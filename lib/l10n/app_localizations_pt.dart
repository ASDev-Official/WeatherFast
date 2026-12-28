// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get home => 'Home';

  @override
  String get insights => 'Análises';

  @override
  String get settings => 'Configurações';

  @override
  String get updatingWeather => 'Atualizando clima…';

  @override
  String get locationServicesDisabled => 'Localização está desativada. Ative nas configurações.';

  @override
  String get locationPermissionDenied => 'A permissão de localização foi recusada. Ative para podemos relocalizar você.';

  @override
  String get unableToFetchLocation => 'Não foi possível obter o clima da localização. Por favor, tente novamente.';

  @override
  String failedToLoadWeather(String error) {
    return 'Não foi possível carregar tempor: $error';
  }

  @override
  String get searchPlace => 'Procurar Local';

  @override
  String get close => 'Fechar';

  @override
  String get cityRegionOrCoordinates => 'Cidade, Região, ou Coordenadas';

  @override
  String get loadingLocation => 'Procurando Localização…';

  @override
  String get searchLocation => 'Pesquisar Localização';

  @override
  String get useCurrentLocation => 'Usar Localização Atual';

  @override
  String get clear => 'Limpo';

  @override
  String get dummyTime => 'Seg, 1º de janeiro • 12:00 PM';

  @override
  String get daytime => 'Dia';

  @override
  String get night => 'Noite';

  @override
  String get dummyHighLow => 'Max. 80° · Min. 60°';

  @override
  String highLowTemp(String high, String low) {
    return 'Max $high°  ·  Min $low°';
  }

  @override
  String get feelsLike => 'Sensação de';

  @override
  String get humidity => 'Umidade';

  @override
  String get uvIndex => 'Índice UV';

  @override
  String get dewPoint => 'Ponto de orvalho';

  @override
  String get wind => 'Vento';

  @override
  String get airQuality => 'Qualidade do Ar';

  @override
  String get visibility => 'Visibilidade';

  @override
  String get precipChance => 'Chance de Chuva';

  @override
  String get hourlyForecast => 'Previsão Hora a Hora';

  @override
  String get regionalOutlook => 'Panorama Regional';

  @override
  String get dataFromOpenMeteo => 'Dados do Open-Meteo';

  @override
  String get dataFromNea => 'Dados de NEA';

  @override
  String get todaysSuggestion => 'Sugestão do Dia';

  @override
  String get adviceRain => 'Pegue uma jaqueta leve e continue andando.';

  @override
  String get adviceSnow => 'Bota um casaco e olho no chão: risco de escorregar.';

  @override
  String get adviceStorm => 'Risco de Trovões, fique em casa.';

  @override
  String get adviceClear => 'Dia lindo lá fora. Recomendo um óculos de sol.';

  @override
  String get adviceClearNight => 'Céu limpo esta noite.';

  @override
  String get adviceCloud => 'Céu nublado e fresquinho — clima perfeito para uma caminhada.';

  @override
  String get adviceDefault => 'Relaxa e confira de novo daqui algumas horas.';

  @override
  String get futureAdviceRain => 'Previsão de chuva dentro de 3 horas. Leve um guarda-chuva.';

  @override
  String get futureAdviceSnow => 'Previsão de neve hoje — planeje seu trajeto com um tempo extra.';

  @override
  String get futureAdviceStorm => 'Alerta de temporal vindo aí. Termine logo o que está fazendo fora.';

  @override
  String get futureAdviceClear => 'O tempo segue firme nas próximas horas — ótimo momento para ir para a rua.';

  @override
  String get today => 'Hoje';

  @override
  String get tomorrow => 'Amanhã';

  @override
  String nextDays(int count) {
    return 'Próximos $count dias';
  }

  @override
  String get weather => 'Tempo';

  @override
  String precipPercent(String percent) {
    return '$percent% de chuva';
  }

  @override
  String toTime(String time) {
    return 'às $time';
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
    return 'Ops! Não conseguimos carregar os Insights: $error';
  }

  @override
  String get weatherInsights => 'Análise do Tempo';

  @override
  String get analyzingConditions => 'Analizando Condições ...';

  @override
  String get activitySuggestions => 'Sugestões de Atividade';

  @override
  String get healthAndSafety => 'Saúde e Segurança';

  @override
  String get whatToWear => 'O que vestir';

  @override
  String get todaysTimeline => 'Cronograma de Hoje';

  @override
  String get weekAhead => 'Próxima Semana';

  @override
  String get selectLocationFromHome => 'Selecione uma localização para Casa';

  @override
  String get toViewDetailedInsights => 'Ver Análise Detalhada';

  @override
  String get widgetsRefreshed => 'Widgets Atualisados!😎';

  @override
  String widgetRefreshFailed(String error) {
    return 'Ops! Falha ao atualizar o widget: $error';
  }

  @override
  String get language => 'Idioma';

  @override
  String get systemDefault => 'Padrão do Sistema';

  @override
  String get preferences => 'Configurações';

  @override
  String get useFahrenheit => 'Usar Fahrenheit';

  @override
  String get showingFahrenheit => 'Mostrando °F';

  @override
  String get showingCelsius => 'Mostrando °C';

  @override
  String get about => 'Sobre';

  @override
  String get openSourceLicenses => 'Licença Open-Source';

  @override
  String get viewLicensesForOpenSourcePackages => 'Ver licenças dos pacotes open-source';

  @override
  String usedInWeatherFastVersion(String version) {
    return ' usados no WeatherFast $version';
  }

  @override
  String get debug => 'Depuração';

  @override
  String get forceRefreshWidgets => 'Forçar Atualização de Widgets';

  @override
  String get reloadWidgetDataWarning => 'Atualizar dados do widget (USE COM MODERAÇÃO!!!)';

  @override
  String get testRatingBottomSheet => 'Testar Tela de Avaliação';

  @override
  String get simulateSuccessfulWeatherFetchTrigger => 'Simular busca de clima com sucesso';

  @override
  String get resetRatingPreferences => 'Limpar histórico de avaliação';

  @override
  String get resetShownCountAndTimestamps => 'Redefinir contagem e carimbos de data/hora';

  @override
  String get ratingPreferencesReset => 'Preferências de rating resetadas';

  @override
  String get support => 'Suporte🧑‍💻';

  @override
  String get systemStatus => 'Status do Sistema';

  @override
  String get checkOperationalStatusOfServices => 'Verifique o status de operação dos serviços👀';

  @override
  String get helpAndFeedback => 'Ajuda ＆ Feedback';

  @override
  String get getHelpOrSendFeedback => 'Pedir ajuda ou mandar um Feedback';

  @override
  String versionBuildNumber(String version, String buildNumber) {
    return 'Versão $version ($buildNumber)';
  }

  @override
  String get featureRequest => 'Sugestões de melhorias';

  @override
  String get suggestFeature => 'Sugerir novas funções para o WeatherFast';

  @override
  String get bugReport => 'Reportar Bug';

  @override
  String get reportBug => 'Reportar um bug ou problema';

  @override
  String get notifications => 'Notificações';

  @override
  String get loadingNotificationTitle => 'Carregando o título da notificação...';

  @override
  String get loadingNotificationDesc => 'Carregando a descrição da notificação...';

  @override
  String failedToLoadNotifications(String error) {
    return 'Ops! Não conseguimos carregar as notificações: $error';
  }

  @override
  String errorLoadingNotifications(String error) {
    return 'Erro ao carregar as notificações: $error';
  }

  @override
  String get retry => 'Tentar Novamente';

  @override
  String get noNewNotifications => 'Nenhuma Notificação🔔';

  @override
  String get notificationTitle => 'Notificação';

  @override
  String get couldNotOpenLink => 'Não foi possível abrir link';

  @override
  String get openLink => 'Abrir Link';

  @override
  String get mapSettings => 'Configurações de Mapa';

  @override
  String get radarOpacity => 'Opacidade do Radar';

  @override
  String get dataSources => 'Fontes de Dados';

  @override
  String get mapLayers => 'Camadas do Mapa:';

  @override
  String get baseMapsMapbox => 'Os mapas base são fornecidos pelo Mapbox.';

  @override
  String get weatherData => 'Dados do Clima:';

  @override
  String get livePrecipitationRainviewer => 'As camadas do radar de chuva em tempo real são fornecidas pelo RainViewer.';

  @override
  String get attribution => 'Attribuição:';

  @override
  String get attributionText => '© Mapbox, © OpenStreetMap contributors, © RainViewer.';

  @override
  String get weatherMap => 'Mapa do Clima';

  @override
  String get loading => 'Carregando...';

  @override
  String get enjoyingWeatherFast => 'Está curtindo o WeatherFast?';

  @override
  String get rateAppDescription => 'Se você está curtindo o nosso app, que tal tirar um minutinho para avaliar a gente na Play Store? Seu apoio faz toda a diferença para nós!';

  @override
  String get rateNow => 'Avalie Agora';

  @override
  String get remindMeLater => 'Me lembre daqui 2 dias';

  @override
  String get noThanks => 'Não, Obrigado';

  @override
  String neaAttribution(String date) {
    return 'Contém informações da Previsão do Tempo de 2h, 24h e 4 dias, além de Temperatura do Ar, Pluviosidade, Umidade Relativa, Velocidade do Vento e Índice de Poluentes (PSI) em Singapura, acessados em $date junto à National Environment Agency, disponibilizados sob os termos da Singapore Open Data Licence. ';
  }

  @override
  String get sgOpenDataLicence => 'Singapore Open Data Licence versão 1.0';

  @override
  String get weatherDataProvidedByOM => 'Dados meteorológicos fornecidos por Open-Meteo';

  @override
  String get neaWebsite => 'NEA Website';

  @override
  String get dataGovSg => 'Data.gov.sg';

  @override
  String get website => 'Website';

  @override
  String get apiDocs => 'API Docs';

  @override
  String get terms => 'Termos';

  @override
  String get loadingClearWeather => 'Limpar';

  @override
  String get loadingTempF => '72°F';

  @override
  String get tapToViewInteractiveRadar => 'Toque para abrir o radar interativo';

  @override
  String get weatherMapsUnavailableOnWeb => 'Mapas indisponíveis na versão Web';

  @override
  String get interactiveWeatherRadarDescription => 'O radar do tempo interativo e os mapas de alta resolução foram otimizados para a experiência no celular.';

  @override
  String get getItOnPlayStore => 'Obter no Play Store';

  @override
  String get multipleFloodAlerts => 'Múltiplos Alertas de Inundação';

  @override
  String activeWarnings(int count) {
    return '$count Alertas Ativos';
  }

  @override
  String get tapToViewAllAlerts => 'Toque para ver todos os alertas';

  @override
  String get activeFloodAlerts => 'Alertas de Inundação ativo';

  @override
  String get area => 'Área';

  @override
  String get description => 'Descrição';

  @override
  String get instruction => 'Instrução';

  @override
  String get severity => 'Intensidade';

  @override
  String get response => 'Resposta';

  @override
  String get flashFloodWarning => 'Alerta de enxurrada!';

  @override
  String get floodAlert => 'Alerta de Inundação';

  @override
  String incompleteLocalisationMessage(String language) {
    return 'A tradução para o idioma $language não foi concluída';
  }

  @override
  String get helpLocalizeWeatherFast => 'Ajude a traduzir o WeatherFast';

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
