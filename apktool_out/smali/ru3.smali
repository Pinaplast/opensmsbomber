.class public interface abstract Lru3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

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

.method public abstract generateEventId(Lvu3;)V
.end method

.method public abstract getAppInstanceId(Lvu3;)V
.end method

.method public abstract getCachedAppInstanceId(Lvu3;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lvu3;)V
.end method

.method public abstract getCurrentScreenClass(Lvu3;)V
.end method

.method public abstract getCurrentScreenName(Lvu3;)V
.end method

.method public abstract getGmpAppId(Lvu3;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lvu3;)V
.end method

.method public abstract getSessionId(Lvu3;)V
.end method

.method public abstract getTestFlag(Lvu3;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLvu3;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(La51;Lfv3;J)V
.end method

.method public abstract isDataCollectionEnabled(Lvu3;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lvu3;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;La51;La51;La51;)V
.end method

.method public abstract onActivityCreated(La51;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(La51;J)V
.end method

.method public abstract onActivityPaused(La51;J)V
.end method

.method public abstract onActivityResumed(La51;J)V
.end method

.method public abstract onActivitySaveInstanceState(La51;Lvu3;J)V
.end method

.method public abstract onActivityStarted(La51;J)V
.end method

.method public abstract onActivityStopped(La51;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lvu3;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lwu3;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(La51;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lwu3;)V
.end method

.method public abstract setInstanceIdProvider(Lcv3;)V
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

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;La51;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lwu3;)V
.end method
