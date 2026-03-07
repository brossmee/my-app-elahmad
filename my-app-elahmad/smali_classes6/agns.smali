.class public final Lagns;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lagio;Laexq;Ljava/lang/String;Laezu;)Ljavax/crypto/SecretKey;
    .locals 2

    invoke-static {p0, p1, p2}, Lagns;->b(Lagio;Laexq;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    const/16 p0, 0xe

    invoke-virtual {p1, p0, v1}, Laexq;->C(II)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfwer;->a:Lfwer;

    invoke-virtual {p1}, Lfwer;->b()Lfwes;

    move-result-object p1

    invoke-interface {p1}, Lfwes;->d()Z

    move-result p1

    const-string p2, "No key:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance p1, Lagpb;

    invoke-direct {p1, p0}, Lagpb;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lagpc;

    invoke-direct {p1, p0}, Lagpc;-><init>(Ljava/lang/String;)V

    :goto_0
    throw p1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laemw;

    iget-object p0, p0, Laemw;->b:Ljavax/crypto/SecretKey;

    invoke-static {p0, p3}, Laenb;->b(Ljavax/crypto/SecretKey;Laezu;)Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laemt; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p2, 0x19

    invoke-virtual {p1, p2, v1}, Laexq;->C(II)V

    new-instance p1, Lagpf;

    invoke-direct {p1, p0}, Lagpf;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static b(Lagio;Laexq;Ljava/lang/String;)Lequn;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lagio;->a()Laemy;

    move-result-object p0

    invoke-virtual {p0, p2}, Laemy;->c(Ljava/lang/String;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 v0, 0x1a

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Laexq;->C(II)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lagpc;

    const-string v0, "Could not retrieve key:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lagpc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
