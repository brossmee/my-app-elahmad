.class public interface abstract LSB0;
.super Ljava/lang/Object;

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

.method public abstract generateEventId(LKC0;)V
.end method

.method public abstract getAppInstanceId(LKC0;)V
.end method

.method public abstract getCachedAppInstanceId(LKC0;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LKC0;)V
.end method

.method public abstract getCurrentScreenClass(LKC0;)V
.end method

.method public abstract getCurrentScreenName(LKC0;)V
.end method

.method public abstract getGmpAppId(LKC0;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;LKC0;)V
.end method

.method public abstract getSessionId(LKC0;)V
.end method

.method public abstract getTestFlag(LKC0;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLKC0;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(LoD;Lcom/google/android/gms/internal/measurement/zzdo;J)V
.end method

.method public abstract isDataCollectionEnabled(LKC0;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LKC0;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;LoD;LoD;LoD;)V
.end method

.method public abstract onActivityCreated(LoD;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(LoD;J)V
.end method

.method public abstract onActivityPaused(LoD;J)V
.end method

.method public abstract onActivityResumed(LoD;J)V
.end method

.method public abstract onActivitySaveInstanceState(LoD;LKC0;J)V
.end method

.method public abstract onActivityStarted(LoD;J)V
.end method

.method public abstract onActivityStopped(LoD;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;LKC0;J)V
.end method

.method public abstract registerOnMeasurementEventListener(LXC0;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(LoD;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(LXC0;)V
.end method

.method public abstract setInstanceIdProvider(LfE0;)V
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

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;LoD;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(LXC0;)V
.end method
