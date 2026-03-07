.class public Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lavgg;


# direct methods
.method public constructor <init>(Lavgg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;->a:Lavgg;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    sget p1, Lavgg;->h:I

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;->a:Lavgg;

    sget-object p2, Lautx;->ap:Lautx;

    invoke-virtual {p1, p2}, Lavgg;->b(Lautx;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;->a:Lavgg;

    iget-object p1, p1, Lavgg;->c:Laveu;

    invoke-virtual {p1}, Laveu;->a()V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;->a:Lavgg;

    invoke-virtual {p1}, Lavgg;->e()V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$1;->a:Lavgg;

    invoke-virtual {p0}, Lavgg;->c()V

    return-void
.end method
