.class public final Lzlg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfrel;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/content/Context;Ljava/lang/String;Lbpor;Lbovv;)Lewix;
    .locals 6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p4, v2, p2, p5, p0}, Lalpg;->d(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfrel;)V

    invoke-static {p0, v2}, Lalpg;->c(Lfrel;Ljava/util/Map;)V

    invoke-static {}, Lszq;->a()Lszt;

    move-result-object v0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lszt;->a(Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfrel;Ljava/lang/String;Lfnav;Ljava/util/Map;Lfncn;Lbovv;Lbovu;)Lewix;
    .locals 9

    invoke-static {p0, p3}, Lalpg;->c(Lfrel;Ljava/util/Map;)V

    invoke-static {}, Lszq;->a()Lszt;

    move-result-object p0

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultInstance"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadData"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionDefinition"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionDefinitionWithType"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbpnt;->a:Lbpnt;

    sget-object v1, Lbpns;->a:Lbpns;

    invoke-static {p1, p5, v0, v1}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v3

    iget-object p1, p0, Lszt;->b:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p5, Lbptb;->b:Lbpsz;

    sget-object v0, Lbpth;->a:Lbpth;

    invoke-interface {p5, v0}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {}, Lszu;->a()Lszv;

    move-result-object p5

    const-string v0, "app"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p5, v0}, Lszv;->a(Ljava/lang/String;)I

    move-result v7

    move-object v2, p1

    check-cast v2, Lbpob;

    const/4 v4, 0x2

    const/16 v8, 0x401

    move-object v5, p2

    invoke-virtual/range {v2 .. v8}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object p1

    const-string p2, "POST"

    invoke-virtual {p1, p2}, Lbpph;->z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbpph;->x()V

    iget-object p0, p0, Lszt;->a:Landroid/content/Context;

    sget-object p2, Lbpnt;->a:Lbpnt;

    invoke-static {}, Lfuvh;->g()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Lbovu;

    sget-object p5, Lbpas;->a:Lbpas;

    sget-object v0, Lbowd;->a:Lbowd;

    invoke-direct {p6, p5, v0}, Lbovu;-><init>(Lbovv;Lbowd;)V

    :cond_0
    invoke-virtual {p1, p0, p4, p2, p6}, Lbpph;->A(Landroid/content/Context;Lfncn;Lbpnt;Lbovu;)V

    sget-object p0, Lbpnt;->a:Lbpnt;

    sget-object p2, Lbpns;->a:Lbpns;

    invoke-static {p0, p2}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object p0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p4, p3}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lbppa;

    invoke-direct {p2, p0}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {p1, p2}, Lbpoq;->m(Lbpog;)V

    invoke-static {p1}, Lszt;->b(Lbpoq;)Lewix;

    move-result-object p0

    sget-object p1, Lszr;->a:Lszr;

    new-instance p2, Lszo;

    invoke-direct {p2, p1}, Lszo;-><init>(Lggfj;)V

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object p3, Lbpth;->b:Lbpth;

    invoke-interface {p1, p3}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lorg/apache/http/HttpResponse;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lzlg;->g(Lorg/apache/http/HttpResponse;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static d(Lfrel;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;Landroid/content/Context;)Lorg/apache/http/HttpResponse;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lzlg;->e(Lfrel;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;Landroid/content/Context;Ljava/lang/String;Lbefc;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lfrel;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;Landroid/content/Context;Ljava/lang/String;Lbefc;)Lorg/apache/http/HttpResponse;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p4, v0, p2, p5, p0}, Lalpg;->d(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfrel;)V

    invoke-interface {p3}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p1, p3, v0, p6}, Lzlg;->f(Lfrel;Ljava/lang/String;Lorg/apache/http/HttpEntity;Ljava/util/Map;Lbefc;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lfrel;Ljava/lang/String;Lorg/apache/http/HttpEntity;Ljava/util/Map;Lbefc;)Lorg/apache/http/HttpResponse;
    .locals 5

    invoke-static {p0, p3}, Lalpg;->c(Lfrel;Ljava/util/Map;)V

    sget-object p0, Lzlf;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlf;

    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v0, p1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "app"

    invoke-interface {v0, p1}, Lorg/apache/http/client/methods/HttpUriRequest;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {}, Lszu;->a()Lszv;

    move-result-object p2

    invoke-virtual {p2, p1}, Lszv;->a(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x401

    invoke-static {p2, p1}, Lamnb;->c(II)V

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object p0, p0, Lzlf;->b:Lbeep;

    new-instance v3, Lbeet;

    invoke-direct {v3, p0, p4}, Lbeet;-><init>(Lbeep;Lbefc;)V

    invoke-virtual {p0, v0, v3}, Lbeep;->b(Lorg/apache/http/client/methods/HttpUriRequest;Lbeeo;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    sget-object p4, Leskg;->a:Leskg;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_2
    iget-object v3, p4, Lfnao;->b:Lfnav;

    check-cast v3, Leskg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leskg;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Leskg;->b:I

    iput-object v0, v3, Leskg;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_3
    iget-object v0, p4, Lfnao;->b:Lfnav;

    check-cast v0, Leskg;

    iget v1, v0, Leskg;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Leskg;->b:I

    iput-wide v3, v0, Leskg;->d:J

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    iget-object v1, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_4
    iget-object v1, p4, Lfnao;->b:Lfnav;

    check-cast v1, Leskg;

    iget v2, v1, Leskg;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Leskg;->b:I

    iput v0, v1, Leskg;->e:I

    :cond_5
    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->f:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/2addr p3, v1

    iput p3, v2, Lesju;->b:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Leskg;

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Lesju;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lesju;->i:Leskg;

    iget p3, p4, Lesju;->b:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p4, Lesju;->b:I

    invoke-static {}, Lbkoq;->u()Lbkoq;

    move-result-object p3

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lesju;

    invoke-virtual {p3, p4}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p3

    invoke-virtual {p3}, Lbjxc;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p2}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lamnb;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-static {p1, p2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lamnb;->a()V

    throw p0
.end method

.method public static g(Lorg/apache/http/HttpResponse;)[B
    .locals 0

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p0

    invoke-static {p0}, Lbeep;->a(Lorg/apache/http/HttpEntity;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lamvm;->h(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method
