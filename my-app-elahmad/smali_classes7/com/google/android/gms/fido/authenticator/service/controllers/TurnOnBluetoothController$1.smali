.class public Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lavfm;


# direct methods
.method public constructor <init>(Lavfm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;->a:Lavfm;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    sget p1, Lavfm;->f:I

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;->a:Lavfm;

    sget-object p2, Lautx;->ap:Lautx;

    invoke-virtual {p1, p2}, Lavfm;->b(Lautx;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;->a:Lavfm;

    iget-object p1, p1, Lavfm;->b:Laveu;

    invoke-virtual {p1}, Laveu;->a()V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;->a:Lavfm;

    invoke-virtual {p1}, Lavfm;->e()V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;->a:Lavfm;

    invoke-virtual {p0}, Lavfm;->c()V

    return-void
.end method
