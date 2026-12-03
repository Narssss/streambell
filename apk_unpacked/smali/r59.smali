.class public interface abstract Lr59;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lv59;)V
.end method

.method public abstract getAppInstanceId(Lv59;)V
.end method

.method public abstract getCachedAppInstanceId(Lv59;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lv59;)V
.end method

.method public abstract getCurrentScreenClass(Lv59;)V
.end method

.method public abstract getCurrentScreenName(Lv59;)V
.end method

.method public abstract getGmpAppId(Lv59;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lv59;)V
.end method

.method public abstract getSessionId(Lv59;)V
.end method

.method public abstract getTestFlag(Lv59;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLv59;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Lij3;Lq69;J)V
.end method

.method public abstract initializeWithElapsedTime(Lij3;Lq69;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lv59;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lv59;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Lij3;Lij3;Lij3;)V
.end method

.method public abstract onActivityCreated(Lij3;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lr69;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Lij3;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lr69;J)V
.end method

.method public abstract onActivityPaused(Lij3;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lr69;J)V
.end method

.method public abstract onActivityResumed(Lij3;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lr69;J)V
.end method

.method public abstract onActivitySaveInstanceState(Lij3;Lv59;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lr69;Lv59;J)V
.end method

.method public abstract onActivityStarted(Lij3;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lr69;J)V
.end method

.method public abstract onActivityStopped(Lij3;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lr69;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lv59;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Le69;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(La69;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Lij3;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lr69;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Le69;)V
.end method

.method public abstract setInstanceIdProvider(Lp69;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Lij3;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Le69;)V
.end method
