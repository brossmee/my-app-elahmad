.class public final synthetic Lauhs;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lauhy;


# direct methods
.method public synthetic constructor <init>(Lauhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauhs;->a:Lauhy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lauhs;->a:Lauhy;

    iget-boolean v0, p0, Lauhy;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iget-object v1, p0, Lauhy;->g:Lbpob;

    invoke-virtual {p0}, Lauhy;->k()Lbpom;

    move-result-object v2

    new-instance v3, Lauhw;

    invoke-direct {v3, v0}, Lauhw;-><init>(Lewjo;)V

    iget-object v4, p0, Lauhy;->h:Lewja;

    const/4 v5, -0x1

    invoke-virtual {p0}, Lauhy;->f()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v1

    invoke-virtual {p0}, Lauhy;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbpoq;->j()V

    invoke-virtual {p0}, Lauhy;->f()I

    move-result v2

    invoke-static {v2}, Lbosc;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lbpoq;->d(I)V

    invoke-virtual {p0, v1}, Lauhy;->n(Lbpoq;)V

    invoke-virtual {p0, v1}, Lauhy;->m(Lbpoq;)V

    invoke-virtual {v1}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iget-object v1, p0, Lauhy;->f:Lorg/chromium/net/CronetEngine;

    invoke-virtual {p0}, Lauhy;->l()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lauhv;

    invoke-direct {v3, v0}, Lauhv;-><init>(Lewjo;)V

    iget-object v4, p0, Lauhy;->h:Lewja;

    invoke-virtual {v1, v2, v3, v4}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lauhy;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    invoke-virtual {p0}, Lauhy;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    invoke-virtual {p0}, Lauhy;->b()Lorg/chromium/net/UploadDataProvider;

    move-result-object v2

    iget-object v3, p0, Lauhy;->h:Lewja;

    invoke-virtual {v1, v2, v3}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    new-instance v2, Lbqs;

    invoke-direct {v2}, Lbqs;-><init>()V

    invoke-virtual {p0, v2}, Lauhy;->d(Ljava/util/Map;)V

    invoke-virtual {p0}, Lauhy;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lauhy;->e:Landroid/accounts/Account;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v4, p0, Lauhy;->c:Landroid/content/Context;

    const-string v5, "oauth2:https://www.googleapis.com/auth/supportcontent"

    invoke-static {v4, v3, v5}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lauhy;->i:Ljava/lang/String;

    iget-object v3, p0, Lauhy;->i:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lammm;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lauhy;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, v3}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x93c

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v4, p0, Lauhy;->e:Landroid/accounts/Account;

    const-string v5, "Updating auth token failed for %s"

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    goto :goto_1

    :cond_2
    move-object v2, v1

    check-cast v2, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {p0}, Lauhy;->f()I

    move-result p0

    invoke-static {p0}, Lbosc;->a(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {v1}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->start()V

    :goto_2
    return-object v0
.end method
