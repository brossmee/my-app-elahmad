.class public final synthetic Lm/cly;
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
    .locals 6

    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    sget-object v1, Lm/clz;->a:Lm/cpx;

    move-object v1, p1

    check-cast v1, Lm/cqh;

    iget-object v1, v1, Lm/cqh;->a:Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    move-object v1, p1

    check-cast v1, Lm/cqh;

    iget-object v1, v1, Lm/cqh;->c:Lm/cwk;

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v3, Lm/ctt;->d:Lm/ctt;

    invoke-virtual {v1}, Lm/cwk;->k()Lm/cwo;

    move-result-object v1

    invoke-virtual {v3}, Lm/cxk;->o()Lm/cxk;

    move-result-object v3
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v4, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v4, v3}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v4

    invoke-static {v1}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v5

    invoke-interface {v4, v3, v5, v2}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v4, v3}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm/cxu; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lm/czp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v1, v2}, Lm/cwo;->z(I)V
    :try_end_2
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v3}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v3, Lm/ctt;

    iget v1, v3, Lm/ctt;->b:I

    if-nez v1, :cond_1

    iget-object v0, v3, Lm/ctt;->c:Lm/ctu;

    if-nez v0, :cond_0

    sget-object v0, Lm/ctu;->b:Lm/ctu;

    :cond_0
    iget-object v0, v0, Lm/ctu;->a:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lm/cqh;

    iget-object v1, v1, Lm/cqh;->e:Lm/ctx;

    invoke-static {v1}, Lm/clz;->a(Lm/ctx;)Lm/clt;

    move-result-object v1

    invoke-static {v0, v1}, Lm/clu;->b(Ljava/lang/String;Lm/clt;)Lm/clu;

    move-result-object v0

    check-cast p1, Lm/cqh;

    iget-object p1, p1, Lm/cqh;->f:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lm/cls;->a(Lm/clu;Ljava/lang/Integer;)Lm/cls;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_2
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_3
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

    if-eqz v0, :cond_4

    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    :cond_4
    throw p1
    :try_end_3
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
