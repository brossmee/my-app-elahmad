.class public final synthetic Lm/cna;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cow;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cql;)Lm/cix;
    .locals 5

    sget-object v0, Lm/cnb;->a:Lm/cpx;

    move-object v0, p1

    check-cast v0, Lm/cqh;

    iget-object v0, v0, Lm/cqh;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_0
    move-object v0, p1

    check-cast v0, Lm/cqh;

    iget-object v0, v0, Lm/cqh;->c:Lm/cwk;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v1, Lm/cyz;->a:Lm/cyz;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cst;->e:Lm/cst;

    invoke-virtual {v0}, Lm/cwk;->k()Lm/cwo;

    move-result-object v0

    invoke-virtual {v2}, Lm/cxk;->o()Lm/cxk;

    move-result-object v2
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v3, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v3, v2}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v3

    invoke-static {v0}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v4

    invoke-interface {v3, v2, v4, v1}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v3, v2}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm/cxu; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lm/czp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v0, v1}, Lm/cwo;->z(I)V
    :try_end_2
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v2, Lm/cst;

    iget v0, v2, Lm/cst;->b:I

    if-nez v0, :cond_f

    iget-object v0, v2, Lm/cst;->c:Lm/csv;

    if-nez v0, :cond_0

    sget-object v0, Lm/csv;->e:Lm/csv;

    :cond_0
    iget v0, v0, Lm/csv;->b:I

    if-nez v0, :cond_e

    iget-object v0, v2, Lm/cst;->d:Lm/cti;

    if-nez v0, :cond_1

    sget-object v0, Lm/cti;->e:Lm/cti;

    :cond_1
    iget v0, v0, Lm/cti;->b:I

    if-nez v0, :cond_d

    invoke-static {}, Lm/cke;->b()Lm/ckb;

    move-result-object v0

    iget-object v1, v2, Lm/cst;->c:Lm/csv;

    if-nez v1, :cond_2

    sget-object v1, Lm/csv;->e:Lm/csv;

    :cond_2
    iget-object v1, v1, Lm/csv;->d:Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/ckb;->b(I)V

    iget-object v1, v2, Lm/cst;->d:Lm/cti;

    if-nez v1, :cond_3

    sget-object v1, Lm/cti;->e:Lm/cti;

    :cond_3
    iget-object v1, v1, Lm/cti;->d:Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/ckb;->c(I)V

    iget-object v1, v2, Lm/cst;->c:Lm/csv;

    if-nez v1, :cond_4

    sget-object v1, Lm/csv;->e:Lm/csv;

    :cond_4
    iget-object v1, v1, Lm/csv;->c:Lm/csx;

    if-nez v1, :cond_5

    sget-object v1, Lm/csx;->b:Lm/csx;

    :cond_5
    iget v1, v1, Lm/csx;->a:I

    invoke-virtual {v0, v1}, Lm/ckb;->d(I)V

    iget-object v1, v2, Lm/cst;->d:Lm/cti;

    if-nez v1, :cond_6

    sget-object v1, Lm/cti;->e:Lm/cti;

    :cond_6
    iget-object v1, v1, Lm/cti;->c:Lm/ctk;

    if-nez v1, :cond_7

    sget-object v1, Lm/ctk;->c:Lm/ctk;

    :cond_7
    iget v1, v1, Lm/ctk;->b:I

    invoke-virtual {v0, v1}, Lm/ckb;->e(I)V

    iget-object v1, v2, Lm/cst;->d:Lm/cti;

    if-nez v1, :cond_8

    sget-object v1, Lm/cti;->e:Lm/cti;

    :cond_8
    iget-object v1, v1, Lm/cti;->c:Lm/ctk;

    if-nez v1, :cond_9

    sget-object v1, Lm/ctk;->c:Lm/ctk;

    :cond_9
    iget v1, v1, Lm/ctk;->a:I

    invoke-static {v1}, Lm/cth;->b(I)Lm/cth;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lm/cth;->g:Lm/cth;

    :cond_a
    invoke-static {v1}, Lm/cnb;->a(Lm/cth;)Lm/ckc;

    move-result-object v1

    iput-object v1, v0, Lm/ckb;->a:Lm/ckc;

    move-object v1, p1

    check-cast v1, Lm/cqh;

    iget-object v1, v1, Lm/cqh;->e:Lm/ctx;

    invoke-static {v1}, Lm/cnb;->b(Lm/ctx;)Lm/ckd;

    move-result-object v1

    iput-object v1, v0, Lm/ckb;->b:Lm/ckd;

    invoke-virtual {v0}, Lm/ckb;->a()Lm/cke;

    move-result-object v0

    iget-object v1, v2, Lm/cst;->c:Lm/csv;

    if-nez v1, :cond_b

    sget-object v1, Lm/csv;->e:Lm/csv;

    :cond_b
    iget-object v1, v1, Lm/csv;->d:Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->x()[B

    move-result-object v1

    invoke-static {v1}, Lm/cvh;->c([B)Lm/cvh;

    move-result-object v1

    iget-object v2, v2, Lm/cst;->d:Lm/cti;

    if-nez v2, :cond_c

    sget-object v2, Lm/cti;->e:Lm/cti;

    :cond_c
    iget-object v2, v2, Lm/cti;->d:Lm/cwk;

    invoke-virtual {v2}, Lm/cwk;->x()[B

    move-result-object v2

    invoke-static {v2}, Lm/cvh;->c([B)Lm/cvh;

    move-result-object v2

    check-cast p1, Lm/cqh;

    iget-object p1, p1, Lm/cqh;->f:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lm/cjv;->a(Lm/cke;Lm/cvh;Lm/cvh;Ljava/lang/Integer;)Lm/cjw;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_10
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_11
    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Lm/czp;->a()Lm/cxu;

    move-result-object p1

    throw p1

    :catch_4
    move-exception p1

    iget-boolean v0, p1, Lm/cxu;->a:Z

    if-eqz v0, :cond_12

    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    :cond_12
    throw p1
    :try_end_3
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
