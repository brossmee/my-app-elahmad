.class Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity$1;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->h:I

    return-void

    :cond_0
    const-string p2, "com.google.android.gms.fido.authenticator.ui.dismiss_authenticator_activity"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity$1;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown action in Intent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
