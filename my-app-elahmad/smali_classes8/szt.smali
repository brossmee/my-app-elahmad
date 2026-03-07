.class public final Lszt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leqwa;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszt;->a:Landroid/content/Context;

    iput-object p2, p0, Lszt;->b:Leqwa;

    return-void
.end method

.method public static final b(Lbpoq;)Lewix;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    :try_start_0
    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    move-result-object p0

    new-instance v4, Lszs;

    invoke-direct {v4, v0, v1}, Lszs;-><init>(J)V

    new-instance v0, Lszn;

    invoke-direct {v0, v4}, Lszn;-><init>(Lggfj;)V

    sget-object v1, Lbptb;->b:Lbpsz;

    sget-object v4, Lbpth;->b:Lbpth;

    invoke-interface {v1, v4}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;Lbpor;Lbovv;)Lewix;
    .locals 8

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionDefinition"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbpnt;->a:Lbpnt;

    sget-object v1, Lbpns;->a:Lbpns;

    invoke-static {p1, p5, v0, v1}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v3

    iget-object p1, p0, Lszt;->b:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p5, Lbptb;->b:Lbpsz;

    sget-object v0, Lbpth;->b:Lbpth;

    invoke-interface {p5, v0}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static {}, Lszu;->a()Lszv;

    move-result-object p5

    const-string v0, "app"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p5, v0}, Lszv;->a(Ljava/lang/String;)I

    move-result v6

    move-object v2, p1

    check-cast v2, Lbpob;

    const/16 v7, 0x401

    move-object v4, p4

    invoke-virtual/range {v2 .. v7}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p1

    const-string p4, "POST"

    invoke-virtual {p1, p4}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbpoq;->l()V

    sget-object p4, Lbpnt;->a:Lbpnt;

    sget-object p5, Lbpns;->a:Lbpns;

    iget-object p0, p0, Lszt;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, p3, p4, p5}, Lbpoq;->q(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    sget-object p0, Lbpnt;->a:Lbpnt;

    sget-object p3, Lbpns;->a:Lbpns;

    invoke-static {p0, p3}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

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

    :cond_0
    const-string p2, "Content-Type"

    const-string p3, "application/x-www-form-urlencoded"

    invoke-virtual {p0, p2, p3}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lbppa;

    invoke-direct {p2, p0}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {p1, p2}, Lbpoq;->m(Lbpog;)V

    invoke-static {p1}, Lszt;->b(Lbpoq;)Lewix;

    move-result-object p0

    return-object p0
.end method
