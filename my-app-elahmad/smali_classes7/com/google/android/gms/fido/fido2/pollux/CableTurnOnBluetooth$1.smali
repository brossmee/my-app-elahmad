.class Lcom/google/android/gms/fido/fido2/pollux/CableTurnOnBluetooth$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lawbo;


# direct methods
.method public constructor <init>(Lawbo;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableTurnOnBluetooth$1;->a:Lawbo;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lawbo;->a:Lawon;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Broadcast receiver triggered: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lawbo;->a:Lawon;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Bluetooth is enabled."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableTurnOnBluetooth$1;->a:Lawbo;

    invoke-virtual {p1}, Lawbo;->a()V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableTurnOnBluetooth$1;->a:Lawbo;

    iget-object p0, p0, Lawbo;->d:Lawax;

    invoke-virtual {p0}, Lawax;->a()V

    :cond_0
    return-void
.end method
