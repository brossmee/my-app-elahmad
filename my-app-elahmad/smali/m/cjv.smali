.class public final Lm/cjv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/cke;Lm/cvh;Lm/cvh;Ljava/lang/Integer;)Lm/cjw;
    .locals 7

    iget v0, p0, Lm/cke;->a:I

    invoke-virtual {p1}, Lm/cvh;->a()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget v0, p0, Lm/cke;->b:I

    invoke-virtual {p2}, Lm/cvh;->a()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lm/cke;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm/cke;->a()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lm/cke;->e:Lm/ckd;

    sget-object v1, Lm/ckd;->c:Lm/ckd;

    if-ne v0, v1, :cond_4

    sget-object v0, Lm/cpt;->a:Lm/cvg;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    sget-object v1, Lm/ckd;->b:Lm/ckd;

    if-ne v0, v1, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cpt;->a(I)Lm/cvg;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lm/ckd;->a:Lm/ckd;

    if-ne v0, v1, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cpt;->b(I)Lm/cvg;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v0, Lm/cjw;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lm/cjw;-><init>(Lm/cke;Lm/cvh;Lm/cvh;Lm/cvg;Ljava/lang/Integer;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "HMAC key size mismatch"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AES key size mismatch"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
