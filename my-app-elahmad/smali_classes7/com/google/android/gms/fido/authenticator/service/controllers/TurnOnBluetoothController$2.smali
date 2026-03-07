.class public Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lavfm;


# direct methods
.method public constructor <init>(Lavfm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;->a:Lavfm;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget p0, Lavfm;->f:I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x43d9fecf

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_2

    const v1, 0x45044c74

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.fido.authenticator.service.authenticator_activity_completion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.fido.authenticator.service.authenticator_activity_state_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v3

    :goto_1
    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    sget p1, Lavfm;->f:I

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;->a:Lavfm;

    sget-object p2, Lautx;->ar:Lautx;

    invoke-virtual {p1, p2}, Lavfm;->b(Lautx;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;->a:Lavfm;

    iget-object p0, p0, Lavfm;->e:Lavfk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lavfk;->a(I)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown action in Intent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget p1, Lavfm;->f:I

    const-string p1, "turn_on_bluetooth_result"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;->a:Lavfm;

    if-nez p1, :cond_6

    sget-object v0, Lautx;->av:Lautx;

    goto :goto_2

    :cond_6
    sget-object v0, Lautx;->aw:Lautx;

    :goto_2
    invoke-virtual {p2, v0}, Lavfm;->b(Lautx;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$2;->a:Lavfm;

    iget-object p0, p0, Lavfm;->e:Lavfk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lavfk;->a(I)V

    return-void
.end method
