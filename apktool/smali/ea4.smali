.class public interface abstract Lea4;
.super Ljava/lang/Object;
.source "S"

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

.method public abstract generateEventId(Lla4;)V
.end method

.method public abstract getAppInstanceId(Lla4;)V
.end method

.method public abstract getCachedAppInstanceId(Lla4;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lla4;)V
.end method

.method public abstract getCurrentScreenClass(Lla4;)V
.end method

.method public abstract getCurrentScreenName(Lla4;)V
.end method

.method public abstract getGmpAppId(Lla4;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lla4;)V
.end method

.method public abstract getSessionId(Lla4;)V
.end method

.method public abstract getTestFlag(Lla4;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLla4;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Les0;Lfc4;J)V
.end method

.method public abstract initializeWithElapsedTime(Les0;Lfc4;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Lla4;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lla4;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Les0;Les0;Les0;)V
.end method

.method public abstract onActivityCreated(Les0;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Lkc4;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Les0;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Lkc4;J)V
.end method

.method public abstract onActivityPaused(Les0;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Lkc4;J)V
.end method

.method public abstract onActivityResumed(Les0;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Lkc4;J)V
.end method

.method public abstract onActivitySaveInstanceState(Les0;Lla4;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Lkc4;Lla4;J)V
.end method

.method public abstract onActivityStarted(Les0;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Lkc4;J)V
.end method

.method public abstract onActivityStopped(Les0;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Lkc4;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lla4;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lfb4;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Lxa4;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Les0;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Lkc4;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lfb4;)V
.end method

.method public abstract setInstanceIdProvider(Lac4;)V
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

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Les0;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lfb4;)V
.end method
