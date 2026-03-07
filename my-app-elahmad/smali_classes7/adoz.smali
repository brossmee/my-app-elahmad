.class public final Ladoz;
.super Ladnh;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    iget-object v0, p0, Ladoz;->a:Ladno;

    const v1, 0x7f161163

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladoz;->a:Ladno;

    invoke-static {v0}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v1

    new-instance v2, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-direct {v2, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f150310

    invoke-virtual {v1, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setConfirmationRequired(Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    invoke-static {}, Lfvur;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lamwk;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f080823

    invoke-static {v0, v2}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    const-string v2, " "

    invoke-static {v0, v2}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/String;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_0
    iget-object v2, p0, Ladoz;->a:Ladno;

    const-class v3, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v3}, Ladno;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDeviceCredentialAllowed(Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    goto :goto_0

    :cond_1
    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v2, Lewhk;->a:Lewhk;

    new-instance v3, Ladox;

    invoke-direct {v3, p0}, Ladox;-><init>(Ladoz;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :goto_0
    invoke-virtual {v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    new-instance v3, Ladoy;

    invoke-direct {v3, p0}, Ladoy;-><init>(Ladoz;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void
.end method
