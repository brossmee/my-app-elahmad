.class public final Lcom/google/android/gms/adsidentity/service/AdServicesExtDataChimeraStorageService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field a:Lrkx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/adsidentity/service/AdServicesExtDataChimeraStorageService;->a:Lrkx;

    invoke-virtual {p0, p1}, Lrkx;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lrkj;->a(JJII)Levqn;

    move-result-object p1

    invoke-static {p1}, Lrkj;->b(Levqn;)V

    throw p0
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Lrkx;

    invoke-direct {v0}, Lrkx;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/adsidentity/service/AdServicesExtDataChimeraStorageService;->a:Lrkx;

    return-void
.end method
