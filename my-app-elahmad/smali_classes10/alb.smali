.class public final Lalb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lakm;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lalb;->b(Lakm;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lala;->a(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method static b(Lakm;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lakm;->b:Ljavax/crypto/Cipher;

    if-nez v0, :cond_7

    iget-object v0, p0, Lakm;->a:Ljava/security/Signature;

    if-nez v0, :cond_6

    iget-object v0, p0, Lakm;->c:Ljavax/crypto/Mac;

    if-nez v0, :cond_5

    iget-object v0, p0, Lakm;->d:Landroid/security/identity/IdentityCredential;

    if-nez v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lakm;->e:Landroid/security/identity/PresentationSession;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lakz;->a(Landroid/security/identity/PresentationSession;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_3

    iget-wide v0, p0, Lakm;->f:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    invoke-static {v0, v1}, Lala;->b(J)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {v0}, Laky;->a(Landroid/security/identity/IdentityCredential;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v0}, Lakx;->c(Ljavax/crypto/Mac;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v0}, Lakx;->a(Ljava/security/Signature;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v0}, Lakx;->b(Ljavax/crypto/Cipher;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p0

    return-object p0
.end method
