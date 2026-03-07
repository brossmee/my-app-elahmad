.class public Lcom/google/android/gms/auth/proximity/ChannelServices$BluetoothAdapterStateChangeIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/proximity/ChannelServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BluetoothAdapterStateChangeIntentOperation"
.end annotation


# instance fields
.field private final a:Lzrx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/ChannelServices$BluetoothAdapterStateChangeIntentOperation;->a:Lzrx;

    return-void
.end method

.method constructor <init>(Lzrx;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/ChannelServices$BluetoothAdapterStateChangeIntentOperation;->a:Lzrx;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/ChannelServices;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received Bluetooth event: %s."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/proximity/ChannelServices;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Bluetooth turned ON, updating services..."

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/ChannelServices$BluetoothAdapterStateChangeIntentOperation;->a:Lzrx;

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/ChannelServices;->b(Landroid/content/Context;Lzrx;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    invoke-static {}, Lfvsk;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/proximity/ChannelServices;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Bluetooth turning/turned off, stopping services..."

    invoke-virtual {p1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/proximity/ChannelServices;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Stopping all services..."

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_2
    return-void
.end method
