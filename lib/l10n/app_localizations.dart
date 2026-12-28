import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_cs.dart';
import 'app_localizations_da.dart';
import 'app_localizations_de.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fi.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_ms.dart';
import 'app_localizations_nb.dart';
import 'app_localizations_nl.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_sv.dart';
import 'app_localizations_ta.dart';
import 'app_localizations_th.dart';
import 'app_localizations_tl.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale) : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate = _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates = <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('ar'),
    Locale('cs'),
    Locale('da'),
    Locale('de'),
    Locale('en'),
    Locale('es'),
    Locale('fi'),
    Locale('fr'),
    Locale('hi'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('ko'),
    Locale('ms'),
    Locale('nb'),
    Locale('nl'),
    Locale('pt'),
    Locale('ru'),
    Locale('sv'),
    Locale('ta'),
    Locale('th'),
    Locale('tl'),
    Locale('tr'),
    Locale('vi'),
    Locale('zh')
  ];

  /// No description provided for @home.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get home;

  /// No description provided for @insights.
  ///
  /// In en, this message translates to:
  /// **'Insights'**
  String get insights;

  /// No description provided for @settings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settings;

  /// No description provided for @updatingWeather.
  ///
  /// In en, this message translates to:
  /// **'Updating weather…'**
  String get updatingWeather;

  /// No description provided for @locationServicesDisabled.
  ///
  /// In en, this message translates to:
  /// **'Location services are disabled. Enable them in Settings.'**
  String get locationServicesDisabled;

  /// No description provided for @locationPermissionDenied.
  ///
  /// In en, this message translates to:
  /// **'Location permission denied. Enable it to auto-locate you.'**
  String get locationPermissionDenied;

  /// No description provided for @unableToFetchLocation.
  ///
  /// In en, this message translates to:
  /// **'Unable to fetch location weather. Please try again.'**
  String get unableToFetchLocation;

  /// No description provided for @failedToLoadWeather.
  ///
  /// In en, this message translates to:
  /// **'Failed to load weather: {error}'**
  String failedToLoadWeather(String error);

  /// No description provided for @searchPlace.
  ///
  /// In en, this message translates to:
  /// **'Search a place'**
  String get searchPlace;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @cityRegionOrCoordinates.
  ///
  /// In en, this message translates to:
  /// **'City, region, or coordinates'**
  String get cityRegionOrCoordinates;

  /// No description provided for @loadingLocation.
  ///
  /// In en, this message translates to:
  /// **'Loading location…'**
  String get loadingLocation;

  /// No description provided for @searchLocation.
  ///
  /// In en, this message translates to:
  /// **'Search location'**
  String get searchLocation;

  /// No description provided for @useCurrentLocation.
  ///
  /// In en, this message translates to:
  /// **'Use current location'**
  String get useCurrentLocation;

  /// No description provided for @clear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get clear;

  /// No description provided for @dummyTime.
  ///
  /// In en, this message translates to:
  /// **'Mon, Jan 1 • 12:00 PM'**
  String get dummyTime;

  /// No description provided for @daytime.
  ///
  /// In en, this message translates to:
  /// **'Daytime'**
  String get daytime;

  /// No description provided for @night.
  ///
  /// In en, this message translates to:
  /// **'Night'**
  String get night;

  /// No description provided for @dummyHighLow.
  ///
  /// In en, this message translates to:
  /// **'H 80° · L 60°'**
  String get dummyHighLow;

  /// No description provided for @highLowTemp.
  ///
  /// In en, this message translates to:
  /// **'H {high}°  ·  L {low}°'**
  String highLowTemp(String high, String low);

  /// No description provided for @feelsLike.
  ///
  /// In en, this message translates to:
  /// **'Feels like'**
  String get feelsLike;

  /// No description provided for @humidity.
  ///
  /// In en, this message translates to:
  /// **'Humidity'**
  String get humidity;

  /// No description provided for @uvIndex.
  ///
  /// In en, this message translates to:
  /// **'UV Index'**
  String get uvIndex;

  /// No description provided for @dewPoint.
  ///
  /// In en, this message translates to:
  /// **'Dew Point'**
  String get dewPoint;

  /// No description provided for @wind.
  ///
  /// In en, this message translates to:
  /// **'Wind'**
  String get wind;

  /// No description provided for @airQuality.
  ///
  /// In en, this message translates to:
  /// **'Air Quality'**
  String get airQuality;

  /// No description provided for @visibility.
  ///
  /// In en, this message translates to:
  /// **'Visibility'**
  String get visibility;

  /// No description provided for @precipChance.
  ///
  /// In en, this message translates to:
  /// **'Precip chance'**
  String get precipChance;

  /// No description provided for @hourlyForecast.
  ///
  /// In en, this message translates to:
  /// **'Hourly Forecast'**
  String get hourlyForecast;

  /// No description provided for @regionalOutlook.
  ///
  /// In en, this message translates to:
  /// **'Regional Outlook'**
  String get regionalOutlook;

  /// No description provided for @dataFromOpenMeteo.
  ///
  /// In en, this message translates to:
  /// **'Data from Open-Meteo'**
  String get dataFromOpenMeteo;

  /// No description provided for @dataFromNea.
  ///
  /// In en, this message translates to:
  /// **'Data from NEA'**
  String get dataFromNea;

  /// No description provided for @todaysSuggestion.
  ///
  /// In en, this message translates to:
  /// **'Today’s suggestion'**
  String get todaysSuggestion;

  /// No description provided for @adviceRain.
  ///
  /// In en, this message translates to:
  /// **'Grab a light shell and keep moving.'**
  String get adviceRain;

  /// No description provided for @adviceSnow.
  ///
  /// In en, this message translates to:
  /// **'Layer up and mind slick paths.'**
  String get adviceSnow;

  /// No description provided for @adviceStorm.
  ///
  /// In en, this message translates to:
  /// **'Stay indoors; lightning risk.'**
  String get adviceStorm;

  /// No description provided for @adviceClear.
  ///
  /// In en, this message translates to:
  /// **'Great light outside. Sunglasses recommended.'**
  String get adviceClear;

  /// No description provided for @adviceClearNight.
  ///
  /// In en, this message translates to:
  /// **'Clear skies tonight.'**
  String get adviceClearNight;

  /// No description provided for @adviceCloud.
  ///
  /// In en, this message translates to:
  /// **'Soft clouds today—perfect walking weather.'**
  String get adviceCloud;

  /// No description provided for @adviceDefault.
  ///
  /// In en, this message translates to:
  /// **'Stay comfortable and check again in a few hours.'**
  String get adviceDefault;

  /// No description provided for @futureAdviceRain.
  ///
  /// In en, this message translates to:
  /// **'Rain likely in ~3 hours. Keep an umbrella nearby.'**
  String get futureAdviceRain;

  /// No description provided for @futureAdviceSnow.
  ///
  /// In en, this message translates to:
  /// **'Snow later today—plan travel with extra time.'**
  String get futureAdviceSnow;

  /// No description provided for @futureAdviceStorm.
  ///
  /// In en, this message translates to:
  /// **'Storm window in a few hours. Wrap up outdoor tasks soon.'**
  String get futureAdviceStorm;

  /// No description provided for @futureAdviceClear.
  ///
  /// In en, this message translates to:
  /// **'Next few hours stay steady—good time to be outside.'**
  String get futureAdviceClear;

  /// No description provided for @today.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get today;

  /// No description provided for @tomorrow.
  ///
  /// In en, this message translates to:
  /// **'Tomorrow'**
  String get tomorrow;

  /// No description provided for @nextDays.
  ///
  /// In en, this message translates to:
  /// **'Next {count} days'**
  String nextDays(int count);

  /// No description provided for @weather.
  ///
  /// In en, this message translates to:
  /// **'Weather'**
  String get weather;

  /// No description provided for @precipPercent.
  ///
  /// In en, this message translates to:
  /// **'{percent}% precip'**
  String precipPercent(String percent);

  /// No description provided for @toTime.
  ///
  /// In en, this message translates to:
  /// **'to {time}'**
  String toTime(String time);

  /// No description provided for @windSpeed.
  ///
  /// In en, this message translates to:
  /// **'{speed} km/h {dir}'**
  String windSpeed(String speed, String dir);

  /// No description provided for @visibilityKm.
  ///
  /// In en, this message translates to:
  /// **'{dist} km'**
  String visibilityKm(String dist);

  /// No description provided for @failedToLoadInsights.
  ///
  /// In en, this message translates to:
  /// **'Failed to load Insights: {error}'**
  String failedToLoadInsights(String error);

  /// No description provided for @weatherInsights.
  ///
  /// In en, this message translates to:
  /// **'Weather Insights'**
  String get weatherInsights;

  /// No description provided for @analyzingConditions.
  ///
  /// In en, this message translates to:
  /// **'Analyzing conditions...'**
  String get analyzingConditions;

  /// No description provided for @activitySuggestions.
  ///
  /// In en, this message translates to:
  /// **'Activity Suggestions'**
  String get activitySuggestions;

  /// No description provided for @healthAndSafety.
  ///
  /// In en, this message translates to:
  /// **'Health & Safety'**
  String get healthAndSafety;

  /// No description provided for @whatToWear.
  ///
  /// In en, this message translates to:
  /// **'What to Wear'**
  String get whatToWear;

  /// No description provided for @todaysTimeline.
  ///
  /// In en, this message translates to:
  /// **'Today\'s Timeline'**
  String get todaysTimeline;

  /// No description provided for @weekAhead.
  ///
  /// In en, this message translates to:
  /// **'Week Ahead'**
  String get weekAhead;

  /// No description provided for @selectLocationFromHome.
  ///
  /// In en, this message translates to:
  /// **'Select a location from Home'**
  String get selectLocationFromHome;

  /// No description provided for @toViewDetailedInsights.
  ///
  /// In en, this message translates to:
  /// **'to view the detailed Insights'**
  String get toViewDetailedInsights;

  /// No description provided for @widgetsRefreshed.
  ///
  /// In en, this message translates to:
  /// **'Widgets refreshed'**
  String get widgetsRefreshed;

  /// No description provided for @widgetRefreshFailed.
  ///
  /// In en, this message translates to:
  /// **'Widget refresh failed: {error}'**
  String widgetRefreshFailed(String error);

  /// No description provided for @language.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get language;

  /// No description provided for @systemDefault.
  ///
  /// In en, this message translates to:
  /// **'System Default'**
  String get systemDefault;

  /// No description provided for @preferences.
  ///
  /// In en, this message translates to:
  /// **'Preferences'**
  String get preferences;

  /// No description provided for @useFahrenheit.
  ///
  /// In en, this message translates to:
  /// **'Use Fahrenheit'**
  String get useFahrenheit;

  /// No description provided for @showingFahrenheit.
  ///
  /// In en, this message translates to:
  /// **'Showing °F'**
  String get showingFahrenheit;

  /// No description provided for @showingCelsius.
  ///
  /// In en, this message translates to:
  /// **'Showing °C'**
  String get showingCelsius;

  /// No description provided for @about.
  ///
  /// In en, this message translates to:
  /// **'About'**
  String get about;

  /// No description provided for @openSourceLicenses.
  ///
  /// In en, this message translates to:
  /// **'Open-Source Licenses'**
  String get openSourceLicenses;

  /// No description provided for @viewLicensesForOpenSourcePackages.
  ///
  /// In en, this message translates to:
  /// **'View licenses for open-source packages'**
  String get viewLicensesForOpenSourcePackages;

  /// No description provided for @usedInWeatherFastVersion.
  ///
  /// In en, this message translates to:
  /// **' used in WeatherFast {version}'**
  String usedInWeatherFastVersion(String version);

  /// No description provided for @debug.
  ///
  /// In en, this message translates to:
  /// **'Debug'**
  String get debug;

  /// No description provided for @forceRefreshWidgets.
  ///
  /// In en, this message translates to:
  /// **'Force refresh widgets'**
  String get forceRefreshWidgets;

  /// No description provided for @reloadWidgetDataWarning.
  ///
  /// In en, this message translates to:
  /// **'Reload widget data (USE SPARINGLY!!!)'**
  String get reloadWidgetDataWarning;

  /// No description provided for @testRatingBottomSheet.
  ///
  /// In en, this message translates to:
  /// **'Test Rating Bottom Sheet'**
  String get testRatingBottomSheet;

  /// No description provided for @simulateSuccessfulWeatherFetchTrigger.
  ///
  /// In en, this message translates to:
  /// **'Simulate successful weather fetch trigger'**
  String get simulateSuccessfulWeatherFetchTrigger;

  /// No description provided for @resetRatingPreferences.
  ///
  /// In en, this message translates to:
  /// **'Reset Rating Preferences'**
  String get resetRatingPreferences;

  /// No description provided for @resetShownCountAndTimestamps.
  ///
  /// In en, this message translates to:
  /// **'Reset shown count and timestamps'**
  String get resetShownCountAndTimestamps;

  /// No description provided for @ratingPreferencesReset.
  ///
  /// In en, this message translates to:
  /// **'Rating preferences reset'**
  String get ratingPreferencesReset;

  /// No description provided for @support.
  ///
  /// In en, this message translates to:
  /// **'Support'**
  String get support;

  /// No description provided for @systemStatus.
  ///
  /// In en, this message translates to:
  /// **'System Status'**
  String get systemStatus;

  /// No description provided for @checkOperationalStatusOfServices.
  ///
  /// In en, this message translates to:
  /// **'Check the operational status of services'**
  String get checkOperationalStatusOfServices;

  /// No description provided for @helpAndFeedback.
  ///
  /// In en, this message translates to:
  /// **'Help & Feedback'**
  String get helpAndFeedback;

  /// No description provided for @getHelpOrSendFeedback.
  ///
  /// In en, this message translates to:
  /// **'Get help or send feedback'**
  String get getHelpOrSendFeedback;

  /// No description provided for @versionBuildNumber.
  ///
  /// In en, this message translates to:
  /// **'Version {version} ({buildNumber})'**
  String versionBuildNumber(String version, String buildNumber);

  /// No description provided for @featureRequest.
  ///
  /// In en, this message translates to:
  /// **'Feature Request'**
  String get featureRequest;

  /// No description provided for @suggestFeature.
  ///
  /// In en, this message translates to:
  /// **'Suggest a new feature for WeatherFast'**
  String get suggestFeature;

  /// No description provided for @bugReport.
  ///
  /// In en, this message translates to:
  /// **'Bug Report'**
  String get bugReport;

  /// No description provided for @reportBug.
  ///
  /// In en, this message translates to:
  /// **'Report a bug or issue'**
  String get reportBug;

  /// No description provided for @notifications.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get notifications;

  /// No description provided for @loadingNotificationTitle.
  ///
  /// In en, this message translates to:
  /// **'Loading notification title...'**
  String get loadingNotificationTitle;

  /// No description provided for @loadingNotificationDesc.
  ///
  /// In en, this message translates to:
  /// **'Loading notification description...'**
  String get loadingNotificationDesc;

  /// No description provided for @failedToLoadNotifications.
  ///
  /// In en, this message translates to:
  /// **'Failed to load notifications: {error}'**
  String failedToLoadNotifications(String error);

  /// No description provided for @errorLoadingNotifications.
  ///
  /// In en, this message translates to:
  /// **'Error loading notifications: {error}'**
  String errorLoadingNotifications(String error);

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get retry;

  /// No description provided for @noNewNotifications.
  ///
  /// In en, this message translates to:
  /// **'No new notifications'**
  String get noNewNotifications;

  /// No description provided for @notificationTitle.
  ///
  /// In en, this message translates to:
  /// **'Notification'**
  String get notificationTitle;

  /// No description provided for @couldNotOpenLink.
  ///
  /// In en, this message translates to:
  /// **'Could not open link'**
  String get couldNotOpenLink;

  /// No description provided for @openLink.
  ///
  /// In en, this message translates to:
  /// **'Open Link'**
  String get openLink;

  /// No description provided for @mapSettings.
  ///
  /// In en, this message translates to:
  /// **'Map Settings'**
  String get mapSettings;

  /// No description provided for @radarOpacity.
  ///
  /// In en, this message translates to:
  /// **'Radar Opacity'**
  String get radarOpacity;

  /// No description provided for @dataSources.
  ///
  /// In en, this message translates to:
  /// **'Data Sources'**
  String get dataSources;

  /// No description provided for @mapLayers.
  ///
  /// In en, this message translates to:
  /// **'Map Layers:'**
  String get mapLayers;

  /// No description provided for @baseMapsMapbox.
  ///
  /// In en, this message translates to:
  /// **'Base maps are provided by Mapbox.'**
  String get baseMapsMapbox;

  /// No description provided for @weatherData.
  ///
  /// In en, this message translates to:
  /// **'Weather Data:'**
  String get weatherData;

  /// No description provided for @livePrecipitationRainviewer.
  ///
  /// In en, this message translates to:
  /// **'Live precipitation radar layers are provided by RainViewer.'**
  String get livePrecipitationRainviewer;

  /// No description provided for @attribution.
  ///
  /// In en, this message translates to:
  /// **'Attribution:'**
  String get attribution;

  /// No description provided for @attributionText.
  ///
  /// In en, this message translates to:
  /// **'© Mapbox, © OpenStreetMap contributors, © RainViewer.'**
  String get attributionText;

  /// No description provided for @weatherMap.
  ///
  /// In en, this message translates to:
  /// **'Weather Map'**
  String get weatherMap;

  /// No description provided for @loading.
  ///
  /// In en, this message translates to:
  /// **'Loading...'**
  String get loading;

  /// No description provided for @enjoyingWeatherFast.
  ///
  /// In en, this message translates to:
  /// **'Enjoying WeatherFast?'**
  String get enjoyingWeatherFast;

  /// No description provided for @rateAppDescription.
  ///
  /// In en, this message translates to:
  /// **'If you like using our app, please take a moment to rate it in the Play Store. Your support means the world to us!'**
  String get rateAppDescription;

  /// No description provided for @rateNow.
  ///
  /// In en, this message translates to:
  /// **'Rate Now'**
  String get rateNow;

  /// No description provided for @remindMeLater.
  ///
  /// In en, this message translates to:
  /// **'Remind Me in 2 Days'**
  String get remindMeLater;

  /// No description provided for @noThanks.
  ///
  /// In en, this message translates to:
  /// **'No Thanks'**
  String get noThanks;

  /// No description provided for @neaAttribution.
  ///
  /// In en, this message translates to:
  /// **'Contains information from 2-hour Weather Forecast, 24-hour Weather Forecast, 4-day Weather Forecast, Air Temperature across Singapore, Rainfall across Singapore, Relative Humidity across Singapore, Relative Humidity across Singapore, Wind Speed across Singapore, and Pollutant Standards Index (PSI), from the National Environment Agency, and Flood Alerts across Singapore, from the PUB, Singapore\'s national water agency, accessed on {date}, which is made available under the terms of the '**
  String neaAttribution(String date);

  /// No description provided for @sgOpenDataLicence.
  ///
  /// In en, this message translates to:
  /// **'Singapore Open Data Licence version 1.0'**
  String get sgOpenDataLicence;

  /// No description provided for @weatherDataProvidedByOM.
  ///
  /// In en, this message translates to:
  /// **'Weather data provided by Open-Meteo'**
  String get weatherDataProvidedByOM;

  /// No description provided for @neaWebsite.
  ///
  /// In en, this message translates to:
  /// **'NEA Website'**
  String get neaWebsite;

  /// No description provided for @dataGovSg.
  ///
  /// In en, this message translates to:
  /// **'Data.gov.sg'**
  String get dataGovSg;

  /// No description provided for @website.
  ///
  /// In en, this message translates to:
  /// **'Website'**
  String get website;

  /// No description provided for @apiDocs.
  ///
  /// In en, this message translates to:
  /// **'API Docs'**
  String get apiDocs;

  /// No description provided for @terms.
  ///
  /// In en, this message translates to:
  /// **'Terms'**
  String get terms;

  /// No description provided for @loadingClearWeather.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get loadingClearWeather;

  /// No description provided for @loadingTempF.
  ///
  /// In en, this message translates to:
  /// **'72°F'**
  String get loadingTempF;

  /// No description provided for @tapToViewInteractiveRadar.
  ///
  /// In en, this message translates to:
  /// **'Tap to view interactive radar'**
  String get tapToViewInteractiveRadar;

  /// No description provided for @weatherMapsUnavailableOnWeb.
  ///
  /// In en, this message translates to:
  /// **'Weather Maps Unavailable on Web'**
  String get weatherMapsUnavailableOnWeb;

  /// No description provided for @interactiveWeatherRadarDescription.
  ///
  /// In en, this message translates to:
  /// **'Interactive weather radar and high-resolution maps are optimized for our mobile experience.'**
  String get interactiveWeatherRadarDescription;

  /// No description provided for @getItOnPlayStore.
  ///
  /// In en, this message translates to:
  /// **'Get it on Play Store'**
  String get getItOnPlayStore;

  /// No description provided for @multipleFloodAlerts.
  ///
  /// In en, this message translates to:
  /// **'Multiple Flood Alerts'**
  String get multipleFloodAlerts;

  /// No description provided for @activeWarnings.
  ///
  /// In en, this message translates to:
  /// **'{count} active warnings'**
  String activeWarnings(int count);

  /// No description provided for @tapToViewAllAlerts.
  ///
  /// In en, this message translates to:
  /// **'Tap to view all alerts'**
  String get tapToViewAllAlerts;

  /// No description provided for @activeFloodAlerts.
  ///
  /// In en, this message translates to:
  /// **'Active Flood Alerts'**
  String get activeFloodAlerts;

  /// No description provided for @area.
  ///
  /// In en, this message translates to:
  /// **'Area'**
  String get area;

  /// No description provided for @description.
  ///
  /// In en, this message translates to:
  /// **'Description'**
  String get description;

  /// No description provided for @instruction.
  ///
  /// In en, this message translates to:
  /// **'Instruction'**
  String get instruction;

  /// No description provided for @severity.
  ///
  /// In en, this message translates to:
  /// **'Severity'**
  String get severity;

  /// No description provided for @response.
  ///
  /// In en, this message translates to:
  /// **'Response'**
  String get response;

  /// No description provided for @flashFloodWarning.
  ///
  /// In en, this message translates to:
  /// **'Flash Flood Warning!'**
  String get flashFloodWarning;

  /// No description provided for @floodAlert.
  ///
  /// In en, this message translates to:
  /// **'Flood Alert'**
  String get floodAlert;

  /// No description provided for @incompleteLocalisationMessage.
  ///
  /// In en, this message translates to:
  /// **'The localization for the language {language} has not been completed.'**
  String incompleteLocalisationMessage(String language);

  /// No description provided for @helpLocalizeWeatherFast.
  ///
  /// In en, this message translates to:
  /// **'Help localize WeatherFast'**
  String get helpLocalizeWeatherFast;

  /// No description provided for @ok.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get ok;

  /// No description provided for @notificationsTooltip.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get notificationsTooltip;

  /// No description provided for @units.
  ///
  /// In en, this message translates to:
  /// **'Units'**
  String get units;

  /// No description provided for @temperatureWindVisibility.
  ///
  /// In en, this message translates to:
  /// **'Temperature, Wind, Visibility'**
  String get temperatureWindVisibility;

  /// No description provided for @temperature.
  ///
  /// In en, this message translates to:
  /// **'Temperature'**
  String get temperature;

  /// No description provided for @celsius.
  ///
  /// In en, this message translates to:
  /// **'Celsius (°C)'**
  String get celsius;

  /// No description provided for @fahrenheit.
  ///
  /// In en, this message translates to:
  /// **'Fahrenheit (°F)'**
  String get fahrenheit;

  /// No description provided for @windSpeedLabel.
  ///
  /// In en, this message translates to:
  /// **'Wind Speed'**
  String get windSpeedLabel;

  /// No description provided for @unitKmh.
  ///
  /// In en, this message translates to:
  /// **'km/h'**
  String get unitKmh;

  /// No description provided for @unitMph.
  ///
  /// In en, this message translates to:
  /// **'mph'**
  String get unitMph;

  /// No description provided for @unitMs.
  ///
  /// In en, this message translates to:
  /// **'m/s'**
  String get unitMs;

  /// No description provided for @unitKnots.
  ///
  /// In en, this message translates to:
  /// **'knots'**
  String get unitKnots;

  /// No description provided for @unitKilometers.
  ///
  /// In en, this message translates to:
  /// **'Kilometers (km)'**
  String get unitKilometers;

  /// No description provided for @unitMiles.
  ///
  /// In en, this message translates to:
  /// **'Miles (mi)'**
  String get unitMiles;

  /// No description provided for @performanceMode.
  ///
  /// In en, this message translates to:
  /// **'Performance Mode'**
  String get performanceMode;

  /// No description provided for @disableExtraVisualEffects.
  ///
  /// In en, this message translates to:
  /// **'Disable extra visual effects'**
  String get disableExtraVisualEffects;

  /// No description provided for @bestTimesTitle.
  ///
  /// In en, this message translates to:
  /// **'Best Times'**
  String get bestTimesTitle;

  /// No description provided for @insightsActivityLimitOutdoorTitle.
  ///
  /// In en, this message translates to:
  /// **'Limit Outdoor Effort'**
  String get insightsActivityLimitOutdoorTitle;

  /// No description provided for @insightsActivityLimitOutdoorDesc.
  ///
  /// In en, this message translates to:
  /// **'Air quality is poor—favor light or indoor activities'**
  String get insightsActivityLimitOutdoorDesc;

  /// No description provided for @insightsActivityIndoorTitle.
  ///
  /// In en, this message translates to:
  /// **'Indoor Activities'**
  String get insightsActivityIndoorTitle;

  /// No description provided for @insightsActivityIndoorDesc.
  ///
  /// In en, this message translates to:
  /// **'Visit museums, cafes, or indoor entertainment'**
  String get insightsActivityIndoorDesc;

  /// No description provided for @insightsActivityCyclingTitle.
  ///
  /// In en, this message translates to:
  /// **'Perfect for Cycling'**
  String get insightsActivityCyclingTitle;

  /// No description provided for @insightsActivityCyclingDesc.
  ///
  /// In en, this message translates to:
  /// **'Great weather for a bike ride—mild temps and clear skies'**
  String get insightsActivityCyclingDesc;

  /// No description provided for @insightsActivityOutdoorSportsTitle.
  ///
  /// In en, this message translates to:
  /// **'Outdoor Sports'**
  String get insightsActivityOutdoorSportsTitle;

  /// No description provided for @insightsActivityOutdoorSportsDesc.
  ///
  /// In en, this message translates to:
  /// **'Ideal conditions for outdoor activities and sports'**
  String get insightsActivityOutdoorSportsDesc;

  /// No description provided for @insightsActivityBeachTitle.
  ///
  /// In en, this message translates to:
  /// **'Beach Day'**
  String get insightsActivityBeachTitle;

  /// No description provided for @insightsActivityBeachDesc.
  ///
  /// In en, this message translates to:
  /// **'Perfect beach weather—bring sunscreen!'**
  String get insightsActivityBeachDesc;

  /// No description provided for @insightsActivityHikingTitle.
  ///
  /// In en, this message translates to:
  /// **'Hiking Weather'**
  String get insightsActivityHikingTitle;

  /// No description provided for @insightsActivityHikingDesc.
  ///
  /// In en, this message translates to:
  /// **'Cool and comfortable for a nature walk'**
  String get insightsActivityHikingDesc;

  /// No description provided for @insightsActivityGeneralTitle.
  ///
  /// In en, this message translates to:
  /// **'General Activities'**
  String get insightsActivityGeneralTitle;

  /// No description provided for @insightsActivityGeneralDesc.
  ///
  /// In en, this message translates to:
  /// **'Moderate weather—plan accordingly'**
  String get insightsActivityGeneralDesc;

  /// No description provided for @insightsHealthAirQualityTitle.
  ///
  /// In en, this message translates to:
  /// **'Air Quality Alert'**
  String get insightsHealthAirQualityTitle;

  /// No description provided for @insightsHealthAirQualityDesc.
  ///
  /// In en, this message translates to:
  /// **'Consider a mask outdoors and limit intense activity until air improves.'**
  String get insightsHealthAirQualityDesc;

  /// No description provided for @insightsHealthUVTitle.
  ///
  /// In en, this message translates to:
  /// **'UV Protection Critical'**
  String get insightsHealthUVTitle;

  /// No description provided for @insightsHealthUVDesc.
  ///
  /// In en, this message translates to:
  /// **'Apply SPF 30+ sunscreen every 2 hours. Wear sunglasses and a hat.'**
  String get insightsHealthUVDesc;

  /// No description provided for @insightsHealthHeatTitle.
  ///
  /// In en, this message translates to:
  /// **'Stay Hydrated'**
  String get insightsHealthHeatTitle;

  /// No description provided for @insightsHealthHeatDesc.
  ///
  /// In en, this message translates to:
  /// **'Drink water regularly. Avoid prolonged sun exposure 11am-3pm.'**
  String get insightsHealthHeatDesc;

  /// No description provided for @insightsHealthColdTitle.
  ///
  /// In en, this message translates to:
  /// **'Cold Weather Alert'**
  String get insightsHealthColdTitle;

  /// No description provided for @insightsHealthColdDesc.
  ///
  /// In en, this message translates to:
  /// **'Watch for frostbite. Layer clothing and cover extremities.'**
  String get insightsHealthColdDesc;

  /// No description provided for @insightsHealthWindTitle.
  ///
  /// In en, this message translates to:
  /// **'Wind Advisory'**
  String get insightsHealthWindTitle;

  /// No description provided for @insightsHealthWindDesc.
  ///
  /// In en, this message translates to:
  /// **'Secure loose items. Be cautious when driving.'**
  String get insightsHealthWindDesc;

  /// No description provided for @insightsHealthOptimalTitle.
  ///
  /// In en, this message translates to:
  /// **'Optimal Conditions'**
  String get insightsHealthOptimalTitle;

  /// No description provided for @insightsHealthOptimalDesc.
  ///
  /// In en, this message translates to:
  /// **'Perfect weather for physical activity and outdoor time.'**
  String get insightsHealthOptimalDesc;

  /// No description provided for @insightsClothingHot.
  ///
  /// In en, this message translates to:
  /// **'Light, breathable clothing. Hat and sunglasses recommended.'**
  String get insightsClothingHot;

  /// No description provided for @insightsClothingWarm.
  ///
  /// In en, this message translates to:
  /// **'Comfortable summer wear. Light layers for morning/evening.'**
  String get insightsClothingWarm;

  /// No description provided for @insightsClothingMild.
  ///
  /// In en, this message translates to:
  /// **'Long sleeves or light jacket recommended.'**
  String get insightsClothingMild;

  /// No description provided for @insightsClothingCool.
  ///
  /// In en, this message translates to:
  /// **'Jacket or sweater needed. Long pants suggested.'**
  String get insightsClothingCool;

  /// No description provided for @insightsClothingCold.
  ///
  /// In en, this message translates to:
  /// **'Warm jacket essential. Layer up for comfort.'**
  String get insightsClothingCold;

  /// No description provided for @insightsClothingFreeze.
  ///
  /// In en, this message translates to:
  /// **'Heavy winter coat, gloves, and warm layers required.'**
  String get insightsClothingFreeze;

  /// No description provided for @insightsClothingRainSuffix.
  ///
  /// In en, this message translates to:
  /// **' Bring waterproof gear.'**
  String get insightsClothingRainSuffix;

  /// No description provided for @insightsHourlyMorning.
  ///
  /// In en, this message translates to:
  /// **'Morning'**
  String get insightsHourlyMorning;

  /// No description provided for @insightsHourlyAfternoon.
  ///
  /// In en, this message translates to:
  /// **'Afternoon'**
  String get insightsHourlyAfternoon;

  /// No description provided for @insightsHourlyEvening.
  ///
  /// In en, this message translates to:
  /// **'Evening'**
  String get insightsHourlyEvening;

  /// No description provided for @insightsHourlyMorningChilly.
  ///
  /// In en, this message translates to:
  /// **'Chilly start—extra layer needed'**
  String get insightsHourlyMorningChilly;

  /// No description provided for @insightsHourlyMorningComfort.
  ///
  /// In en, this message translates to:
  /// **'Comfortable morning temperatures'**
  String get insightsHourlyMorningComfort;

  /// No description provided for @insightsHourlyAfternoonHot.
  ///
  /// In en, this message translates to:
  /// **'Peak heat—seek shade'**
  String get insightsHourlyAfternoonHot;

  /// No description provided for @insightsHourlyAfternoonPleasant.
  ///
  /// In en, this message translates to:
  /// **'Pleasant afternoon expected'**
  String get insightsHourlyAfternoonPleasant;

  /// No description provided for @insightsHourlyEveningCool.
  ///
  /// In en, this message translates to:
  /// **'Cool evening—bring a jacket'**
  String get insightsHourlyEveningCool;

  /// No description provided for @insightsHourlyEveningMild.
  ///
  /// In en, this message translates to:
  /// **'Mild evening conditions'**
  String get insightsHourlyEveningMild;

  /// No description provided for @insightsWeekLimitedData.
  ///
  /// In en, this message translates to:
  /// **'Limited forecast data available'**
  String get insightsWeekLimitedData;

  /// No description provided for @insightsWeekDataUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Forecast data unavailable'**
  String get insightsWeekDataUnavailable;

  /// No description provided for @insightsWeekVariableSwing.
  ///
  /// In en, this message translates to:
  /// **'Variable week ahead with {swing}°C temperature swing. '**
  String insightsWeekVariableSwing(String swing);

  /// No description provided for @insightsWeekStable.
  ///
  /// In en, this message translates to:
  /// **'Stable conditions expected with consistent temperatures. '**
  String get insightsWeekStable;

  /// No description provided for @insightsWeekWarm.
  ///
  /// In en, this message translates to:
  /// **'Generally warm throughout the week.'**
  String get insightsWeekWarm;

  /// No description provided for @insightsWeekCool.
  ///
  /// In en, this message translates to:
  /// **'Cool weather pattern persisting.'**
  String get insightsWeekCool;

  /// No description provided for @insightsWeekModerate.
  ///
  /// In en, this message translates to:
  /// **'Moderate temperatures prevailing.'**
  String get insightsWeekModerate;

  /// No description provided for @insightsBestTimeSingapore.
  ///
  /// In en, this message translates to:
  /// **'Best Time: 7-9 AM & 5-8 PM'**
  String get insightsBestTimeSingapore;

  /// No description provided for @insightsBestTimeSingaporeDesc.
  ///
  /// In en, this message translates to:
  /// **'Optimal conditions for outdoor activities in Singapore'**
  String get insightsBestTimeSingaporeDesc;

  /// No description provided for @insightsBestTimeNoData.
  ///
  /// In en, this message translates to:
  /// **'No data'**
  String get insightsBestTimeNoData;

  /// No description provided for @insightsBestTimeNoDataDesc.
  ///
  /// In en, this message translates to:
  /// **'Unable to determine best times'**
  String get insightsBestTimeNoDataDesc;

  /// No description provided for @insightsBestTimeLimited.
  ///
  /// In en, this message translates to:
  /// **'Limited data'**
  String get insightsBestTimeLimited;

  /// No description provided for @insightsBestTimeLimitedDesc.
  ///
  /// In en, this message translates to:
  /// **'Hourly data unavailable'**
  String get insightsBestTimeLimitedDesc;

  /// No description provided for @insightsBestTimeAt.
  ///
  /// In en, this message translates to:
  /// **'Best Time: {time}'**
  String insightsBestTimeAt(String time);

  /// No description provided for @insightsBestTimeDesc.
  ///
  /// In en, this message translates to:
  /// **'Optimal conditions for outdoor activities'**
  String get insightsBestTimeDesc;

  /// No description provided for @insightsTimeAM.
  ///
  /// In en, this message translates to:
  /// **'{hour} AM'**
  String insightsTimeAM(String hour);

  /// No description provided for @insightsTimePM.
  ///
  /// In en, this message translates to:
  /// **'{hour} PM'**
  String insightsTimePM(String hour);

  /// No description provided for @insightsTimeNoon.
  ///
  /// In en, this message translates to:
  /// **'12 PM'**
  String get insightsTimeNoon;

  /// No description provided for @insightsRecRain.
  ///
  /// In en, this message translates to:
  /// **'☔ Bring an umbrella—rain likely'**
  String get insightsRecRain;

  /// No description provided for @insightsRecHeatHigh.
  ///
  /// In en, this message translates to:
  /// **'🌡️ Stay hydrated—heat warning'**
  String get insightsRecHeatHigh;

  /// No description provided for @insightsRecHeatMid.
  ///
  /// In en, this message translates to:
  /// **'☀️ Apply sunscreen'**
  String get insightsRecHeatMid;

  /// No description provided for @insightsRecCold.
  ///
  /// In en, this message translates to:
  /// **'🧊 Bundle up—cold weather ahead'**
  String get insightsRecCold;

  /// No description provided for @insightsRecWind.
  ///
  /// In en, this message translates to:
  /// **'💨 Secure loose items—strong winds'**
  String get insightsRecWind;

  /// No description provided for @insightsRecUV.
  ///
  /// In en, this message translates to:
  /// **'🛡️ High UV—protect your skin'**
  String get insightsRecUV;

  /// No description provided for @insightsRecAir.
  ///
  /// In en, this message translates to:
  /// **'😷 Air quality is poor—limit outdoor exertion'**
  String get insightsRecAir;

  /// No description provided for @insightsRecWarming.
  ///
  /// In en, this message translates to:
  /// **'📈 Warming trend—dress in layers'**
  String get insightsRecWarming;

  /// No description provided for @insightsRecCooling.
  ///
  /// In en, this message translates to:
  /// **'📉 Cooling trend ahead'**
  String get insightsRecCooling;

  /// No description provided for @insightsRecPleasant.
  ///
  /// In en, this message translates to:
  /// **'✨ Pleasant weather expected'**
  String get insightsRecPleasant;

  /// No description provided for @insightsSummaryAllClear.
  ///
  /// In en, this message translates to:
  /// **'All systems go—great conditions ahead!'**
  String get insightsSummaryAllClear;

  /// No description provided for @insightsSummaryRain.
  ///
  /// In en, this message translates to:
  /// **'Rainy day incoming—prepare accordingly'**
  String get insightsSummaryRain;

  /// No description provided for @insightsSummaryHeat.
  ///
  /// In en, this message translates to:
  /// **'Hot and intense—stay cool'**
  String get insightsSummaryHeat;

  /// No description provided for @insightsSummaryCold.
  ///
  /// In en, this message translates to:
  /// **'Frigid conditions—bundle up'**
  String get insightsSummaryCold;

  /// No description provided for @insightsSummaryWind.
  ///
  /// In en, this message translates to:
  /// **'Windy day—hold onto your hat'**
  String get insightsSummaryWind;

  /// No description provided for @insightsSummaryUV.
  ///
  /// In en, this message translates to:
  /// **'Strong UV—protect yourself'**
  String get insightsSummaryUV;

  /// No description provided for @insightsSummaryAir.
  ///
  /// In en, this message translates to:
  /// **'Air quality is poor—take it easy outside'**
  String get insightsSummaryAir;

  /// No description provided for @insightsSummaryVariable.
  ///
  /// In en, this message translates to:
  /// **'Variable conditions expected'**
  String get insightsSummaryVariable;

  /// No description provided for @weatherChoreographer.
  ///
  /// In en, this message translates to:
  /// **'Today\'s Events'**
  String get weatherChoreographer;

  /// No description provided for @tomorrowsEvents.
  ///
  /// In en, this message translates to:
  /// **'Tomorrow\'s Events'**
  String get tomorrowsEvents;

  /// No description provided for @weatherChoreographerSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Show weather for your calendar events'**
  String get weatherChoreographerSubtitle;

  /// No description provided for @calendarSettingsTitle.
  ///
  /// In en, this message translates to:
  /// **'Calendar Sync'**
  String get calendarSettingsTitle;

  /// No description provided for @calendarSettingsSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Calendar Sync'**
  String get calendarSettingsSubtitle;

  /// No description provided for @calendarSettingsDescription.
  ///
  /// In en, this message translates to:
  /// **'When enabled, WeatherFast will scan your selected calendars for events that have a location specified. It will then display tailored weather insights right below the main weather card for those locations.\n\nPrivacy Note: No calendar data is ever sent outside your device from WeatherFast, and all processing happens completely on device.'**
  String get calendarSettingsDescription;

  /// No description provided for @enableChoreographer.
  ///
  /// In en, this message translates to:
  /// **'Enable Calendar Sync'**
  String get enableChoreographer;

  /// No description provided for @showWeatherForCalendarEvents.
  ///
  /// In en, this message translates to:
  /// **'Show weather for calendar events'**
  String get showWeatherForCalendarEvents;

  /// No description provided for @selectCalendars.
  ///
  /// In en, this message translates to:
  /// **'Select Calendars'**
  String get selectCalendars;

  /// No description provided for @noCalendarsFound.
  ///
  /// In en, this message translates to:
  /// **'No calendars found or permission denied.'**
  String get noCalendarsFound;

  /// No description provided for @unnamedCalendar.
  ///
  /// In en, this message translates to:
  /// **'Unnamed Calendar'**
  String get unnamedCalendar;

  /// No description provided for @newWeatherChoreographer.
  ///
  /// In en, this message translates to:
  /// **'New: Calendar Sync'**
  String get newWeatherChoreographer;

  /// No description provided for @weatherChoreographerPromoDescription.
  ///
  /// In en, this message translates to:
  /// **'WeatherFast can now sync with your calendar to show you weather forecasts for your upcoming events right on the home screen.'**
  String get weatherChoreographerPromoDescription;

  /// No description provided for @weatherChoreographerPromoPrivacy.
  ///
  /// In en, this message translates to:
  /// **'Privacy Note: All calendar data is processed securely on your device and never sent to any servers.'**
  String get weatherChoreographerPromoPrivacy;

  /// No description provided for @notNow.
  ///
  /// In en, this message translates to:
  /// **'Not Now'**
  String get notNow;

  /// No description provided for @enable.
  ///
  /// In en, this message translates to:
  /// **'Enable'**
  String get enable;

  /// No description provided for @resetCalendarPromo.
  ///
  /// In en, this message translates to:
  /// **'Reset Calendar Promo'**
  String get resetCalendarPromo;

  /// No description provided for @resetCalendarPromoSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Reset the shown state of the Calendar Sync bottom sheet'**
  String get resetCalendarPromoSubtitle;

  /// No description provided for @calendarPromoReset.
  ///
  /// In en, this message translates to:
  /// **'Calendar promo preferences reset'**
  String get calendarPromoReset;

  /// No description provided for @eventDetails.
  ///
  /// In en, this message translates to:
  /// **'Event Details'**
  String get eventDetails;

  /// No description provided for @weatherForArea.
  ///
  /// In en, this message translates to:
  /// **'Weather for {area}'**
  String weatherForArea(String area);

  /// No description provided for @loadingWeather.
  ///
  /// In en, this message translates to:
  /// **'Loading weather details...'**
  String get loadingWeather;

  /// No description provided for @noWeatherAvailable.
  ///
  /// In en, this message translates to:
  /// **'Weather details currently unavailable for this location.'**
  String get noWeatherAvailable;

  /// No description provided for @meetingEnvironment.
  ///
  /// In en, this message translates to:
  /// **'Meeting Environment'**
  String get meetingEnvironment;

  /// No description provided for @indoor.
  ///
  /// In en, this message translates to:
  /// **'Indoor'**
  String get indoor;

  /// No description provided for @outdoor.
  ///
  /// In en, this message translates to:
  /// **'Outdoor'**
  String get outdoor;

  /// No description provided for @smartRecommendations.
  ///
  /// In en, this message translates to:
  /// **'Smart Recommendations'**
  String get smartRecommendations;

  /// No description provided for @recCommuteRain.
  ///
  /// In en, this message translates to:
  /// **'Rain is forecast. Don\'t forget an umbrella or raincoat for your commute!'**
  String get recCommuteRain;

  /// No description provided for @recCommuteHot.
  ///
  /// In en, this message translates to:
  /// **'Outside is very hot ({temp}°). Dress in light, breathable clothing for your commute, but carry a light layer as indoor air conditioning might be chilly!'**
  String recCommuteHot(int temp);

  /// No description provided for @recCommuteCold.
  ///
  /// In en, this message translates to:
  /// **'Outside is cold ({temp}°). Wear warm layers so you can easily adjust once you enter the heated venue.'**
  String recCommuteCold(int temp);

  /// No description provided for @recIndoorAllClear.
  ///
  /// In en, this message translates to:
  /// **'🏢 Since your meeting is indoors, you\'ll be comfortable and protected from the elements. Enjoy your meeting!'**
  String get recIndoorAllClear;

  /// No description provided for @recIndoorCommuteHeader.
  ///
  /// In en, this message translates to:
  /// **'🏢 Protected Indoors: Once inside, you\'ll be shielded from the weather. For your commute:\n'**
  String get recIndoorCommuteHeader;

  /// No description provided for @recOutdoorRain.
  ///
  /// In en, this message translates to:
  /// **'⚠️ Rain is expected! We strongly recommend bringing an umbrella or moving the meeting indoors/under shelter.'**
  String get recOutdoorRain;

  /// No description provided for @recOutdoorHot.
  ///
  /// In en, this message translates to:
  /// **'🥵 It\'s hot outside ({temp}°). We suggest seeking shade, wearing breathable clothing, and staying hydrated.'**
  String recOutdoorHot(int temp);

  /// No description provided for @recOutdoorCold.
  ///
  /// In en, this message translates to:
  /// **'🥶 It\'s chilly outside ({temp}°). Dress warmly with a jacket, and consider a warm beverage.'**
  String recOutdoorCold(int temp);

  /// No description provided for @recOutdoorWindy.
  ///
  /// In en, this message translates to:
  /// **'💨 Expect gusty winds (up to {wind} km/h). Secure any loose papers or materials.'**
  String recOutdoorWindy(int wind);

  /// No description provided for @recOutdoorAllClear.
  ///
  /// In en, this message translates to:
  /// **'🌳 Perfect weather for an outdoor meeting! Enjoy the pleasant condition and fresh air.'**
  String get recOutdoorAllClear;

  /// No description provided for @recOutdoorHeader.
  ///
  /// In en, this message translates to:
  /// **'🌳 Outdoor Notice:\n'**
  String get recOutdoorHeader;

  /// No description provided for @savedLocations.
  ///
  /// In en, this message translates to:
  /// **'Saved Locations'**
  String get savedLocations;

  /// No description provided for @saveLocation.
  ///
  /// In en, this message translates to:
  /// **'Save Location'**
  String get saveLocation;

  /// No description provided for @removeLocation.
  ///
  /// In en, this message translates to:
  /// **'Remove Location'**
  String get removeLocation;

  /// No description provided for @noSavedLocations.
  ///
  /// In en, this message translates to:
  /// **'No saved locations'**
  String get noSavedLocations;

  /// No description provided for @locations.
  ///
  /// In en, this message translates to:
  /// **'Locations'**
  String get locations;

  /// No description provided for @currentLocation.
  ///
  /// In en, this message translates to:
  /// **'Current Location'**
  String get currentLocation;

  /// No description provided for @locationSavedMessage.
  ///
  /// In en, this message translates to:
  /// **'Saved {location}'**
  String locationSavedMessage(String location);

  /// No description provided for @weatherAlerts.
  ///
  /// In en, this message translates to:
  /// **'Weather Alerts'**
  String get weatherAlerts;

  /// No description provided for @weatherAlertsSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Beta • Notifications may not work as expected'**
  String get weatherAlertsSubtitle;

  /// No description provided for @weatherAlertsBetaNotice.
  ///
  /// In en, this message translates to:
  /// **'Notifications is a beta feature and may not work as expected.'**
  String get weatherAlertsBetaNotice;

  /// No description provided for @enableAlertsForLocation.
  ///
  /// In en, this message translates to:
  /// **'Enable Alerts for this Location'**
  String get enableAlertsForLocation;

  /// No description provided for @enableAlertsForLocationDesc.
  ///
  /// In en, this message translates to:
  /// **'Receive notifications based on weather conditions here'**
  String get enableAlertsForLocationDesc;

  /// No description provided for @floodAndSevere.
  ///
  /// In en, this message translates to:
  /// **'Severe Weather & Floods'**
  String get floodAndSevere;

  /// No description provided for @floodAlertsTitle.
  ///
  /// In en, this message translates to:
  /// **'Flood & Flash Flood Warnings'**
  String get floodAlertsTitle;

  /// No description provided for @floodAlertsDesc.
  ///
  /// In en, this message translates to:
  /// **'Immediate warnings for water-level and flash flood risks'**
  String get floodAlertsDesc;

  /// No description provided for @severeStormsTitle.
  ///
  /// In en, this message translates to:
  /// **'Thunderstorms & Severe Storms'**
  String get severeStormsTitle;

  /// No description provided for @severeStormsDesc.
  ///
  /// In en, this message translates to:
  /// **'Alerts for lightning, heavy thundery showers, and squalls'**
  String get severeStormsDesc;

  /// No description provided for @highWindTitle.
  ///
  /// In en, this message translates to:
  /// **'High Wind Warnings'**
  String get highWindTitle;

  /// No description provided for @highWindDesc.
  ///
  /// In en, this message translates to:
  /// **'Alert when sustained wind speed exceeds {speed}'**
  String highWindDesc(String speed);

  /// No description provided for @rainAlertsTitle.
  ///
  /// In en, this message translates to:
  /// **'Impending Rain Alerts'**
  String get rainAlertsTitle;

  /// No description provided for @rainAlertsDesc.
  ///
  /// In en, this message translates to:
  /// **'Get notified before rain starts in your area'**
  String get rainAlertsDesc;

  /// No description provided for @rainChanceThresholdTitle.
  ///
  /// In en, this message translates to:
  /// **'Rain Probability Threshold'**
  String get rainChanceThresholdTitle;

  /// No description provided for @temperatureAndSun.
  ///
  /// In en, this message translates to:
  /// **'Temperature & Sun'**
  String get temperatureAndSun;

  /// No description provided for @extremeHeatTitle.
  ///
  /// In en, this message translates to:
  /// **'Extreme Heat Advisory'**
  String get extremeHeatTitle;

  /// No description provided for @extremeHeatDesc.
  ///
  /// In en, this message translates to:
  /// **'Alert when temperatures rise above {temp}'**
  String extremeHeatDesc(String temp);

  /// No description provided for @coldSnapTitle.
  ///
  /// In en, this message translates to:
  /// **'Cold Temperature Warning'**
  String get coldSnapTitle;

  /// No description provided for @coldSnapDesc.
  ///
  /// In en, this message translates to:
  /// **'Alert when temperatures drop below {temp}'**
  String coldSnapDesc(String temp);

  /// No description provided for @uvAlertTitle.
  ///
  /// In en, this message translates to:
  /// **'High UV Index Warning'**
  String get uvAlertTitle;

  /// No description provided for @uvAlertDesc.
  ///
  /// In en, this message translates to:
  /// **'Alert when UV index reaches {uv} or higher'**
  String uvAlertDesc(int uv);

  /// No description provided for @airQualityTitle.
  ///
  /// In en, this message translates to:
  /// **'Air Quality Advisories'**
  String get airQualityTitle;

  /// No description provided for @airQualityDesc.
  ///
  /// In en, this message translates to:
  /// **'Alert when air quality (AQI / PSI) reaches unhealthy levels'**
  String get airQualityDesc;

  /// No description provided for @dailyBriefingTitle.
  ///
  /// In en, this message translates to:
  /// **'Daily Forecast Briefing'**
  String get dailyBriefingTitle;

  /// No description provided for @dailyBriefingDesc.
  ///
  /// In en, this message translates to:
  /// **'Receive a morning summary of today\'s weather forecast'**
  String get dailyBriefingDesc;

  /// No description provided for @briefingTime.
  ///
  /// In en, this message translates to:
  /// **'Briefing Time'**
  String get briefingTime;

  /// No description provided for @quietHours.
  ///
  /// In en, this message translates to:
  /// **'Quiet Hours'**
  String get quietHours;

  /// No description provided for @quietHoursDesc.
  ///
  /// In en, this message translates to:
  /// **'Mute non-critical alerts between scheduled hours'**
  String get quietHoursDesc;

  /// No description provided for @sendTestAlert.
  ///
  /// In en, this message translates to:
  /// **'Send Test Alert'**
  String get sendTestAlert;

  /// No description provided for @testAlertSent.
  ///
  /// In en, this message translates to:
  /// **'Test notification sent! Check your notification shade.'**
  String get testAlertSent;

  /// No description provided for @onboardingAlertsTitle.
  ///
  /// In en, this message translates to:
  /// **'Weather Alerts & Advisories'**
  String get onboardingAlertsTitle;

  /// No description provided for @onboardingAlertsDesc.
  ///
  /// In en, this message translates to:
  /// **'Stay ahead of changing weather with real-time flash flood warnings, impending rain alerts, and customizable notifications for each of your locations.'**
  String get onboardingAlertsDesc;

  /// No description provided for @onboardingAlertsFeature1.
  ///
  /// In en, this message translates to:
  /// **'Flash flood advisories & severe storm warnings'**
  String get onboardingAlertsFeature1;

  /// No description provided for @onboardingAlertsFeature2.
  ///
  /// In en, this message translates to:
  /// **'Timely rain alerts before you step outside'**
  String get onboardingAlertsFeature2;

  /// No description provided for @onboardingAlertsFeature3.
  ///
  /// In en, this message translates to:
  /// **'Separate, custom alert settings for every location'**
  String get onboardingAlertsFeature3;

  /// No description provided for @onboardingAlertsPrivacy.
  ///
  /// In en, this message translates to:
  /// **'Weather and flood data are evaluated securely on your device.'**
  String get onboardingAlertsPrivacy;

  /// No description provided for @enableWeatherAlerts.
  ///
  /// In en, this message translates to:
  /// **'Enable Weather Alerts'**
  String get enableWeatherAlerts;

  /// No description provided for @noLocationForEvent.
  ///
  /// In en, this message translates to:
  /// **'No location provided for this event.'**
  String get noLocationForEvent;

  /// No description provided for @wearAppropriateLayers.
  ///
  /// In en, this message translates to:
  /// **'Wear appropriate layers.'**
  String get wearAppropriateLayers;

  /// No description provided for @calendarPermissionDenied.
  ///
  /// In en, this message translates to:
  /// **'Calendar permission denied.'**
  String get calendarPermissionDenied;

  /// No description provided for @widgetLocation.
  ///
  /// In en, this message translates to:
  /// **'Widget Location'**
  String get widgetLocation;

  /// No description provided for @beta.
  ///
  /// In en, this message translates to:
  /// **'BETA'**
  String get beta;

  /// No description provided for @weatherFastNotifications.
  ///
  /// In en, this message translates to:
  /// **'WeatherFast Notifications'**
  String get weatherFastNotifications;

  /// No description provided for @windThreshold.
  ///
  /// In en, this message translates to:
  /// **'Wind Threshold'**
  String get windThreshold;

  /// No description provided for @sensitivityLevel.
  ///
  /// In en, this message translates to:
  /// **'Sensitivity Level'**
  String get sensitivityLevel;

  /// No description provided for @muteWindow.
  ///
  /// In en, this message translates to:
  /// **'Mute Window'**
  String get muteWindow;

  /// No description provided for @notAvailable.
  ///
  /// In en, this message translates to:
  /// **'N/A'**
  String get notAvailable;

  /// No description provided for @unknown.
  ///
  /// In en, this message translates to:
  /// **'Unknown'**
  String get unknown;

  /// No description provided for @openAppToSetLocation.
  ///
  /// In en, this message translates to:
  /// **'Open app to set location'**
  String get openAppToSetLocation;

  /// No description provided for @eventDefaultTitle.
  ///
  /// In en, this message translates to:
  /// **'Event'**
  String get eventDefaultTitle;

  /// No description provided for @channelSevereName.
  ///
  /// In en, this message translates to:
  /// **'Severe Weather & Flood Alerts'**
  String get channelSevereName;

  /// No description provided for @channelSevereDesc.
  ///
  /// In en, this message translates to:
  /// **'High-priority alerts for flash floods, thunderstorms, and severe conditions'**
  String get channelSevereDesc;

  /// No description provided for @channelWeatherName.
  ///
  /// In en, this message translates to:
  /// **'Weather Advisories & Rain'**
  String get channelWeatherName;

  /// No description provided for @channelWeatherDesc.
  ///
  /// In en, this message translates to:
  /// **'Alerts for impending rain, high winds, and temperature shifts'**
  String get channelWeatherDesc;

  /// No description provided for @channelBriefingName.
  ///
  /// In en, this message translates to:
  /// **'Daily Weather Briefing'**
  String get channelBriefingName;

  /// No description provided for @channelBriefingDesc.
  ///
  /// In en, this message translates to:
  /// **'Daily morning weather summary notifications'**
  String get channelBriefingDesc;

  /// No description provided for @channelSevereShortDesc.
  ///
  /// In en, this message translates to:
  /// **'High-priority severe and flood alerts'**
  String get channelSevereShortDesc;

  /// No description provided for @channelWeatherShortDesc.
  ///
  /// In en, this message translates to:
  /// **'Weather forecast alerts'**
  String get channelWeatherShortDesc;

  /// No description provided for @severeWeatherAlertSummary.
  ///
  /// In en, this message translates to:
  /// **'Severe Weather Alert'**
  String get severeWeatherAlertSummary;

  /// No description provided for @floodWarningFallback.
  ///
  /// In en, this message translates to:
  /// **'Flood Warning'**
  String get floodWarningFallback;

  /// No description provided for @floodRiskFallbackBody.
  ///
  /// In en, this message translates to:
  /// **'Heavy flood risk reported in your area.'**
  String get floodRiskFallbackBody;

  /// No description provided for @alertSevereStormTitle.
  ///
  /// In en, this message translates to:
  /// **'⚡ Severe Storm Alert • {location}'**
  String alertSevereStormTitle(String location);

  /// No description provided for @alertSevereStormBody.
  ///
  /// In en, this message translates to:
  /// **'{condition} detected in {area}. Take shelter indoors.'**
  String alertSevereStormBody(String condition, String area);

  /// No description provided for @alertSevereStormGlobalTitle.
  ///
  /// In en, this message translates to:
  /// **'⚡ Severe Storm Warning • {location}'**
  String alertSevereStormGlobalTitle(String location);

  /// No description provided for @alertSevereStormGlobalBody.
  ///
  /// In en, this message translates to:
  /// **'{condition} detected for {location}. Stay safe indoors.'**
  String alertSevereStormGlobalBody(String condition, String location);

  /// No description provided for @rainShowersFallback.
  ///
  /// In en, this message translates to:
  /// **'Rain showers'**
  String get rainShowersFallback;

  /// No description provided for @alertRainTitle.
  ///
  /// In en, this message translates to:
  /// **'🌧️ Rain Alert • {location}'**
  String alertRainTitle(String location);

  /// No description provided for @alertRainSgBody.
  ///
  /// In en, this message translates to:
  /// **'{reason} expected in {location}. Don\'t forget your umbrella!'**
  String alertRainSgBody(String reason, String location);

  /// No description provided for @alertRainGlobalBody.
  ///
  /// In en, this message translates to:
  /// **'Rain expected in {location}. Grab an umbrella before you leave!'**
  String alertRainGlobalBody(String location);

  /// No description provided for @alertHighWindTitle.
  ///
  /// In en, this message translates to:
  /// **'💨 High Wind Warning • {location}'**
  String alertHighWindTitle(String location);

  /// No description provided for @alertHighWindSgBody.
  ///
  /// In en, this message translates to:
  /// **'Strong winds detected up to {speed}. Secure loose outdoor objects.'**
  String alertHighWindSgBody(String speed);

  /// No description provided for @alertHighWindGlobalBody.
  ///
  /// In en, this message translates to:
  /// **'Strong winds recorded up to {speed}.'**
  String alertHighWindGlobalBody(String speed);

  /// No description provided for @alertExtremeHeatTitle.
  ///
  /// In en, this message translates to:
  /// **'☀️ Extreme Heat Advisory • {location}'**
  String alertExtremeHeatTitle(String location);

  /// No description provided for @alertExtremeHeatSgBody.
  ///
  /// In en, this message translates to:
  /// **'Temperature has reached {temp}. Stay hydrated and avoid prolonged sun exposure.'**
  String alertExtremeHeatSgBody(String temp);

  /// No description provided for @alertExtremeHeatGlobalBody.
  ///
  /// In en, this message translates to:
  /// **'Temperature is {temp}. Stay hydrated and seek shade.'**
  String alertExtremeHeatGlobalBody(String temp);

  /// No description provided for @alertColdTitle.
  ///
  /// In en, this message translates to:
  /// **'❄️ Cold Temperature Alert • {location}'**
  String alertColdTitle(String location);

  /// No description provided for @alertColdSgBody.
  ///
  /// In en, this message translates to:
  /// **'Temperature has dropped to {temp}.'**
  String alertColdSgBody(String temp);

  /// No description provided for @alertColdGlobalTitle.
  ///
  /// In en, this message translates to:
  /// **'❄️ Cold Weather Alert • {location}'**
  String alertColdGlobalTitle(String location);

  /// No description provided for @alertColdGlobalBody.
  ///
  /// In en, this message translates to:
  /// **'Temperature has dropped to {temp}. Bundle up!'**
  String alertColdGlobalBody(String temp);

  /// No description provided for @alertHighUvTitle.
  ///
  /// In en, this message translates to:
  /// **'🕶️ High UV Advisory • {location}'**
  String alertHighUvTitle(String location);

  /// No description provided for @alertHighUvBody.
  ///
  /// In en, this message translates to:
  /// **'UV Index is currently {uv}. Sun protection is strongly advised.'**
  String alertHighUvBody(String uv);

  /// No description provided for @alertAqiSgTitle.
  ///
  /// In en, this message translates to:
  /// **'😷 Unhealthy Air Quality Alert • {location}'**
  String alertAqiSgTitle(String location);

  /// No description provided for @alertAqiSgBody.
  ///
  /// In en, this message translates to:
  /// **'Air Quality (PSI) is at {aqi}. Consider reducing strenuous outdoor physical exertion.'**
  String alertAqiSgBody(int aqi);

  /// No description provided for @alertAqiGlobalTitle.
  ///
  /// In en, this message translates to:
  /// **'😷 Air Quality Advisory • {location}'**
  String alertAqiGlobalTitle(String location);

  /// No description provided for @alertAqiGlobalBody.
  ///
  /// In en, this message translates to:
  /// **'Air Quality Index has reached {aqi}. Sensitive individuals should take precautions.'**
  String alertAqiGlobalBody(int aqi);

  /// No description provided for @alertBriefingTitle.
  ///
  /// In en, this message translates to:
  /// **'🌤️ Good Morning! Today in {location}'**
  String alertBriefingTitle(String location);

  /// No description provided for @alertBriefingHighLow.
  ///
  /// In en, this message translates to:
  /// **'High {high} / Low {low}'**
  String alertBriefingHighLow(String high, String low);

  /// No description provided for @alertBriefingBody.
  ///
  /// In en, this message translates to:
  /// **'{condition}, currently {temp}. {highLow} Have a wonderful day!'**
  String alertBriefingBody(String condition, String temp, String highLow);

  /// No description provided for @alertTestTitle.
  ///
  /// In en, this message translates to:
  /// **'🔔 Test Weather Alert • {location}'**
  String alertTestTitle(String location);

  /// No description provided for @alertTestBody.
  ///
  /// In en, this message translates to:
  /// **'Weather notifications are working perfectly for {location}!'**
  String alertTestBody(String location);

  /// No description provided for @aqiGood.
  ///
  /// In en, this message translates to:
  /// **'Good'**
  String get aqiGood;

  /// No description provided for @aqiModerate.
  ///
  /// In en, this message translates to:
  /// **'Moderate'**
  String get aqiModerate;

  /// No description provided for @aqiUnhealthyForSensitive.
  ///
  /// In en, this message translates to:
  /// **'Unhealthy for Sensitive'**
  String get aqiUnhealthyForSensitive;

  /// No description provided for @aqiUnhealthy.
  ///
  /// In en, this message translates to:
  /// **'Unhealthy'**
  String get aqiUnhealthy;

  /// No description provided for @aqiVeryUnhealthy.
  ///
  /// In en, this message translates to:
  /// **'Very Unhealthy'**
  String get aqiVeryUnhealthy;

  /// No description provided for @aqiHazardous.
  ///
  /// In en, this message translates to:
  /// **'Hazardous'**
  String get aqiHazardous;

  /// No description provided for @aqiLabel.
  ///
  /// In en, this message translates to:
  /// **'AQI'**
  String get aqiLabel;
}

