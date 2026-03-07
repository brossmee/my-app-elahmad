.class public final Lexlo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexll;Ljava/math/BigInteger;Ljava/lang/Integer;)Lexlp;
    .locals 2

    if-eqz p0, :cond_a

    if-eqz p1, :cond_9

    iget v0, p0, Lexll;->b:I

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lewse;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lewse;->a()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lexll;->d:Lexlk;

    sget-object v1, Lexlk;->d:Lexlk;

    if-ne v0, v1, :cond_4

    sget-object v0, Lexdt;->a:Lexrz;

    goto :goto_3

    :cond_4
    sget-object v1, Lexlk;->c:Lexlk;

    if-eq v0, v1, :cond_7

    sget-object v1, Lexlk;->b:Lexlk;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lexlk;->a:Lexlk;

    if-ne v0, v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lexdt;->b(I)Lexrz;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown RsaSsaPkcs1Parameters.Variant: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lexdt;->a(I)Lexrz;

    move-result-object v0

    :goto_3
    new-instance v1, Lexlp;

    invoke-direct {v1, p0, p1, v0, p2}, Lexlp;-><init>(Lexll;Ljava/math/BigInteger;Lexrz;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Got modulus size "

    const-string p2, ", but parameters requires modulus size "

    invoke-static {v0, v1, p1, p2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot build without modulus"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot build without parameters"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
