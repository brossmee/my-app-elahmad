.class final Lagnk;
.super Ljava/lang/Object;


# direct methods
.method static a(Lagme;Lfmzd;Lfmzd;Laexq;)[B
    .locals 1

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lagme;->a([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lagnm;

    const-string p2, "Error decrypting EncryptedMetadata"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    const/16 p1, 0x24

    invoke-virtual {p3, p1, v0}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    const-string p2, "Error finalizing decrypt Cipher on EncryptedMetadata"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const/16 p1, 0x23

    invoke-virtual {p3, p1, v0}, Laexq;->C(II)V

    new-instance p1, Lagnm;

    const-string p2, "Could not initialize Cipher to decrypt EncryptedMetadata"

    invoke-direct {p1, p2, p0}, Lagnm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
