.class final Lagfx;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;


# instance fields
.field final synthetic a:Lagfz;


# direct methods
.method public constructor <init>(Lagfz;)V
    .locals 0

    iput-object p1, p0, Lagfx;->a:Lagfz;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 3

    sget-object v0, Lagfz;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Authentication error code %d: %s."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagfx;->a:Lagfz;

    iget-object p0, p0, Lagfz;->d:Lagfy;

    invoke-interface {p0}, Lagfy;->ae()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lagfx;->a:Lagfz;

    iget-object p0, p0, Lagfz;->d:Lagfy;

    invoke-interface {p0}, Lagfy;->ad()V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 4

    sget-object v0, Lagfz;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Authentication succeeded."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;->onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V

    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getAuthenticationType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object v0, Lagfz;->a:Lameo;

    const-string v2, "Unexpected authentication type: "

    invoke-static {p1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagfx;->a:Lagfz;

    iget-object p0, p0, Lagfz;->d:Lagfy;

    invoke-interface {p0}, Lagfy;->ae()V

    return-void

    :cond_0
    iget-object p0, p0, Lagfx;->a:Lagfz;

    iget-object p0, p0, Lagfz;->d:Lagfy;

    invoke-interface {p0}, Lagfy;->af()V

    return-void
.end method
