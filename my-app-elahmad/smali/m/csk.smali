.class public final synthetic Lm/csk;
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

    sget-object v0, Lm/csn;->a:Lm/cou;

    move-object v0, p1

    check-cast v0, Lm/cqi;

    iget-object v1, v0, Lm/cqi;->b:Lm/cto;

    iget-object v1, v1, Lm/cto;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_0
    check-cast p1, Lm/cqi;

    iget-object p1, p1, Lm/cqi;->b:Lm/cto;

    iget-object p1, p1, Lm/cto;->b:Lm/cwk;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v1, Lm/cyz;->a:Lm/cyz;

    sget-object v1, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/ctj;->e:Lm/ctj;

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

    check-cast v2, Lm/ctj;
    :try_end_3
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_5

    iget p1, v2, Lm/ctj;->d:I

    if-nez p1, :cond_4

    invoke-static {}, Lm/crp;->c()Lm/crm;

    move-result-object p1

    iget v1, v2, Lm/ctj;->c:I

    invoke-virtual {p1, v1}, Lm/crm;->b(I)V

    iget-object v1, v2, Lm/ctj;->b:Lm/ctk;

    if-nez v1, :cond_0

    sget-object v1, Lm/ctk;->c:Lm/ctk;

    :cond_0
    iget v1, v1, Lm/ctk;->b:I

    invoke-virtual {p1, v1}, Lm/crm;->c(I)V

    sget-object v1, Lm/csn;->b:Lm/cou;

    iget-object v2, v2, Lm/ctj;->b:Lm/ctk;

    if-nez v2, :cond_1

    sget-object v2, Lm/ctk;->c:Lm/ctk;

    :cond_1
    iget v2, v2, Lm/ctk;->a:I

    invoke-static {v2}, Lm/cth;->b(I)Lm/cth;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lm/cth;->g:Lm/cth;

    :cond_2
    invoke-virtual {v1, v2}, Lm/cou;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/crn;

    iput-object v1, p1, Lm/crm;->a:Lm/crn;

    sget-object v1, Lm/csn;->a:Lm/cou;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget v0, v0, Lm/cto;->c:I

    invoke-static {v0}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lm/ctx;->f:Lm/ctx;

    :cond_3
    invoke-virtual {v1, v0}, Lm/cou;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cro;

    iput-object v0, p1, Lm/crm;->b:Lm/cro;

    invoke-virtual {p1}, Lm/crm;->a()Lm/crp;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget v0, v2, Lm/ctj;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parsing HmacParameters failed: unknown Version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_5
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_6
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

    if-eqz v0, :cond_7

    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    :cond_7
    throw p1
    :try_end_4
    .catch Lm/cxu; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing HmacParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget-object v0, v0, Lm/cto;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
