.class public final Lexjy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexjv;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lexjz;
    .locals 2

    if-eqz p0, :cond_9

    if-eqz p1, :cond_8

    iget-object v0, p0, Lexjv;->b:Lexjr;

    iget-object v0, v0, Lexjr;->e:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {p1, v0}, Lexco;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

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
    iget-object v0, p0, Lexjv;->d:Lexju;

    sget-object v1, Lexju;->d:Lexju;

    if-ne v0, v1, :cond_4

    sget-object v0, Lexdt;->a:Lexrz;

    goto :goto_3

    :cond_4
    sget-object v1, Lexju;->c:Lexju;

    if-eq v0, v1, :cond_7

    sget-object v1, Lexju;->b:Lexju;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lexju;->a:Lexju;

    if-ne v0, v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lexdt;->b(I)Lexrz;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object p0, v0, Lexju;->e:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown EcdsaParameters.Variant: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lexdt;->a(I)Lexrz;

    move-result-object v0

    :goto_3
    new-instance v1, Lexjz;

    invoke-direct {v1, p0, p1, v0, p2}, Lexjz;-><init>(Lexjv;Ljava/security/spec/ECPoint;Lexrz;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot build without public point"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot build without parameters"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
