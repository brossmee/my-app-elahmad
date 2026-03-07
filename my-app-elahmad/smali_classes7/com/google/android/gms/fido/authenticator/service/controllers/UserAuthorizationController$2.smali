.class public Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$2;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lavgg;


# direct methods
.method public constructor <init>(Lavgg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$2;->a:Lavgg;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    sget p1, Lavgg;->h:I

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$2;->a:Lavgg;

    iget-object p1, p1, Lavgg;->c:Laveu;

    invoke-virtual {p1}, Laveu;->a()V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$2;->a:Lavgg;

    invoke-virtual {p1}, Lavgg;->e()V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$2;->a:Lavgg;

    iget-object p0, p0, Lavgg;->e:Lavgf;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lavgf;->a(I)V

    :cond_0
    return-void
.end method
