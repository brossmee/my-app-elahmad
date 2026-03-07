.class public final Lexeu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexfc;Lexsb;Ljava/lang/Integer;)Lexev;
    .locals 2

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lexsb;->a()I

    move-result v0

    iget v1, p0, Lexfc;->a:I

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
    iget-object v0, p0, Lexfc;->c:Lexfb;

    sget-object v1, Lexfb;->d:Lexfb;

    if-ne v0, v1, :cond_4

    sget-object v0, Lexdt;->a:Lexrz;

    goto :goto_3

    :cond_4
    sget-object v1, Lexfb;->c:Lexfb;

    if-eq v0, v1, :cond_7

    sget-object v1, Lexfb;->b:Lexfb;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lexfb;->a:Lexfb;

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

    const-string p2, "Unknown AesCmacParametersParameters.Variant: "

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
    new-instance v1, Lexev;

    invoke-direct {v1, p0, p1, v0, p2}, Lexev;-><init>(Lexfc;Lexsb;Lexrz;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Key size mismatch"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot build without parameters and/or key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
