.class public final Lvgp;
.super Ljava/lang/Object;


# direct methods
.method public static a([B[BLequn;Z)Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;
    .locals 2

    invoke-static {p0, p1}, Lvgp;->d([B[B)[B

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-static {p0, p2}, Lvgp;->d([B[B)[B

    move-result-object v0

    :cond_0
    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;-><init>(Z[B)V

    return-object p0
.end method

.method public static b(I)Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x86

    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;-><init>(ISS)V

    invoke-static {v1, p0}, Lavwg;->a(Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;Ljava/util/List;)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d([B[B)[B
    .locals 3

    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method
