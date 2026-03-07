.class public Lcom/google/android/gms/drivingmode/autolaunch/AutoLaunchServiceImpl;
.super Lcom/google/android/chimera/Service;


# instance fields
.field public a:Larex;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    new-instance v0, Larex;

    invoke-direct {v0, p0}, Larex;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/autolaunch/AutoLaunchServiceImpl;->a:Larex;

    new-instance v1, Laril;

    invoke-direct {v1, p0}, Laril;-><init>(Lcom/google/android/gms/drivingmode/autolaunch/AutoLaunchServiceImpl;)V

    iput-object v1, v0, Larex;->g:Laril;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x2

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lfwgl;->e()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/autolaunch/AutoLaunchServiceImpl;->a:Larex;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION_START"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "CAR.DRIVINGMODE"

    const/4 v2, 0x1

    if-nez v0, :cond_7

    const-string v0, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION_END"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_ACCEPT"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_TIMEOUT"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_CANCEL"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, Lfzzj;->a:Lfzzj;

    invoke-virtual {v3}, Lfzzj;->f()Lfzzk;

    move-result-object v3

    invoke-interface {v3}, Lfzzk;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Larex;->a:Landroid/content/Context;

    invoke-static {v3}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No device: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    const-string v1, "car_startup.HAS_WIFI"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v1, Lfwhg;->a:Lfwhg;

    invoke-virtual {v1}, Lfwhg;->e()Lfwhh;

    move-result-object v1

    invoke-interface {v1}, Lfwhh;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_8

    :cond_5
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    iput-boolean v2, p0, Larex;->e:Z

    iget-object p2, p0, Larex;->d:Larfs;

    new-instance v1, Larew;

    invoke-direct {v1, p0, p3, v0, p1}, Larew;-><init>(Larex;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;Z)V

    invoke-virtual {p2, v1}, Larfs;->i(Larfr;)V

    iget-object p0, p0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->e()V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DrivingModeAutoLaunch received intent: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Larex;->e:Z

    iget-object p1, p0, Larex;->d:Larfs;

    new-instance p2, Larev;

    invoke-direct {p2, p0, p3}, Larev;-><init>(Larex;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Larfs;->i(Larfr;)V

    iget-object p0, p0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->e()V

    :goto_2
    return v2

    :cond_8
    :goto_3
    return p2
.end method
