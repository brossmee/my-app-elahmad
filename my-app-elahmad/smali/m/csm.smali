.class public final synthetic Lm/csm;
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

    sget-object v0, Lm/csn;->a:Lm/cou;

    move-object v0, p1

    check-cast v0, Lm/cqh;

    iget-object v0, v0, Lm/cqh;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    move-object v0, p1

    check-cast v0, Lm/cqh;

    iget-object v0, v0, Lm/cqh;->c:Lm/cwk;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v1, Lm/cyz;->a:Lm/cyz;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cti;->e:Lm/cti;

    invoke-virtual {v0}, Lm/cwk;->k()Lm/cwo;

    move-result-object v0

    invoke-virtual {v2}, Lm/cxk;->o()Lm/cxk;

    move-result-object v2
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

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
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v2}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v2, Lm/cti;

    iget v0, v2, Lm/cti;->b:I

    if-nez v0, :cond_3

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object v0

    iget-object v1, v2, Lm/cti;->d:Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/crm;->b(I)V

    iget-object v1, v2, Lm/cti;->c:Lm/ctk;

    if-nez v1, :cond_0

    sget-object v1, Lm/ctk;->c:Lm/ctk;

    :cond_0
    iget v1, v1, Lm/ctk;->b:I

    invoke-virtual {v0, v1}, Lm/crm;->c(I)V

    sget-object v1, Lm/csn;->b:Lm/cou;

    iget-object v3, v2, Lm/cti;->c:Lm/ctk;

    if-nez v3, :cond_1

    sget-object v3, Lm/ctk;->c:Lm/ctk;

    :cond_1
    iget v3, v3, Lm/ctk;->a:I

    invoke-static {v3}, Lm/cth;->b(I)Lm/cth;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lm/cth;->g:Lm/cth;

    :cond_2
    invoke-virtual {v1, v3}, Lm/cou;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/crn;

    iput-object v1, v0, Lm/crm;->a:Lm/crn;

    sget-object v1, Lm/csn;->a:Lm/cou;

    move-object v3, p1

    check-cast v3, Lm/cqh;

    iget-object v3, v3, Lm/cqh;->e:Lm/ctx;

    invoke-virtual {v1, v3}, Lm/cou;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cro;

    iput-object v1, v0, Lm/crm;->b:Lm/cro;

    invoke-virtual {v0}, Lm/crm;->a()Lm/crp;

    move-result-object v0

    iget-object v1, v2, Lm/cti;->d:Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->x()[B

    move-result-object v1

    invoke-static {v1}, Lm/cvh;->c([B)Lm/cvh;

    move-result-object v1

    check-cast p1, Lm/cqh;

    iget-object p1, p1, Lm/cqh;->f:Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lm/crf;->a(Lm/crp;Lm/cvh;Ljava/lang/Integer;)Lm/crg;

    move-result-object p1

    return-object p1

    :cond_3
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

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_4
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_5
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

    if-eqz v0, :cond_6

    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    :cond_6
    throw p1
    :try_end_3
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing HmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
