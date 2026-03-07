.class public final synthetic Lm/cmy;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpu;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cql;)Lm/cji;
    .locals 5

    sget-object v0, Lm/cnb;->a:Lm/cpx;

    move-object v0, p1

    check-cast v0, Lm/cqi;

    iget-object v1, v0, Lm/cqi;->b:Lm/cto;

    iget-object v1, v1, Lm/cto;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_0
    check-cast p1, Lm/cqi;

    iget-object p1, p1, Lm/cqi;->b:Lm/cto;

    iget-object p1, p1, Lm/cto;->b:Lm/cwk;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v1, Lm/cyz;->a:Lm/cyz;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/csu;->d:Lm/csu;

    invoke-virtual {p1}, Lm/cwk;->k()Lm/cwo;

    move-result-object p1

    invoke-virtual {v2}, Lm/cxk;->o()Lm/cxk;

    move-result-object v2
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v3, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v3, v2}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v3

    invoke-static {p1}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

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
    invoke-virtual {p1, v1}, Lm/cwo;->z(I)V
    :try_end_2
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v2, Lm/csu;
    :try_end_3
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_5

    iget-object p1, v2, Lm/csu;->c:Lm/ctj;

    if-nez p1, :cond_0

    sget-object p1, Lm/ctj;->e:Lm/ctj;

    :cond_0
    iget p1, p1, Lm/ctj;->d:I

    if-nez p1, :cond_b

    invoke-static {}, Lm/cke;->b()Lm/ckb;

    move-result-object p1

    iget-object v1, v2, Lm/csu;->b:Lm/csw;

    if-nez v1, :cond_1

    sget-object v1, Lm/csw;->d:Lm/csw;

    :cond_1
    iget v1, v1, Lm/csw;->c:I

    invoke-virtual {p1, v1}, Lm/ckb;->b(I)V

    iget-object v1, v2, Lm/csu;->c:Lm/ctj;

    if-nez v1, :cond_2

    sget-object v1, Lm/ctj;->e:Lm/ctj;

    :cond_2
    iget v1, v1, Lm/ctj;->c:I

    invoke-virtual {p1, v1}, Lm/ckb;->c(I)V

    iget-object v1, v2, Lm/csu;->b:Lm/csw;

    if-nez v1, :cond_3

    sget-object v1, Lm/csw;->d:Lm/csw;

    :cond_3
    iget-object v1, v1, Lm/csw;->b:Lm/csx;

    if-nez v1, :cond_4

    sget-object v1, Lm/csx;->b:Lm/csx;

    :cond_4
    iget v1, v1, Lm/csx;->a:I

    invoke-virtual {p1, v1}, Lm/ckb;->d(I)V

    iget-object v1, v2, Lm/csu;->c:Lm/ctj;

    if-nez v1, :cond_5

    sget-object v1, Lm/ctj;->e:Lm/ctj;

    :cond_5
    iget-object v1, v1, Lm/ctj;->b:Lm/ctk;

    if-nez v1, :cond_6

    sget-object v1, Lm/ctk;->c:Lm/ctk;

    :cond_6
    iget v1, v1, Lm/ctk;->b:I

    invoke-virtual {p1, v1}, Lm/ckb;->e(I)V

    iget-object v1, v2, Lm/csu;->c:Lm/ctj;

    if-nez v1, :cond_7

    sget-object v1, Lm/ctj;->e:Lm/ctj;

    :cond_7
    iget-object v1, v1, Lm/ctj;->b:Lm/ctk;

    if-nez v1, :cond_8

    sget-object v1, Lm/ctk;->c:Lm/ctk;

    :cond_8
    iget v1, v1, Lm/ctk;->a:I

    invoke-static {v1}, Lm/cth;->b(I)Lm/cth;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lm/cth;->g:Lm/cth;

    :cond_9
    invoke-static {v1}, Lm/cnb;->a(Lm/cth;)Lm/ckc;

    move-result-object v1

    iput-object v1, p1, Lm/ckb;->a:Lm/ckc;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget v0, v0, Lm/cto;->c:I

    invoke-static {v0}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lm/ctx;->f:Lm/ctx;

    :cond_a
    invoke-static {v0}, Lm/cnb;->b(Lm/ctx;)Lm/ckd;

    move-result-object v0

    iput-object v0, p1, Lm/ckb;->b:Lm/ckd;

    invoke-virtual {p1}, Lm/ckb;->a()Lm/cke;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    :try_start_4
    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_c
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_d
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

    if-eqz v0, :cond_e

    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    :cond_e
    throw p1
    :try_end_4
    .catch Lm/cxu; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget-object v0, v0, Lm/cto;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
