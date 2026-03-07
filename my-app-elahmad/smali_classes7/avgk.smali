.class public final synthetic Lavgk;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgk;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lavgk;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.fido.authenticator.service.authenticator_activity_state_update"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "change_password_button_pressed"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l(I)V

    :cond_0
    return-void
.end method
