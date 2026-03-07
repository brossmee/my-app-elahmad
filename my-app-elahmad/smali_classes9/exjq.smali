.class public final Lexjq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexjt;Lexjr;Lexjs;Lexju;)Lexjv;
    .locals 1

    if-eqz p1, :cond_6

    sget-object v0, Lexjr;->a:Lexjr;

    if-ne p1, v0, :cond_1

    sget-object v0, Lexjs;->a:Lexjs;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "NIST_P256 requires SHA256"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lexjr;->b:Lexjr;

    if-ne p1, v0, :cond_3

    sget-object v0, Lexjs;->b:Lexjs;

    if-eq p2, v0, :cond_3

    sget-object v0, Lexjs;->c:Lexjs;

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "NIST_P384 requires SHA384 or SHA512"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object v0, Lexjr;->c:Lexjr;

    if-ne p1, v0, :cond_5

    sget-object v0, Lexjs;->c:Lexjs;

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "NIST_P521 requires SHA512"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    new-instance v0, Lexjv;

    invoke-direct {v0, p0, p1, p2, p3}, Lexjv;-><init>(Lexjt;Lexjr;Lexjs;Lexju;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "EC curve type is not set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
