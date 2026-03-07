.class public Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothStageHandler$2;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lavft;


# direct methods
.method public constructor <init>(Lavft;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothStageHandler$2;->a:Lavft;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    sget p1, Lavft;->i:I

    const-string p1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothStageHandler$2;->a:Lavft;

    iget-object p1, p1, Lavft;->f:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothStageHandler$2;->a:Lavft;

    iget-object p0, p0, Lavft;->h:Lavfq;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfq;->a(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
