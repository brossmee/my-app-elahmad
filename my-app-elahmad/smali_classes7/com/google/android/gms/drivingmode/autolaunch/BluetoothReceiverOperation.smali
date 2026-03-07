.class public Lcom/google/android/gms/drivingmode/autolaunch/BluetoothReceiverOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lareh;->b:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/drivingmode/autolaunch/BluetoothReceiverOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-static {}, Lfwgl;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lfwgu;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const-string v5, "android.bluetooth.device.action.ACL_DISCONNECTED"

    if-eqz v3, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const-string v3, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_3

    const-string v1, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    if-ne p1, v4, :cond_4

    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/drivingmode/autolaunch/BluetoothReceiverOperation;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/drivingmode/autolaunch/BluetoothReceiverOperation;->a(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    :cond_5
    :goto_1
    return-void
.end method