class _AppLocalizationsDelegate extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>['ar', 'cs', 'da', 'de', 'en', 'es', 'fi', 'fr', 'hi', 'id', 'it', 'ja', 'ko', 'ms', 'nb', 'nl', 'pt', 'ru', 'sv', 'ta', 'th', 'tl', 'tr', 'vi', 'zh'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {


  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar': return AppLocalizationsAr();
    case 'cs': return AppLocalizationsCs();
    case 'da': return AppLocalizationsDa();
    case 'de': return AppLocalizationsDe();
    case 'en': return AppLocalizationsEn();
    case 'es': return AppLocalizationsEs();
    case 'fi': return AppLocalizationsFi();
    case 'fr': return AppLocalizationsFr();
    case 'hi': return AppLocalizationsHi();
    case 'id': return AppLocalizationsId();
    case 'it': return AppLocalizationsIt();
    case 'ja': return AppLocalizationsJa();
    case 'ko': return AppLocalizationsKo();
    case 'ms': return AppLocalizationsMs();
    case 'nb': return AppLocalizationsNb();
    case 'nl': return AppLocalizationsNl();
    case 'pt': return AppLocalizationsPt();
    case 'ru': return AppLocalizationsRu();
    case 'sv': return AppLocalizationsSv();
    case 'ta': return AppLocalizationsTa();
    case 'th': return AppLocalizationsTh();
    case 'tl': return AppLocalizationsTl();
    case 'tr': return AppLocalizationsTr();
    case 'vi': return AppLocalizationsVi();
    case 'zh': return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.'
  );
}
