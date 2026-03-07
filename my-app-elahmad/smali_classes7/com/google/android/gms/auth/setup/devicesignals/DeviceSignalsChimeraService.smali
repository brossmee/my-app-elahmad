.class public Lcom/google/android/gms/auth/setup/devicesignals/DeviceSignalsChimeraService;
.super Lcom/google/android/chimera/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lylq;

    invoke-direct {p1, p0}, Lylq;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
