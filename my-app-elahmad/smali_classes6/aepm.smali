.class final Laepm;
.super Laeqk;


# instance fields
.field final synthetic a:Lfpsc;


# direct methods
.method public constructor <init>(Laevv;Lfpsc;)V
    .locals 0

    iput-object p2, p0, Laepm;->a:Lfpsc;

    invoke-direct {p0, p1}, Laeqk;-><init>(Laevv;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Lfpsd;->a:Lfpsd;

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

    check-cast v0, Lfpsd;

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
    .locals 3

    invoke-static {}, Laepp;->a()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepm;->a:Lfpsc;

    iget-object v1, v1, Lfpsc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "files"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepm;->a:Lfpsc;

    const-string v2, "transaction_id"

    iget-object v1, v1, Lfpsc;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepm;->a:Lfpsc;

    iget v1, v1, Lfpsc;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_size"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Laepm;->a:Lfpsc;

    const-string v2, "page_token"

    iget-object v1, v1, Lfpsc;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Laepm;->a:Lfpsc;

    iget-object p0, p0, Lfpsc;->c:Lfprk;

    if-nez p0, :cond_0

    sget-object p0, Lfprk;->a:Lfprk;

    :cond_0
    invoke-static {v0, p0}, Laepp;->k(Landroid/net/Uri$Builder;Lfprk;)V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
