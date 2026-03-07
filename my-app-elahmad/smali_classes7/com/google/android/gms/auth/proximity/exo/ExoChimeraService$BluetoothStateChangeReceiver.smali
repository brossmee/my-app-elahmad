.class public Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;
.super Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BluetoothStateChangeReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    const-string p0, "Bluetooth state change"

    invoke-static {p1, p0}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
