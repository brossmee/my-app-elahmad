.class final Laeph;
.super Laeqo;


# instance fields
.field final synthetic a:Lfpse;


# direct methods
.method public constructor <init>(Laevv;Lfpse;)V
    .locals 0

    iput-object p2, p0, Laeph;->a:Lfpse;

    invoke-direct {p0, p1}, Laeqo;-><init>(Laevv;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Lfpsf;->a:Lfpsf;

    invoke-static {p1}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object p1

    invoke-virtual {v0}, Lfnav;->w()Lfnav;

    move-result-object v0

    :try_start_0
    sget-object v1, Lfncw;->a:Lfncw;

    invoke-virtual {v1, v0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v1

    invoke-static {p1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object p1

    invoke-interface {v1, v0, p1, p0}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v1, v0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfndr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfpsf;

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    throw p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 4

    invoke-static {}, Laepp;->a()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laeph;->a:Lfpse;

    iget-object v1, v1, Lfpse;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":startTransaction"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laeph;->a:Lfpse;

    iget-object v1, v1, Lfpse;->e:Lfpsh;

    if-nez v1, :cond_0

    sget-object v1, Lfpsh;->a:Lfpsh;

    :cond_0
    iget v1, v1, Lfpsh;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "transaction_options.mode"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laeph;->a:Lfpse;

    iget-object v2, v1, Lfpse;->e:Lfpsh;

    if-nez v2, :cond_1

    sget-object v2, Lfpsh;->a:Lfpsh;

    :cond_1
    iget v2, v2, Lfpsh;->b:I

    invoke-static {v2}, Lfpsg;->b(I)I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    iget-wide v1, v1, Lfpse;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "max_transaction_size"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    :goto_0
    iget-object p0, p0, Laeph;->a:Lfpse;

    iget-object p0, p0, Lfpse;->c:Lfprk;

    if-nez p0, :cond_4

    sget-object p0, Lfprk;->a:Lfprk;

    :cond_4
    invoke-static {v0, p0}, Laepp;->k(Landroid/net/Uri$Builder;Lfprk;)V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
