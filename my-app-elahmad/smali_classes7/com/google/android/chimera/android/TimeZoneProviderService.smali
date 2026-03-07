.class public abstract Lcom/google/android/chimera/android/TimeZoneProviderService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x7dL
.end annotation


# instance fields
.field private a:Lnxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0, p1}, Lnxy;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0}, Lnxy;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0}, Lnxy;->onDestroy()V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0, p1}, Lnxy;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public abstract onStartUpdates(J)V
.end method

.method public abstract onStopUpdates()V
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0, p1}, Lnxy;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final reportPermanentFailure(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0, p1}, Lnxy;->reportPermanentFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportSuggestion(Landroid/service/timezone/TimeZoneProviderSuggestion;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0, p1}, Lnxy;->reportSuggestion(Landroid/service/timezone/TimeZoneProviderSuggestion;)V

    return-void
.end method

.method public final reportUncertain()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p0}, Lnxy;->reportUncertain()V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxy;

    invoke-direct {p1, p0}, Lnxy;-><init>(Lcom/google/android/chimera/android/TimeZoneProviderService;)V

    iput-object p1, p0, Lcom/google/android/chimera/android/TimeZoneProviderService;->a:Lnxy;

    invoke-virtual {p1, p2}, Lnxy;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
