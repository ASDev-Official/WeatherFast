// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get home => '홈';

  @override
  String get insights => '인사이트';

  @override
  String get settings => '설정';

  @override
  String get updatingWeather => '날씨 업데이트 중…';

  @override
  String get locationServicesDisabled => '위치 서비스가 비활성화되어 있습니다. 설정에서 활성화하세요.';

  @override
  String get locationPermissionDenied => '위치 권한이 거부되었습니다. 자동으로 위치를 찾으려면 권한을 허용하세요.';

  @override
  String get unableToFetchLocation => '해당 위치의 날씨를 가져올 수 없습니다. 다시 시도하세요.';

  @override
  String failedToLoadWeather(String error) {
    return '날씨 불러오기 실패: $error';
  }

  @override
  String get searchPlace => '장소 검색';

  @override
  String get close => '닫기';

  @override
  String get cityRegionOrCoordinates => '도시, 지역, 또는 좌표';

  @override
  String get loadingLocation => '위치 불러오는 중…';

  @override
  String get searchLocation => '위치 검색';

  @override
  String get useCurrentLocation => '현재 위치 사용';

  @override
  String get clear => '지우기';

  @override
  String get dummyTime => '1월 1일, 월 • 오후 12:00';

  @override
  String get daytime => '낮';

  @override
  String get night => '밤';

  @override
  String get dummyHighLow => '최고 80° · 최저 60°';

  @override
  String highLowTemp(String high, String low) {
    return '최고 $high°  ·  최저 $low°';
  }

  @override
  String get feelsLike => '체감온도';

  @override
  String get humidity => '습도';

  @override
  String get uvIndex => '자외선 지수';

  @override
  String get dewPoint => '이슬점';

  @override
  String get wind => '바람';

  @override
  String get airQuality => '기압';

  @override
  String get visibility => '가시거리';

  @override
  String get precipChance => '강수 확률';

  @override
  String get hourlyForecast => '시간별 예보';

  @override
  String get regionalOutlook => '지역별 전망';

  @override
  String get dataFromOpenMeteo => 'Open-Meteo 데이터';

  @override
  String get dataFromNea => 'NEA 데이터';

  @override
  String get todaysSuggestion => '오늘의 추천';

  @override
  String get adviceRain => '가벼운 외투를 챙기고 계속 움직이세요.';

  @override
  String get adviceSnow => '옷을 껴입고 미끄러운 길에 주의하세요.';

  @override
  String get adviceStorm => '실내에 머무르고, 낙뢰를 조심하세요.';

  @override
  String get adviceClear => '화창한 날씨입니다. 선글라스를 추천합니다.';

  @override
  String get adviceClearNight => '하늘이 맑은 오늘 밤입니다.';

  @override
  String get adviceCloud => '오늘은 옅은 구름이 낀 걷기 좋은 날씨입니다.';

  @override
  String get adviceDefault => '편안하게 머무르고 몇 시간 후에 다시 확인하세요.';

  @override
  String get futureAdviceRain => '약 3시간 후 비가 내릴 가능성이 높습니다. 우산을 챙겨 주세요.';

  @override
  String get futureAdviceSnow => '오늘 늦게 눈이 내릴 가능성이 높으니 이동 시간을 여유 있게 잡으세요.';

  @override
  String get futureAdviceStorm => '몇 시간 내 폭풍이 예상됩니다. 야외 활동을 서둘러 마무리하세요.';

  @override
  String get futureAdviceClear => '몇 시간 동안 안정적이니 야외 활동을 즐기세요.';

  @override
  String get today => '오늘';

  @override
  String get tomorrow => '내일';

  @override
  String nextDays(int count) {
    return '다음 $count일';
  }

  @override
  String get weather => '날씨';

  @override
  String precipPercent(String percent) {
    return '$percent% 확률';
  }

  @override
  String toTime(String time) {
    return '$time시에';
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
    return '인사이트 불러오기 실패: $error';
  }

  @override
  String get weatherInsights => '날씨 인사이트';

  @override
  String get analyzingConditions => '기상 상태 분석 중...';

  @override
  String get activitySuggestions => '활동 제안';

  @override
  String get healthAndSafety => '건강 & 안전';

  @override
  String get whatToWear => '옷차림';

  @override
  String get todaysTimeline => '오늘의 타임라인';

  @override
  String get weekAhead => '주간 예보';

  @override
  String get selectLocationFromHome => '홈에서 위치를 선택하면';

  @override
  String get toViewDetailedInsights => '자세한 인사이트 확인 가능';

  @override
  String get widgetsRefreshed => '위젯 새로고침';

  @override
  String widgetRefreshFailed(String error) {
    return '위젯 새로고침 실패: $error';
  }

  @override
  String get language => '언어';

  @override
  String get systemDefault => '시스템 기본값';

  @override
  String get preferences => '환경설정';

  @override
  String get useFahrenheit => '화씨 사용';

  @override
  String get showingFahrenheit => '°F로 표시';

  @override
  String get showingCelsius => '°C로 표시';

  @override
  String get about => '정보';

  @override
  String get openSourceLicenses => '오픈 소스 라이센스';

  @override
  String get viewLicensesForOpenSourcePackages => '오픈 소스 패키지의 라이센스 보기';

  @override
  String usedInWeatherFastVersion(String version) {
    return ' WeatherFast $version에서 사용됨';
  }

  @override
  String get debug => '디버그';

  @override
  String get forceRefreshWidgets => '위젯 강제 새로고침';

  @override
  String get reloadWidgetDataWarning => '위젯 데이터 다시 불러오기 (필요할 때만 사용!!!)';

  @override
  String get testRatingBottomSheet => '평점 바텀 시트';

  @override
  String get simulateSuccessfulWeatherFetchTrigger => '날씨 정보 가져오기 성공 이벤트 시뮬레이션';

  @override
  String get resetRatingPreferences => '평점 기본 설정 초기화';

  @override
  String get resetShownCountAndTimestamps => '표시 횟수 및 타임스탬프 초기화';

  @override
  String get ratingPreferencesReset => '평점 기본 설정 초기화';

  @override
  String get support => '지원';

  @override
  String get systemStatus => '시스템 상태';

  @override
  String get checkOperationalStatusOfServices => '서비스 운영 상태 확인';

  @override
  String get helpAndFeedback => '도움말 및 피드백';

  @override
  String get getHelpOrSendFeedback => '도움말을 확인하거나 피드백 보내기';

  @override
  String versionBuildNumber(String version, String buildNumber) {
    return '버전 $version ($buildNumber)';
  }

  @override
  String get featureRequest => '기능 요청';

  @override
  String get suggestFeature => 'WeatherFast에 대한 새 기능 추천';

  @override
  String get bugReport => '버그 보고';

  @override
  String get reportBug => '버그 또는 문제 보고';

  @override
  String get notifications => '알림';

  @override
  String get loadingNotificationTitle => '알림 제목 불러오는 중...';

  @override
  String get loadingNotificationDesc => '알림 설명 불러오는 중...';

  @override
  String failedToLoadNotifications(String error) {
    return '알림 불러오기 실패: $error';
  }

  @override
  String errorLoadingNotifications(String error) {
    return '알림을 불러오던 중 오류: $error';
  }

  @override
  String get retry => '다시 시도';

  @override
  String get noNewNotifications => '새 알림 없음';

  @override
  String get notificationTitle => '알림';

  @override
  String get couldNotOpenLink => '링크를 열 수 없음';

  @override
  String get openLink => '링크 열림';

  @override
  String get mapSettings => '지도 설정';

  @override
  String get radarOpacity => '레이더 불투명도';

  @override
  String get dataSources => '데이터 출처';

  @override
  String get mapLayers => '지도 레이어:';

  @override
  String get baseMapsMapbox => '기본 지도는 Mapbox에서 제공됩니다.';

  @override
  String get weatherData => '날씨 데이터:';

  @override
  String get livePrecipitationRainviewer => '실시간 확률 레이더 레이어는 RainViewer에서 제공됩니다.';

  @override
  String get attribution => '출처:';

  @override
  String get attributionText => '© Mapbox, © OpenStreetMap contributors, © RainViewer.';

  @override
  String get weatherMap => '날씨 지도';

  @override
  String get loading => '불러오는 중...';

  @override
  String get enjoyingWeatherFast => 'WeatherFast가 마음에 드시나요?';

  @override
  String get rateAppDescription => '앱이 마음에 드신다면, 잠시 시간을 내어 Play Store에 평점을 남겨 주세요. 여러분의 응원이 저희에게 큰 도움이 됩니다!';

  @override
  String get rateNow => '지금 평가하기';

  @override
  String get remindMeLater => '2일 후 다시 알림';

  @override
  String get noThanks => '다음에 하기';

  @override
  String neaAttribution(String date) {
    return '다음 정보가 포함되어 있습니다. 싱가포르 국립환경청(NEA)에서 제공하는 2시간 기상 예보, 24시간 기상 예보, 4일 기상 예보, 싱가포르 전역의 기온, 강수량, 상대 습도, 풍속 및 대기오염물질 기준 지수(PSI), 그리고 싱가포르 국립수자원청인 PUB에서 제공하는 싱가포르 전역의 홍수 알림 정보입니다. 해당 데이터는 $date일에 조회했으며, 다음의 이용 약관에 따라 제공됩니다. ';
  }

  @override
  String get sgOpenDataLicence => '싱가포르 오픈 데이터 라이선스 버전 1.0';

  @override
  String get weatherDataProvidedByOM => 'Open-Meteo에서 제공된 날씨 데이터';

  @override
  String get neaWebsite => 'NEA 웹사이트';

  @override
  String get dataGovSg => 'Data.gov.sg';

  @override
  String get website => '웹사이트';

  @override
  String get apiDocs => 'API 문서';

  @override
  String get terms => '약관';

  @override
  String get loadingClearWeather => '지우기';

  @override
  String get loadingTempF => '72°F';

  @override
  String get tapToViewInteractiveRadar => '탭하여 대화형 레이더 보기';

  @override
  String get weatherMapsUnavailableOnWeb => '웹에서는 날씨 지도를 사용할 수 없음';

  @override
  String get interactiveWeatherRadarDescription => '대화형 날씨 레이더 및 고해상도 지도는 모바일 환경에 최적화되어 있습니다.';

  @override
  String get getItOnPlayStore => 'Play 스토어에서 받기';

  @override
  String get multipleFloodAlerts => '여러 건의 홍수 경보';

  @override
  String activeWarnings(int count) {
    return '$count건의 발효 중인 경보';
  }

  @override
  String get tapToViewAllAlerts => '탭하여 모든 경보 보기';

  @override
  String get activeFloodAlerts => '발효 중인 홍수 경보';

  @override
  String get area => '지역';

  @override
  String get description => '설명';

  @override
  String get instruction => '지시사항';

  @override
  String get severity => '심각도';

  @override
  String get response => '응답';

  @override
  String get flashFloodWarning => '돌발 홍수 경고!';

  @override
  String get floodAlert => '홍수 경보';

  @override
  String incompleteLocalisationMessage(String language) {
    return '$language 현지화가 완료되지 않았습니다.';
  }

  @override
  String get helpLocalizeWeatherFast => 'WeatherFast 현지화 돕기';

  @override
  String get ok => '네';

  @override
  String get notificationsTooltip => '알림';

  @override
  String get units => '단위';

  @override
  String get temperatureWindVisibility => '기온, 바람, 가시거리';

  @override
  String get temperature => '기온';

  @override
  String get celsius => '섭씨 (°C)';

  @override
  String get fahrenheit => '화씨 (°F)';

  @override
  String get windSpeedLabel => '풍속';

  @override
  String get unitKmh => 'km/h';

  @override
  String get unitMph => 'mph';

  @override
  String get unitMs => 'm/s';

  @override
  String get unitKnots => 'knots';

  @override
  String get unitKilometers => '킬로미터 (km)';

  @override
  String get unitMiles => '마일 (mi)';

  @override
  String get performanceMode => '성능 모드';

  @override
  String get disableExtraVisualEffects => '추가 시각 효과 비활성화';

  @override
  String get bestTimesTitle => '최적 시간대';

  @override
  String get insightsActivityLimitOutdoorTitle => '외부 활동 자제';

  @override
  String get insightsActivityLimitOutdoorDesc => '대기질이 나쁘니 가벼운 활동이나 실내 활동하세요';

  @override
  String get insightsActivityIndoorTitle => '실내 활동';

  @override
  String get insightsActivityIndoorDesc => '박물관, 카페 방문, 또는 실내 여가 활동';

  @override
  String get insightsActivityCyclingTitle => '자전거 타기에 최적';

  @override
  String get insightsActivityCyclingDesc => '기온이 온화하고 하늘이 맑은 자전거 타기 좋은 날씨입니다';

  @override
  String get insightsActivityOutdoorSportsTitle => '외부 스포츠';

  @override
  String get insightsActivityOutdoorSportsDesc => '외부 활동 및 스포츠에 이상적인 날씨';

  @override
  String get insightsActivityBeachTitle => '해변을 즐길 날씨';

  @override
  String get insightsActivityBeachDesc => '해변을 즐길 최적의 날씨이니 선크림 챙기세요!';

  @override
  String get insightsActivityHikingTitle => '등산을 즐길 날씨';

  @override
  String get insightsActivityHikingDesc => '자연에서 걷기 시원하고 편안합니다';

  @override
  String get insightsActivityGeneralTitle => '일반 활동';

  @override
  String get insightsActivityGeneralDesc => '무난한 날씨이니 상황에 맞게 계획하세요';

  @override
  String get insightsHealthAirQualityTitle => '대기질 경보';

  @override
  String get insightsHealthAirQualityDesc => '야외에서 마스크 착용을 고려하고 대기질이 개선될 때까지 격렬한 활동은 자제하세요.';

  @override
  String get insightsHealthUVTitle => '자외선 차단 필수';

  @override
  String get insightsHealthUVDesc => '2시간 마다 SPF 30+ 선크림을 바르세요. 선글라스와 모자를 쓰세요.';

  @override
  String get insightsHealthHeatTitle => '수분 섭취 유지';

  @override
  String get insightsHealthHeatDesc => '규칙적으로 물을 마시세요. 오전 11시에서 오후 3시까지 햇볕 노출을 피하세요.';

  @override
  String get insightsHealthColdTitle => '한파 주의';

  @override
  String get insightsHealthColdDesc => '동상에 주의하세요. 옷을 껴입고 신체 말단 부위를 따뜻하게 유지하세요.';

  @override
  String get insightsHealthWindTitle => '강풍 주의보';

  @override
  String get insightsHealthWindDesc => '가벼운 물건을 고정하세요. 운전시 주의하세요.';

  @override
  String get insightsHealthOptimalTitle => '최적의 조건';

  @override
  String get insightsHealthOptimalDesc => '신체 활동과 야외 활동을 즐기기에 최적의 날씨입니다.';

  @override
  String get insightsClothingHot => '가볍고 통기성 좋은 옷을 입으세요. 모자 및 선글라스 착용을 권장합니다.';

  @override
  String get insightsClothingWarm => '편안한 여름 옷을 입으세요. 아침저녁으로 가볍게 껴입으세요.';

  @override
  String get insightsClothingMild => '긴팔 또는 가벼운 재킷을 권장합니다.';

  @override
  String get insightsClothingCool => '재킷 또는 스웨터가 필요합니다. 긴바지를 권장합니다.';

  @override
  String get insightsClothingCold => '따뜻한 재킷이 필수입니다. 편안하게 껴입으세요.';

  @override
  String get insightsClothingFreeze => '두꺼운 겨울 코트, 장갑을 착용하고, 따뜻하게 껴입으세요.';

  @override
  String get insightsClothingRainSuffix => ' 방수 장비를 챙겨 주세요.';

  @override
  String get insightsHourlyMorning => '아침';

  @override
  String get insightsHourlyAfternoon => '오후';

  @override
  String get insightsHourlyEvening => '저녁';

  @override
  String get insightsHourlyMorningChilly => '쌀쌀한 아침, 겉옷을 챙기세요';

  @override
  String get insightsHourlyMorningComfort => '쾌적한 아침 기온';

  @override
  String get insightsHourlyAfternoonHot => '더위가 심한 시간대이니 그늘을 찾으세요';

  @override
  String get insightsHourlyAfternoonPleasant => '쾌적한 오후가 예상됩니다';

  @override
  String get insightsHourlyEveningCool => '쌀쌀한 저녁, 재킷을 챙기세요';

  @override
  String get insightsHourlyEveningMild => '온화한 저녁 날씨';

  @override
  String get insightsWeekLimitedData => '사용 가능한 예보 데이터 제한';

  @override
  String get insightsWeekDataUnavailable => '예보 데이터 사용 불가능';

  @override
  String insightsWeekVariableSwing(String swing) {
    return '기온이 $swing°C.까지 변동적인 한 주가 될 것으로 예상됩니다. ';
  }

  @override
  String get insightsWeekStable => '일정한 기온으로 안정적인 날씨가 예상됩니다. ';

  @override
  String get insightsWeekWarm => '한 주 내내 대체로 따뜻하겠습니다.';

  @override
  String get insightsWeekCool => '선선한 날씨가 계속되겠습니다.';

  @override
  String get insightsWeekModerate => '온화한 기온이 이어지겠습니다.';

  @override
  String get insightsBestTimeSingapore => '최적의 시간: 오전 7시~오전 9시, 오후 5시~오후 8시';

  @override
  String get insightsBestTimeSingaporeDesc => '싱가포르에서 야외 활동을 위한 최적의 날씨';

  @override
  String get insightsBestTimeNoData => '데이터 없음';

  @override
  String get insightsBestTimeNoDataDesc => '최적의 시간대를 확인할 수 없음';

  @override
  String get insightsBestTimeLimited => '제한된 데이터';

  @override
  String get insightsBestTimeLimitedDesc => '시간별 데이터 이용 불가';

  @override
  String insightsBestTimeAt(String time) {
    return '최적의 시간: $time시';
  }

  @override
  String get insightsBestTimeDesc => '야외 활동을 위한 최적의 날씨';

  @override
  String insightsTimeAM(String hour) {
    return '오전 $hour시';
  }

  @override
  String insightsTimePM(String hour) {
    return '오후 $hour시';
  }

  @override
  String get insightsTimeNoon => '오후 12';

  @override
  String get insightsRecRain => '☔ 비가 예상되니 우산을 챙기세요';

  @override
  String get insightsRecHeatHigh => '🌡️ 더위가 예상되니 수분 섭취 유지하세요';

  @override
  String get insightsRecHeatMid => '☀️ 선크림을 바르세요';

  @override
  String get insightsRecCold => '🧊 날씨가 추워지니 따뜻하게 입으세요';

  @override
  String get insightsRecWind => '💨 강풍이 예상되니 가벼운 물건을 고정하세요';

  @override
  String get insightsRecUV => '🛡️ 자외선이 높으니 피부를 보호하세요';

  @override
  String get insightsRecAir => '😷 대기질이 나쁘니 격렬한 야외 활동을 제한하세요';

  @override
  String get insightsRecWarming => '📈 기온이 오를 예정이니 옷을 껴입으세요';

  @override
  String get insightsRecCooling => '📉 선선해질 예정입니다';

  @override
  String get insightsRecPleasant => '✨ 쾌적한 날씨가 예상됩니다';

  @override
  String get insightsSummaryAllClear => '모든 시스템 정상, 쾌적한 날씨가 예상됩니다!';

  @override
  String get insightsSummaryRain => '비가 예상되니 상황에 맞게 준비하세요';

  @override
  String get insightsSummaryHeat => '무더운 날씨가 예상되니 시원하게 지내세요';

  @override
  String get insightsSummaryCold => '몹시 추운 날씨가 예상되니 따뜻하게 입으세요';

  @override
  String get insightsSummaryWind => '바람이 많이 부니 모자를 잘 붙잡으세요';

  @override
  String get insightsSummaryUV => '자외선이 강하니 스스로 보호하세요';

  @override
  String get insightsSummaryAir => '대기질이 나쁘니 야외에서 무리하지 마세요';

  @override
  String get insightsSummaryVariable => '변동적인 날씨가 예상됩니다';

  @override
  String get weatherChoreographer => '오늘의 일정';

  @override
  String get tomorrowsEvents => '내일의 일정';

  @override
  String get weatherChoreographerSubtitle => '캘린더 일정의 날씨 표시';

  @override
  String get calendarSettingsTitle => '캘린더 동기화';

  @override
  String get calendarSettingsSubtitle => '캘린더 동기화';

  @override
  String get calendarSettingsDescription => '활성화시, WeatherFast가 선택한 캘린더에서 위치가 지정된 일정을 검색합니다. 해당 일정의 위치에 맞는 날씨 인사이트는 기본 날씨 카드 바로 아래에 표시됩니다.\n\n개인정보 보호 안내: WeatherFast는 캘린더 데이터를 기기 외부로 전송하지 않으며, 모든 데이터 처리는 반드시 기기 내에서 이루어집니다.';

  @override
  String get enableChoreographer => '활성화된 캘린더 동기화';

  @override
  String get showWeatherForCalendarEvents => '캘린더 일정의 날씨 표시';

  @override
  String get selectCalendars => '캘린더 선택';

  @override
  String get noCalendarsFound => '캘린더를 찾을 수 없거나 권한이 거부되었습니다.';

  @override
  String get unnamedCalendar => '이름 없는 캘린더';

  @override
  String get newWeatherChoreographer => '신규: 캘린더 동기화';

  @override
  String get weatherChoreographerPromoDescription => 'WeatherFast는 이제 캘린더를 동기화하여 예정된 일정의 날씨 예보를 홈 화면에 바로 표시할 수 있습니다.';

  @override
  String get weatherChoreographerPromoPrivacy => '개인정보 보호 안내: 모든 캘린더 데이터는 기기 내에서 안전하게 처리되며 어떤 서버로도 전송되지 않습니다.';

  @override
  String get notNow => '나중에';

  @override
  String get enable => '활성화';

  @override
  String get resetCalendarPromo => '캘린더 프로모션 초기화';

  @override
  String get resetCalendarPromoSubtitle => '캘린더 동기화 바텀 시트 표시 상태 초기화';

  @override
  String get calendarPromoReset => '캘린더 프로모션 기본 설정 초기화';

  @override
  String get eventDetails => '일정 세부 정보';

  @override
  String weatherForArea(String area) {
    return '$area의 날씨';
  }

  @override
  String get loadingWeather => '날씨 세부 정보 불러오는 중...';

  @override
  String get noWeatherAvailable => '현재 위치의 날씨 세부 정보를 확인할 수 없습니다.';

  @override
  String get meetingEnvironment => '날씨 환경';

  @override
  String get indoor => '실내';

  @override
  String get outdoor => '야외';

  @override
  String get smartRecommendations => '스마트 추천';

  @override
  String get recCommuteRain => '비가 예상됩니다. 출근길에 우산이나 비옷 챙기는 것 잊지 마세요!';

  @override
  String recCommuteHot(int temp) {
    return '바깥이 매우 덥습니다 ($temp°). 출근길에 가볍고, 통기성 좋은 옷을 입되, 실내 냉방으로 쌀쌀할 수 있으니 얇은 겉옷을 챙기세요!';
  }

  @override
  String recCommuteCold(int temp) {
    return '바깥이 춥습니다 ($temp°). 난방이 되는 장소에 들어가서도 쉽게 체온을 조절하도록 따뜻하게 껴입으세요.';
  }

  @override
  String get recIndoorAllClear => '🏢 미팅이 실내에서 진행되기 때문에, 날씨에 영향을 받지 않고 쾌적하게 지낼 수 있습니다. 미팅 잘 하세요!';

  @override
  String get recIndoorCommuteHeader => '🏢 날씨 걱정 없이: 실내에 있을 땐, 날씨의 영향을 받지 않습니다. 출근할 땐:\n';

  @override
  String get recOutdoorRain => '⚠️ 비가 예상됩니다! 우산을 챙기거나 미팅 장소를 실내나 비를 피할 수 있는 곳으로 옮기길 강력히 권장합니다.';

  @override
  String recOutdoorHot(int temp) {
    return '🥵 바깥이 덥습니다 ($temp°). 그늘로 숨거나, 통기성이 좋은 옷을 입거나, 수분 섭취를 유지할 것을 추천합니다.';
  }

  @override
  String recOutdoorCold(int temp) {
    return '🥶 바깥이 쌀쌀합니다 ($temp°). 따뜻한 재킷을 입고, 따뜻한 음료를 마시기를 고려하세요.';
  }

  @override
  String recOutdoorWindy(int wind) {
    return '💨 돌풍이 예상됩니다 (최대 $wind km/h). 종이나 물품을 단단히 고정하세요.';
  }

  @override
  String get recOutdoorAllClear => '🌳 야외 미팅을 하기에 완벽한 날씨입니다! 쾌적한 날씨와 맑은 공기를 즐기세요.';

  @override
  String get recOutdoorHeader => '🌳 야외 안내:\n';

  @override
  String get savedLocations => '저장된 위치';

  @override
  String get saveLocation => '위치 저장';

  @override
  String get removeLocation => '위치 삭제';

  @override
  String get noSavedLocations => '저장되지 않은 위치';

  @override
  String get locations => '위치';

  @override
  String get currentLocation => '현재 위치';

  @override
  String locationSavedMessage(String location) {
    return '저장된 $location';
  }

  @override
  String get weatherAlerts => '날씨 경보';

  @override
  String get weatherAlertsSubtitle => '베타 • 알림이 예상대로 작동하지 않을 수 있습니다';

  @override
  String get weatherAlertsBetaNotice => '알림은 베타 기능이고 예상대로 작동하지 않을 수 있습니다.';

  @override
  String get enableAlertsForLocation => '이 위치의 경보 활성화';

  @override
  String get enableAlertsForLocationDesc => '이 위치의 기상 상황에 따른 알림 받기';

  @override
  String get floodAndSevere => '악천후 및 홍수';

  @override
  String get floodAlertsTitle => '홍수 및 돌발 홍수 경고';

  @override
  String get floodAlertsDesc => '수위 상승 및 돌발 홍수 위험에 대한 즉각 경고';

  @override
  String get severeStormsTitle => '뇌우 및 심한 폭풍';

  @override
  String get severeStormsDesc => '낙뢰, 강한 뇌우성 소나기 및 스콜에 대한 경보';

  @override
  String get highWindTitle => '강풍 경고';

  @override
  String highWindDesc(String speed) {
    return '지속 풍속이 $speed 초과면 경보 표시';
  }

  @override
  String get rainAlertsTitle => '비 예보 경보';

  @override
  String get rainAlertsDesc => '거주 지역에 비가 내리기 전에 알림 받기';

  @override
  String get rainChanceThresholdTitle => '강수 확률 임계값';

  @override
  String get temperatureAndSun => '기온 및 햇빛';

  @override
  String get extremeHeatTitle => '폭염주의보';

  @override
  String extremeHeatDesc(String temp) {
    return '기온이 $temp보다 오르면 경보';
  }

  @override
  String get coldSnapTitle => '저온 경고';

  @override
  String coldSnapDesc(String temp) {
    return '기온이 $temp보다 떨어지면 경보';
  }

  @override
  String get uvAlertTitle => '높은 자외선 지수 경고';

  @override
  String uvAlertDesc(int uv) {
    return '자외선 지수가 $uv 이상이면 경보';
  }

  @override
  String get airQualityTitle => '대기질 주의보';

  @override
  String get airQualityDesc => '대기질 (AQI / PSI)이 건강에 해로운 수준에 도달하면 경보';

  @override
  String get dailyBriefingTitle => '일일 예보 브리핑';

  @override
  String get dailyBriefingDesc => '아침에 오늘의 날씨 예보 요약 받기';

  @override
  String get briefingTime => '브리핑 시간';

  @override
  String get quietHours => '방해 금지 시간';

  @override
  String get quietHoursDesc => '설정한 시간대에는 중요하지 않은 경보 음소거';

  @override
  String get sendTestAlert => '테스트 경보 보내기';

  @override
  String get testAlertSent => '테스트 알림 보냈습니다! 알림창을 확인하세요.';

  @override
  String get onboardingAlertsTitle => '날씨 경보 및 주의보';

  @override
  String get onboardingAlertsDesc => '실시간 돌발 홍수 경보와 비 예보 알림을 받고, 각 저장 위치별로 알림을 맞춤 설정하여 변화하는 날씨에 미리 대비하세요.';

  @override
  String get onboardingAlertsFeature1 => '돌발 홍수 주의보 및 심한 폭풍 경고';

  @override
  String get onboardingAlertsFeature2 => '외출 전 적시에 비 경보 알림 받기';

  @override
  String get onboardingAlertsFeature3 => '각 위치별 개별 맞춤 경보 설정';

  @override
  String get onboardingAlertsPrivacy => '날씨 및 홍수 데이터는 기기 내에서 안전하게 평가됩니다.';

  @override
  String get enableWeatherAlerts => '날씨 경보 활성화';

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
  String get aqiGood => '좋음';

  @override
  String get aqiModerate => '보통';

  @override
  String get aqiUnhealthyForSensitive => '민감군 영향';

  @override
  String get aqiUnhealthy => '나쁨';

  @override
  String get aqiVeryUnhealthy => '매우 나쁨';

  @override
  String get aqiHazardous => '위험';

  @override
  String get aqiLabel => 'AQI';
}
