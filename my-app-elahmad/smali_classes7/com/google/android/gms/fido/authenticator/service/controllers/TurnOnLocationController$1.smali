.class public Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lavfw;


# direct methods
.method public constructor <init>(Lavfw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;->a:Lavfw;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    sget p1, Lavfw;->f:I

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;->a:Lavfw;

    sget-object p2, Lautx;->ap:Lautx;

    invoke-virtual {p1, p2}, Lavfw;->b(Lautx;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;->a:Lavfw;

    iget-object p1, p1, Lavfw;->b:Laveu;

    invoke-virtual {p1}, Laveu;->a()V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;->a:Lavfw;

    invoke-virtual {p1}, Lavfw;->e()V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnLocationController$1;->a:Lavfw;

    invoke-virtual {p0}, Lavfw;->c()V

    return-void
.end method
