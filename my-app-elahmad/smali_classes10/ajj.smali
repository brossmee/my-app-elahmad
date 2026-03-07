.class final Lajj;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;


# instance fields
.field final synthetic a:Lajm;


# direct methods
.method public constructor <init>(Lajm;)V
    .locals 0

    iput-object p1, p0, Lajj;->a:Lajm;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lajj;->a:Lajm;

    iget-object v0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laku;

    iget-boolean v0, v0, Laku;->k:Z

    iget-object v0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laku;

    iget-boolean v0, v0, Laku;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laku;

    new-instance v0, Lajp;

    invoke-direct {v0, p1, p2}, Lajp;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Laku;->j(Lajp;)V

    :cond_0
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    iget-object p0, p0, Lajj;->a:Lajm;

    iget-object v0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laku;

    iget-boolean v0, v0, Laku;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laku;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laku;->k(Z)V

    :cond_0
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lajk;->b(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lakx;->e(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lakm;

    invoke-direct {v0, v2}, Lakm;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lakx;->d(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lakm;

    invoke-direct {v0, v2}, Lakm;-><init>(Ljava/security/Signature;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lakx;->f(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lakm;

    invoke-direct {v0, v2}, Lakm;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Laky;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Lakm;

    invoke-direct {v0, v2}, Lakm;-><init>(Landroid/security/identity/IdentityCredential;)V

    goto :goto_0

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_5

    invoke-static {v1}, Lakz;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/PresentationSession;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, Lakm;

    invoke-direct {v0, v2}, Lakm;-><init>(Landroid/security/identity/PresentationSession;)V

    goto :goto_0

    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_6

    invoke-static {v1}, Lala;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_6

    new-instance v0, Lakm;

    invoke-direct {v0, v1, v2}, Lakm;-><init>(J)V

    :cond_6
    :goto_0
    const/4 v1, -0x1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lajl;->a(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    move-result p1

    goto :goto_1

    :cond_7
    move p1, v1

    :goto_1
    new-instance v2, Lakl;

    invoke-direct {v2, v0, p1}, Lakl;-><init>(Lakm;I)V

    iget-object p0, p0, Lajj;->a:Lajm;

    iget-object p1, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laku;

    iget-boolean p1, p1, Laku;->j:Z

    if-eqz p1, :cond_a

    iget p1, v2, Lakl;->b:I

    if-ne p1, v1, :cond_9

    iget-object p1, v2, Lakl;->a:Lakm;

    iget-object v0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    new-instance v2, Lakl;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laku;

    invoke-virtual {v0}, Laku;->a()I

    move-result v0

    and-int/lit16 v3, v0, 0x7fff

    if-eqz v3, :cond_8

    invoke-static {v0}, Lajo;->b(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x2

    :cond_8
    invoke-direct {v2, p1, v1}, Lakl;-><init>(Lakm;I)V

    :cond_9
    iget-object p0, p0, Lajm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laku;

    invoke-virtual {p0, v2}, Laku;->l(Lakl;)V

    :cond_a
    return-void
.end method
