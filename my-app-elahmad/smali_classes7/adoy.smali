.class final Ladoy;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;


# instance fields
.field final synthetic a:Ladoz;


# direct methods
.method public constructor <init>(Ladoz;)V
    .locals 0

    iput-object p1, p0, Ladoy;->a:Ladoz;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    iget-object p0, p0, Ladoy;->a:Ladoz;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Ladoy;->a:Ladoz;

    iget-object v0, p0, Ladoz;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/service/autofill/Dataset;

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method
