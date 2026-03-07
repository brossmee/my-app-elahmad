.class public abstract Lcom/google/android/chimera/InCallService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# instance fields
.field private a:Lnxn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public getPhone()Landroid/telecom/Phone;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/InCallService;->a:Lnxn;

    invoke-virtual {p0}, Lnxn;->getPhone()Landroid/telecom/Phone;

    move-result-object p0

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/InCallService;->a:Lnxn;

    invoke-virtual {p0, p1}, Lnxn;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public abstract onPhoneCreated(Landroid/telecom/Phone;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onPhoneDestroyed(Landroid/telecom/Phone;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/InCallService;->a:Lnxn;

    invoke-virtual {p0, p1}, Lnxn;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxn;

    invoke-direct {p1, p0}, Lnxn;-><init>(Lcom/google/android/chimera/InCallService;)V

    iput-object p1, p0, Lcom/google/android/chimera/InCallService;->a:Lnxn;

    invoke-virtual {p1, p2}, Lnxn;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
