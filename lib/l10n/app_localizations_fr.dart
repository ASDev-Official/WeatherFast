// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get home => 'Accueil';

  @override
  String get insights => 'Statistiques';

  @override
  String get settings => 'Paramètres';

  @override
  String get updatingWeather => 'Mise à jour de la météo…';

  @override
  String get locationServicesDisabled => 'Les services de localisation sont désactivés. Activez-les dans Paramètres';

  @override
  String get locationPermissionDenied => 'L\'accès à la localisation a été refusé. Autorisez-le pour vous géolocaliser.';

  @override
  String get unableToFetchLocation => 'Impossible de récupérer la météo pour cet emplacement. Veuillez réessayer.';

  @override
  String failedToLoadWeather(String error) {
    return 'Échec du chargement de la météo : $error';
  }

  @override
  String get searchPlace => 'Rechercher un lieu';

  @override
  String get close => 'Fermer';

  @override
  String get cityRegionOrCoordinates => 'Ville, région ou coordonnées';

  @override
  String get loadingLocation => 'Chargement de l\'emplacement…';

  @override
  String get searchLocation => 'Rechercher un emplacement';

  @override
  String get useCurrentLocation => 'Utiliser l\'emplacement actuel';

  @override
  String get clear => 'Effacer';

  @override
  String get dummyTime => 'Lun 1er jan • 12:00';

  @override
  String get daytime => 'Journée';

  @override
  String get night => 'Nuit';

  @override
  String get dummyHighLow => 'H 80° · B 60°';

  @override
  String highLowTemp(String high, String low) {
    return 'H $high°  ·  B $low°';
  }

  @override
  String get feelsLike => 'Ressenti';

  @override
  String get humidity => 'Humidité';

  @override
  String get uvIndex => 'Indice UV';

  @override
  String get dewPoint => 'Point de rosée';

  @override
  String get wind => 'Vent';

  @override
  String get airQuality => 'Qualité de l\'air';

  @override
  String get visibility => 'Visibilité';

  @override
  String get precipChance => 'Risque de précipitations';

  @override
  String get hourlyForecast => 'Prévisions par heure';

  @override
  String get regionalOutlook => 'Prévisions régionales';

  @override
  String get dataFromOpenMeteo => 'Données issues d\'Open-Meteo';

  @override
  String get dataFromNea => 'Données issues de NEA';

  @override
  String get todaysSuggestion => 'Suggestion du jour';

  @override
  String get adviceRain => 'Enfilez une veste légère et continuez à marcher.';

  @override
  String get adviceSnow => 'Habillez-vous chaudement et faites attention aux chemins glissants.';

  @override
  String get adviceStorm => 'Restez à l\'intérieur ; risque d\'orage.';

  @override
  String get adviceClear => 'Il fait très clair dehors. Portez des lunettes de soleil.';

  @override
  String get adviceClearNight => 'Ciel dégagé ce soir.';

  @override
  String get adviceCloud => 'Le ciel est nuageux aujourd\'hui : une météo idéale pour se promener.';

  @override
  String get adviceDefault => 'Restez calme et vérifiez à nouveau dans quelques heures.';

  @override
  String get futureAdviceRain => 'Il risque de pleuvoir d\'ici environ 3 heures. Gardez un parapluie à portée de main.';

  @override
  String get futureAdviceSnow => 'Il va neiger plus tard dans la journée : prévoyez plus de temps pour vos déplacements.';

  @override
  String get futureAdviceStorm => 'Storm window in a few hours. Wrap up outdoor tasks soon.';

  @override
  String get futureAdviceClear => 'Le temps devrait rester stable dans les prochaines heures : c\'est le moment idéal pour profiter du grand air.';

  @override
  String get today => 'Aujourd\'hui';

  @override
  String get tomorrow => 'Demain';

  @override
  String nextDays(int count) {
    return 'Les $count prochains jours';
  }

  @override
  String get weather => 'Météo';

  @override
  String precipPercent(String percent) {
    return '$percent% de précipitations';
  }

  @override
  String toTime(String time) {
    return 'à $time';
  }

  @override
  String windSpeed(String speed, String dir) {
    return '$speed km/h $dir';
  }

  @override
  String visibilityKm(String dist) {
    return '$dist km';
  }

  @override
  String failedToLoadInsights(String error) {
    return 'Échec du chargement des statistiques : $error';
  }

  @override
  String get weatherInsights => 'Statistiques météo';

  @override
  String get analyzingConditions => 'Analyse des conditions…';

  @override
  String get activitySuggestions => 'Suggestions d\'activité';

  @override
  String get healthAndSafety => 'Santé et sécurité';

  @override
  String get whatToWear => 'Quoi porter';

  @override
  String get todaysTimeline => 'Prévisions de la journée';

  @override
  String get weekAhead => 'Semaine prochaine';

  @override
  String get selectLocationFromHome => 'Sélectionnez un emplacement depuis l\'accueil';

  @override
  String get toViewDetailedInsights => 'pour consulter les statistiques détaillées';

  @override
  String get widgetsRefreshed => 'Widgets actualisés';

  @override
  String widgetRefreshFailed(String error) {
    return 'Échec de l\'actualisation des widgets : $error';
  }

  @override
  String get language => 'Langue';

  @override
  String get systemDefault => 'Système';

  @override
  String get preferences => 'Préférences';

  @override
  String get useFahrenheit => 'Utiliser le Fahrenheit';

  @override
  String get showingFahrenheit => 'Affiche °F';

  @override
  String get showingCelsius => 'Affiche °C';

  @override
  String get about => 'À propos';

  @override
  String get openSourceLicenses => 'Licences Open-Source';

  @override
  String get viewLicensesForOpenSourcePackages => 'Voir les licences pour les paquets open-source';

  @override
  String usedInWeatherFastVersion(String version) {
    return ' utilisé dans WeatherFast $version';
  }

  @override
  String get debug => 'Débogage';

  @override
  String get forceRefreshWidgets => 'Forcer l\'actualisation des widgets';

  @override
  String get reloadWidgetDataWarning => 'Actualiser les données du widget (AVEC MODÉRATION !!!)';

  @override
  String get testRatingBottomSheet => 'Test Rating Bottom Sheet';

  @override
  String get simulateSuccessfulWeatherFetchTrigger => 'Simuler le succès de la récupération des données météo';

  @override
  String get resetRatingPreferences => 'Reset Rating Preferences';

  @override
  String get resetShownCountAndTimestamps => 'Reset shown count and timestamps';

  @override
  String get ratingPreferencesReset => 'Rating preferences reset';

  @override
  String get support => 'Assistance';

  @override
  String get systemStatus => 'État du système';

  @override
  String get checkOperationalStatusOfServices => 'Vérifier l\'état opérationnel des services';

  @override
  String get helpAndFeedback => 'Aide et commentaires';

  @override
  String get getHelpOrSendFeedback => 'Obtenir de l\'aider ou envoyer des commentaires';

  @override
  String versionBuildNumber(String version, String buildNumber) {
    return 'Version $version ($buildNumber)';
  }

  @override
  String get featureRequest => 'Demande de fonctionnalité';

  @override
  String get suggestFeature => 'Suggérer une nouvelle fonctionnalité pour WeatherFast';

  @override
  String get bugReport => 'Signaler un bug';

  @override
  String get reportBug => 'Signaler un bug ou un problème';

  @override
  String get notifications => 'Notifications';

  @override
  String get loadingNotificationTitle => 'Chargement du titre de la notification…';

  @override
  String get loadingNotificationDesc => 'Chargement de la description de la notification…';

  @override
  String failedToLoadNotifications(String error) {
    return 'Échec du chargement des notifications : $error';
  }

  @override
  String errorLoadingNotifications(String error) {
    return 'Erreur lors du chargement des notifications : $error';
  }

  @override
  String get retry => 'Réessayer';

  @override
  String get noNewNotifications => 'Aucune nouvelle notification';

  @override
  String get notificationTitle => 'Notification';

  @override
  String get couldNotOpenLink => 'Impossible d\'ouvrir le lien';

  @override
  String get openLink => 'Ouvrir le lien';

  @override
  String get mapSettings => 'Paramètres de la carte';

  @override
  String get radarOpacity => 'Opacité du radar';

  @override
  String get dataSources => 'Sources des données';

  @override
  String get mapLayers => 'Couches de la carte :';

  @override
  String get baseMapsMapbox => 'Les cartes de base sont fournies par Mapbox.';

  @override
  String get weatherData => 'Données météo :';

  @override
  String get livePrecipitationRainviewer => 'Les couches du radar de précipitations sont fournies par RainViewer.';

  @override
  String get attribution => 'Attribution :';

  @override
  String get attributionText => '© Mapbox, © OpenStreetMap contributors, © RainViewer.';

  @override
  String get weatherMap => 'Carte météo';

  @override
  String get loading => 'Chargement…';

  @override
  String get enjoyingWeatherFast => 'Vous aimez WeatherFast ?';

  @override
  String get rateAppDescription => 'Si vous aimez utiliser notre application, merci de prendre un instant pour la noter dans le Play Store. Votre soutien compte beaucoup pour nous !';

  @override
  String get rateNow => 'Laisser un avis';

  @override
  String get remindMeLater => 'Me le rappeler dans 2 jours';

  @override
  String get noThanks => 'Non merci';

  @override
  String neaAttribution(String date) {
    return 'Contains information from 2-hour Weather Forecast, 24-hour Weather Forecast, 4-day Weather Forecast, Air Temperature across Singapore, Rainfall across Singapore, Relative Humidity across Singapore, Relative Humidity across Singapore, Wind Speed across Singapore, and Pollutant Standards Index (PSI) accessed on $date from the National Environment Agency which is made available under the terms of the ';
  }

  @override
  String get sgOpenDataLicence => 'Singapore Open Data Licence version 1.0';

  @override
  String get weatherDataProvidedByOM => 'Données météo fournies par Open-Meteo';

  @override
  String get neaWebsite => 'Site Web de NEA';

  @override
  String get dataGovSg => 'Data.gov.sg';

  @override
  String get website => 'Site Web';

  @override
  String get apiDocs => 'Documentation API';

  @override
  String get terms => 'Conditions d\'utilisation';

  @override
  String get loadingClearWeather => 'Effacer';

  @override
  String get loadingTempF => '72°F';

  @override
  String get tapToViewInteractiveRadar => 'Cliquez pour visualiser le radar interactif';

  @override
  String get weatherMapsUnavailableOnWeb => 'Les cartes météo ne sont pas disponibles sur le Web';

  @override
  String get interactiveWeatherRadarDescription => 'Le radar météo interactif et les cartes haute résolution sont optimisés pour notre expérience mobile.';

  @override
  String get getItOnPlayStore => 'Obtenir sur le Play Store';

  @override
  String get multipleFloodAlerts => 'Plusieurs alertes inondation';

  @override
  String activeWarnings(int count) {
    return '$count avertissements actifs';
  }

  @override
  String get tapToViewAllAlerts => 'Cliquez pour voir les alertes';

  @override
  String get activeFloodAlerts => 'Alertes inondation en cours';

  @override
  String get area => 'Zone';

  @override
  String get description => 'Description';

  @override
  String get instruction => 'Instructions';

  @override
  String get severity => 'Niveau de risque';

  @override
  String get response => 'Réponse';

  @override
  String get flashFloodWarning => 'Avertissement d\'inondation !';

  @override
  String get floodAlert => 'Alerte inondation';

  @override
  String incompleteLocalisationMessage(String language) {
    return 'La traduction pour la langue $language n\'est pas terminée.';
  }

  @override
  String get helpLocalizeWeatherFast => 'Aidez à traduire WeatherFast';

  @override
  String get ok => 'OK';

  @override
  String get notificationsTooltip => 'Notifications';

  @override
  String get units => 'Units';

  @override
  String get temperatureWindVisibility => 'Temperature, Wind, Visibility';

  @override
  String get temperature => 'Temperature';

  @override
  String get celsius => 'Celsius (°C)';

  @override
  String get fahrenheit => 'Fahrenheit (°F)';

  @override
  String get windSpeedLabel => 'Wind Speed';

  @override
  String get unitKmh => 'km/h';

  @override
  String get unitMph => 'mph';

  @override
  String get unitMs => 'm/s';

  @override
  String get unitKnots => 'knots';

  @override
  String get unitKilometers => 'Kilometers (km)';

  @override
  String get unitMiles => 'Miles (mi)';

  @override
  String get performanceMode => 'Performance Mode';

  @override
  String get disableExtraVisualEffects => 'Disable extra visual effects';

  @override
  String get bestTimesTitle => 'Best Times';

  @override
  String get insightsActivityLimitOutdoorTitle => 'Limit Outdoor Effort';

  @override
  String get insightsActivityLimitOutdoorDesc => 'Air quality is poor—favor light or indoor activities';

  @override
  String get insightsActivityIndoorTitle => 'Indoor Activities';

  @override
  String get insightsActivityIndoorDesc => 'Visit museums, cafes, or indoor entertainment';

  @override
  String get insightsActivityCyclingTitle => 'Perfect for Cycling';

  @override
  String get insightsActivityCyclingDesc => 'Great weather for a bike ride—mild temps and clear skies';

  @override
  String get insightsActivityOutdoorSportsTitle => 'Outdoor Sports';

  @override
  String get insightsActivityOutdoorSportsDesc => 'Ideal conditions for outdoor activities and sports';

  @override
  String get insightsActivityBeachTitle => 'Beach Day';

  @override
  String get insightsActivityBeachDesc => 'Perfect beach weather—bring sunscreen!';

  @override
  String get insightsActivityHikingTitle => 'Hiking Weather';

  @override
  String get insightsActivityHikingDesc => 'Cool and comfortable for a nature walk';

  @override
  String get insightsActivityGeneralTitle => 'General Activities';

  @override
  String get insightsActivityGeneralDesc => 'Moderate weather—plan accordingly';

  @override
  String get insightsHealthAirQualityTitle => 'Air Quality Alert';

  @override
  String get insightsHealthAirQualityDesc => 'Consider a mask outdoors and limit intense activity until air improves.';

  @override
  String get insightsHealthUVTitle => 'UV Protection Critical';

  @override
  String get insightsHealthUVDesc => 'Apply SPF 30+ sunscreen every 2 hours. Wear sunglasses and a hat.';

  @override
  String get insightsHealthHeatTitle => 'Stay Hydrated';

  @override
  String get insightsHealthHeatDesc => 'Drink water regularly. Avoid prolonged sun exposure 11am-3pm.';

  @override
  String get insightsHealthColdTitle => 'Cold Weather Alert';

  @override
  String get insightsHealthColdDesc => 'Watch for frostbite. Layer clothing and cover extremities.';

  @override
  String get insightsHealthWindTitle => 'Wind Advisory';

  @override
  String get insightsHealthWindDesc => 'Secure loose items. Be cautious when driving.';

  @override
  String get insightsHealthOptimalTitle => 'Optimal Conditions';

  @override
  String get insightsHealthOptimalDesc => 'Perfect weather for physical activity and outdoor time.';

  @override
  String get insightsClothingHot => 'Light, breathable clothing. Hat and sunglasses recommended.';

  @override
  String get insightsClothingWarm => 'Comfortable summer wear. Light layers for morning/evening.';

  @override
  String get insightsClothingMild => 'Long sleeves or light jacket recommended.';

  @override
  String get insightsClothingCool => 'Jacket or sweater needed. Long pants suggested.';

  @override
  String get insightsClothingCold => 'Warm jacket essential. Layer up for comfort.';

  @override
  String get insightsClothingFreeze => 'Heavy winter coat, gloves, and warm layers required.';

  @override
  String get insightsClothingRainSuffix => ' Bring waterproof gear.';

  @override
  String get insightsHourlyMorning => 'Morning';

  @override
  String get insightsHourlyAfternoon => 'Afternoon';

  @override
  String get insightsHourlyEvening => 'Evening';

  @override
  String get insightsHourlyMorningChilly => 'Chilly start—extra layer needed';

  @override
  String get insightsHourlyMorningComfort => 'Comfortable morning temperatures';

  @override
  String get insightsHourlyAfternoonHot => 'Peak heat—seek shade';

  @override
  String get insightsHourlyAfternoonPleasant => 'Pleasant afternoon expected';

  @override
  String get insightsHourlyEveningCool => 'Cool evening—bring a jacket';

  @override
  String get insightsHourlyEveningMild => 'Mild evening conditions';

  @override
  String get insightsWeekLimitedData => 'Limited forecast data available';

  @override
  String get insightsWeekDataUnavailable => 'Forecast data unavailable';

  @override
  String insightsWeekVariableSwing(String swing) {
    return 'Variable week ahead with $swing°C temperature swing. ';
  }

  @override
  String get insightsWeekStable => 'Stable conditions expected with consistent temperatures. ';

  @override
  String get insightsWeekWarm => 'Generally warm throughout the week.';

  @override
  String get insightsWeekCool => 'Cool weather pattern persisting.';

  @override
  String get insightsWeekModerate => 'Moderate temperatures prevailing.';

  @override
  String get insightsBestTimeSingapore => 'Best Time: 7-9 AM & 5-8 PM';

  @override
  String get insightsBestTimeSingaporeDesc => 'Optimal conditions for outdoor activities in Singapore';

  @override
  String get insightsBestTimeNoData => 'No data';

  @override
  String get insightsBestTimeNoDataDesc => 'Unable to determine best times';

  @override
  String get insightsBestTimeLimited => 'Limited data';

  @override
  String get insightsBestTimeLimitedDesc => 'Hourly data unavailable';

  @override
  String insightsBestTimeAt(String time) {
    return 'Best Time: $time';
  }

  @override
  String get insightsBestTimeDesc => 'Optimal conditions for outdoor activities';

  @override
  String insightsTimeAM(String hour) {
    return '$hour AM';
  }

  @override
  String insightsTimePM(String hour) {
    return '$hour PM';
  }

  @override
  String get insightsTimeNoon => '12 PM';

  @override
  String get insightsRecRain => '☔ Bring an umbrella—rain likely';

  @override
  String get insightsRecHeatHigh => '🌡️ Stay hydrated—heat warning';

  @override
  String get insightsRecHeatMid => '☀️ Apply sunscreen';

  @override
  String get insightsRecCold => '🧊 Bundle up—cold weather ahead';

  @override
  String get insightsRecWind => '💨 Secure loose items—strong winds';

  @override
  String get insightsRecUV => '🛡️ High UV—protect your skin';

  @override
  String get insightsRecAir => '😷 Air quality is poor—limit outdoor exertion';

  @override
  String get insightsRecWarming => '📈 Warming trend—dress in layers';

  @override
  String get insightsRecCooling => '📉 Cooling trend ahead';

  @override
  String get insightsRecPleasant => '✨ Pleasant weather expected';

  @override
  String get insightsSummaryAllClear => 'All systems go—great conditions ahead!';

  @override
  String get insightsSummaryRain => 'Rainy day incoming—prepare accordingly';

  @override
  String get insightsSummaryHeat => 'Hot and intense—stay cool';

  @override
  String get insightsSummaryCold => 'Frigid conditions—bundle up';

  @override
  String get insightsSummaryWind => 'Windy day—hold onto your hat';

  @override
  String get insightsSummaryUV => 'Strong UV—protect yourself';

  @override
  String get insightsSummaryAir => 'Air quality is poor—take it easy outside';

  @override
  String get insightsSummaryVariable => 'Variable conditions expected';

  @override
  String get weatherChoreographer => 'Today\'s Events';

  @override
  String get tomorrowsEvents => 'Tomorrow\'s Events';

  @override
  String get weatherChoreographerSubtitle => 'Show weather for your calendar events';

  @override
  String get calendarSettingsTitle => 'Calendar Sync';

  @override
  String get calendarSettingsSubtitle => 'Calendar Sync';

  @override
  String get calendarSettingsDescription => 'When enabled, WeatherFast will scan your selected calendars for events that have a location specified. It will then display tailored weather insights right below the main weather card for those locations.\n\nPrivacy Note: No calendar data is ever sent outside your device from WeatherFast, and all processing happens completely on device.';

  @override
  String get enableChoreographer => 'Enable Calendar Sync';

  @override
  String get showWeatherForCalendarEvents => 'Show weather for calendar events';

  @override
  String get selectCalendars => 'Select Calendars';

  @override
  String get noCalendarsFound => 'No calendars found or permission denied.';

  @override
  String get unnamedCalendar => 'Unnamed Calendar';

  @override
  String get newWeatherChoreographer => 'New: Calendar Sync';

  @override
  String get weatherChoreographerPromoDescription => 'WeatherFast can now sync with your calendar to show you weather forecasts for your upcoming events right on the home screen.';

  @override
  String get weatherChoreographerPromoPrivacy => 'Privacy Note: All calendar data is processed securely on your device and never sent to any servers.';

  @override
  String get notNow => 'Not Now';

  @override
  String get enable => 'Enable';

  @override
  String get resetCalendarPromo => 'Reset Calendar Promo';

  @override
  String get resetCalendarPromoSubtitle => 'Reset the shown state of the Calendar Sync bottom sheet';

  @override
  String get calendarPromoReset => 'Calendar promo preferences reset';

  @override
  String get eventDetails => 'Event Details';

  @override
  String weatherForArea(String area) {
    return 'Weather for $area';
  }

  @override
  String get loadingWeather => 'Loading weather details...';

  @override
  String get noWeatherAvailable => 'Weather details currently unavailable for this location.';

  @override
  String get meetingEnvironment => 'Meeting Environment';

  @override
  String get indoor => 'Indoor';

  @override
  String get outdoor => 'Outdoor';

  @override
  String get smartRecommendations => 'Smart Recommendations';

  @override
  String get recCommuteRain => 'Rain is forecast. Don\'t forget an umbrella or raincoat for your commute!';

  @override
  String recCommuteHot(int temp) {
    return 'Outside is very hot ($temp°). Dress in light, breathable clothing for your commute, but carry a light layer as indoor air conditioning might be chilly!';
  }

  @override
  String recCommuteCold(int temp) {
    return 'Outside is cold ($temp°). Wear warm layers so you can easily adjust once you enter the heated venue.';
  }

  @override
  String get recIndoorAllClear => '🏢 Since your meeting is indoors, you\'ll be comfortable and protected from the elements. Enjoy your meeting!';

  @override
  String get recIndoorCommuteHeader => '🏢 Protected Indoors: Once inside, you\'ll be shielded from the weather. For your commute:\n';

  @override
  String get recOutdoorRain => '⚠️ Rain is expected! We strongly recommend bringing an umbrella or moving the meeting indoors/under shelter.';

  @override
  String recOutdoorHot(int temp) {
    return '🥵 It\'s hot outside ($temp°). We suggest seeking shade, wearing breathable clothing, and staying hydrated.';
  }

  @override
  String recOutdoorCold(int temp) {
    return '🥶 It\'s chilly outside ($temp°). Dress warmly with a jacket, and consider a warm beverage.';
  }

  @override
  String recOutdoorWindy(int wind) {
    return '💨 Expect gusty winds (up to $wind km/h). Secure any loose papers or materials.';
  }

  @override
  String get recOutdoorAllClear => '🌳 Perfect weather for an outdoor meeting! Enjoy the pleasant condition and fresh air.';

  @override
  String get recOutdoorHeader => '🌳 Outdoor Notice:\n';

  @override
  String get savedLocations => 'Saved Locations';

  @override
  String get saveLocation => 'Save Location';

  @override
  String get removeLocation => 'Remove Location';

  @override
  String get noSavedLocations => 'No saved locations';

  @override
  String get locations => 'Locations';

  @override
  String get currentLocation => 'Current Location';

  @override
  String locationSavedMessage(String location) {
    return 'Saved $location';
  }

  @override
  String get weatherAlerts => 'Weather Alerts';

  @override
  String get weatherAlertsSubtitle => 'Beta • Notifications may not work as expected';

  @override
  String get weatherAlertsBetaNotice => 'Notifications is a beta feature and may not work as expected.';

  @override
  String get enableAlertsForLocation => 'Enable Alerts for this Location';

  @override
  String get enableAlertsForLocationDesc => 'Receive notifications based on weather conditions here';

  @override
  String get floodAndSevere => 'Severe Weather & Floods';

  @override
  String get floodAlertsTitle => 'Flood & Flash Flood Warnings';

  @override
  String get floodAlertsDesc => 'Immediate warnings for water-level and flash flood risks';

  @override
  String get severeStormsTitle => 'Thunderstorms & Severe Storms';

  @override
  String get severeStormsDesc => 'Alerts for lightning, heavy thundery showers, and squalls';

  @override
  String get highWindTitle => 'High Wind Warnings';

  @override
  String highWindDesc(String speed) {
    return 'Alert when sustained wind speed exceeds $speed';
  }

  @override
  String get rainAlertsTitle => 'Impending Rain Alerts';

  @override
  String get rainAlertsDesc => 'Get notified before rain starts in your area';

  @override
  String get rainChanceThresholdTitle => 'Rain Probability Threshold';

  @override
  String get temperatureAndSun => 'Temperature & Sun';

  @override
  String get extremeHeatTitle => 'Extreme Heat Advisory';

  @override
  String extremeHeatDesc(String temp) {
    return 'Alert when temperatures rise above $temp';
  }

  @override
  String get coldSnapTitle => 'Cold Temperature Warning';

  @override
  String coldSnapDesc(String temp) {
    return 'Alert when temperatures drop below $temp';
  }

  @override
  String get uvAlertTitle => 'High UV Index Warning';

  @override
  String uvAlertDesc(int uv) {
    return 'Alert when UV index reaches $uv or higher';
  }

  @override
  String get airQualityTitle => 'Air Quality Advisories';

  @override
  String get airQualityDesc => 'Alert when air quality (AQI / PSI) reaches unhealthy levels';

  @override
  String get dailyBriefingTitle => 'Daily Forecast Briefing';

  @override
  String get dailyBriefingDesc => 'Receive a morning summary of today\'s weather forecast';

  @override
  String get briefingTime => 'Briefing Time';

  @override
  String get quietHours => 'Quiet Hours';

  @override
  String get quietHoursDesc => 'Mute non-critical alerts between scheduled hours';

  @override
  String get sendTestAlert => 'Send Test Alert';

  @override
  String get testAlertSent => 'Test notification sent! Check your notification shade.';

  @override
  String get onboardingAlertsTitle => 'Weather Alerts & Advisories';

  @override
  String get onboardingAlertsDesc => 'Stay ahead of changing weather with real-time flash flood warnings, impending rain alerts, and customizable notifications for each of your locations.';

  @override
  String get onboardingAlertsFeature1 => 'Flash flood advisories & severe storm warnings';

  @override
  String get onboardingAlertsFeature2 => 'Timely rain alerts before you step outside';

  @override
  String get onboardingAlertsFeature3 => 'Separate, custom alert settings for every location';

  @override
  String get onboardingAlertsPrivacy => 'Weather and flood data are evaluated securely on your device.';

  @override
  String get enableWeatherAlerts => 'Enable Weather Alerts';

  @override
  String get noLocationForEvent => 'No location provided for this event.';

  @override
  String get wearAppropriateLayers => 'Wear appropriate layers.';

  @override
  String get calendarPermissionDenied => 'Calendar permission denied.';

  @override
  String get widgetLocation => 'Widget Location';

  @override
  String get beta => 'BETA';

  @override
  String get weatherFastNotifications => 'WeatherFast Notifications';

  @override
  String get windThreshold => 'Wind Threshold';

  @override
  String get sensitivityLevel => 'Sensitivity Level';

  @override
  String get muteWindow => 'Mute Window';

  @override
  String get notAvailable => 'N/A';

  @override
  String get unknown => 'Unknown';

  @override
  String get openAppToSetLocation => 'Open app to set location';

  @override
  String get eventDefaultTitle => 'Event';

  @override
  String get channelSevereName => 'Severe Weather & Flood Alerts';

  @override
  String get channelSevereDesc => 'High-priority alerts for flash floods, thunderstorms, and severe conditions';

  @override
  String get channelWeatherName => 'Weather Advisories & Rain';

  @override
  String get channelWeatherDesc => 'Alerts for impending rain, high winds, and temperature shifts';

  @override
  String get channelBriefingName => 'Daily Weather Briefing';

  @override
  String get channelBriefingDesc => 'Daily morning weather summary notifications';

  @override
  String get channelSevereShortDesc => 'High-priority severe and flood alerts';

  @override
  String get channelWeatherShortDesc => 'Weather forecast alerts';

  @override
  String get severeWeatherAlertSummary => 'Severe Weather Alert';

  @override
  String get floodWarningFallback => 'Flood Warning';

  @override
  String get floodRiskFallbackBody => 'Heavy flood risk reported in your area.';

  @override
  String alertSevereStormTitle(String location) {
    return '⚡ Severe Storm Alert • $location';
  }

  @override
  String alertSevereStormBody(String condition, String area) {
    return '$condition detected in $area. Take shelter indoors.';
  }

  @override
  String alertSevereStormGlobalTitle(String location) {
    return '⚡ Severe Storm Warning • $location';
  }

  @override
  String alertSevereStormGlobalBody(String condition, String location) {
    return '$condition detected for $location. Stay safe indoors.';
  }

  @override
  String get rainShowersFallback => 'Rain showers';

  @override
  String alertRainTitle(String location) {
    return '🌧️ Rain Alert • $location';
  }

  @override
  String alertRainSgBody(String reason, String location) {
    return '$reason expected in $location. Don\'t forget your umbrella!';
  }

  @override
  String alertRainGlobalBody(String location) {
    return 'Rain expected in $location. Grab an umbrella before you leave!';
  }

  @override
  String alertHighWindTitle(String location) {
    return '💨 High Wind Warning • $location';
  }

  @override
  String alertHighWindSgBody(String speed) {
    return 'Strong winds detected up to $speed. Secure loose outdoor objects.';
  }

  @override
  String alertHighWindGlobalBody(String speed) {
    return 'Strong winds recorded up to $speed.';
  }

  @override
  String alertExtremeHeatTitle(String location) {
    return '☀️ Extreme Heat Advisory • $location';
  }

  @override
  String alertExtremeHeatSgBody(String temp) {
    return 'Temperature has reached $temp. Stay hydrated and avoid prolonged sun exposure.';
  }

  @override
  String alertExtremeHeatGlobalBody(String temp) {
    return 'Temperature is $temp. Stay hydrated and seek shade.';
  }

  @override
  String alertColdTitle(String location) {
    return '❄️ Cold Temperature Alert • $location';
  }

  @override
  String alertColdSgBody(String temp) {
    return 'Temperature has dropped to $temp.';
  }

  @override
  String alertColdGlobalTitle(String location) {
    return '❄️ Cold Weather Alert • $location';
  }

  @override
  String alertColdGlobalBody(String temp) {
    return 'Temperature has dropped to $temp. Bundle up!';
  }

  @override
  String alertHighUvTitle(String location) {
    return '🕶️ High UV Advisory • $location';
  }

  @override
  String alertHighUvBody(String uv) {
    return 'UV Index is currently $uv. Sun protection is strongly advised.';
  }

  @override
  String alertAqiSgTitle(String location) {
    return '😷 Unhealthy Air Quality Alert • $location';
  }

  @override
  String alertAqiSgBody(int aqi) {
    return 'Air Quality (PSI) is at $aqi. Consider reducing strenuous outdoor physical exertion.';
  }

  @override
  String alertAqiGlobalTitle(String location) {
    return '😷 Air Quality Advisory • $location';
  }

  @override
  String alertAqiGlobalBody(int aqi) {
    return 'Air Quality Index has reached $aqi. Sensitive individuals should take precautions.';
  }

  @override
  String alertBriefingTitle(String location) {
    return '🌤️ Good Morning! Today in $location';
  }

  @override
  String alertBriefingHighLow(String high, String low) {
    return 'High $high / Low $low';
  }

  @override
  String alertBriefingBody(String condition, String temp, String highLow) {
    return '$condition, currently $temp. $highLow Have a wonderful day!';
  }

  @override
  String alertTestTitle(String location) {
    return '🔔 Test Weather Alert • $location';
  }

  @override
  String alertTestBody(String location) {
    return 'Weather notifications are working perfectly for $location!';
  }

  @override
  String get aqiGood => 'Good';

  @override
  String get aqiModerate => 'Moderate';

  @override
  String get aqiUnhealthyForSensitive => 'Unhealthy for Sensitive';

  @override
  String get aqiUnhealthy => 'Unhealthy';

  @override
  String get aqiVeryUnhealthy => 'Very Unhealthy';

  @override
  String get aqiHazardous => 'Hazardous';

  @override
  String get aqiLabel => 'AQI';
}
