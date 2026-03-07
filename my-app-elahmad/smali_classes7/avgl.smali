.class public final synthetic Lavgl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgl;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.fido.authenticator.service.authenticator_activity_state_update"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lavgl;->a:Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "turn_on_bluetooth_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->n(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l(I)V

    return-void
.end method
