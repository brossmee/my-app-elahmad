.class public final Lm/ckn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/ckv;Lm/cvh;Ljava/lang/Integer;)Lm/cko;
    .locals 2

    iget v0, p0, Lm/ckv;->a:I

    invoke-virtual {p1}, Lm/cvh;->a()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lm/ckv;->a()Z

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
    invoke-virtual {p0}, Lm/ckv;->a()Z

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
    iget-object v0, p0, Lm/ckv;->d:Lm/cku;

    sget-object v1, Lm/cku;->c:Lm/cku;

    if-ne v0, v1, :cond_4

    sget-object v0, Lm/cpt;->a:Lm/cvg;

    goto :goto_2

    :cond_4
    sget-object v1, Lm/cku;->b:Lm/cku;

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cpt;->a(I)Lm/cvg;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lm/cku;->a:Lm/cku;

    if-ne v0, v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cpt;->b(I)Lm/cvg;

    move-result-object v0

    :goto_2
    new-instance v1, Lm/cko;

    invoke-direct {v1, p0, p1, v0, p2}, Lm/cko;-><init>(Lm/ckv;Lm/cvh;Lm/cvg;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown AesGcmParameters.Variant: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Key size mismatch"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
