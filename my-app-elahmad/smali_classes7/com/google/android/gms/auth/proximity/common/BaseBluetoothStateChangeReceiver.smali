.class public abstract Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field private final a:Lameo;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "auth_proximity"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    const-string v0, "ExoService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;->a:Lameo;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/16 v1, 0xa

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Bluetooth was enabled, starting service"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Bluetooth was disabled, stopping service"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public abstract b(Landroid/content/Context;)Landroid/content/Intent;
.end method
