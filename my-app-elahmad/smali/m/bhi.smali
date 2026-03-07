.class public final Lm/bhi;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/bhi;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Random;

.field public final e:Lm/bfw;

.field public final f:Lm/bpl;


# direct methods
.method public constructor <init>(Lm/bfz;Lm/bfw;Ljava/util/Random;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/bhi;->b:Ljava/util/Map;

    iput-object p2, p0, Lm/bhi;->e:Lm/bfw;

    iput-object p3, p0, Lm/bhi;->d:Ljava/util/Random;

    sget-object p2, Lm/dct;->a:Lm/dct;

    invoke-virtual {p2}, Lm/dct;->b()Lm/dcu;

    move-result-object p2

    invoke-interface {p2}, Lm/dcu;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lm/bfz;->a:Landroid/content/Context;

    invoke-static {p2}, Lm/bna;->a(Landroid/content/Context;)Lm/bmz;

    move-result-object p2

    const-string p3, "cbv_module"

    invoke-virtual {p2, p3}, Lm/bmz;->b(Ljava/lang/String;)V

    const-string p3, "UploadLimiterRecord.pb"

    invoke-virtual {p2, p3}, Lm/bmz;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Lm/bmz;->a()Landroid/net/Uri;

    move-result-object p2

    invoke-static {}, Lm/bok;->a()Lm/boj;

    move-result-object p3

    invoke-virtual {p3, p2}, Lm/boj;->d(Landroid/net/Uri;)V

    sget-object p2, Lm/bhf;->b:Lm/bhf;

    invoke-virtual {p3, p2}, Lm/boj;->c(Lm/cyq;)V

    invoke-virtual {p3}, Lm/boj;->a()Lm/bok;

    move-result-object p2

    sget-object p3, Lm/bhj;->a:Lm/bom;

    if-nez p3, :cond_1

    const-class p3, Lm/bhj;

    monitor-enter p3

    :try_start_0
    sget-object v0, Lm/bhj;->a:Lm/bom;

    if-nez v0, :cond_0

    new-instance v0, Lm/bmu;

    iget-object p1, p1, Lm/bfz;->a:Landroid/content/Context;

    invoke-static {p1}, Lm/bmx;->b(Landroid/content/Context;)Lm/bmw;

    move-result-object p1

    invoke-virtual {p1}, Lm/bmw;->a()Lm/bmx;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lm/bmu;-><init>(Ljava/util/List;)V

    sget-object p1, Lm/bbf;->a:Lm/bbe;

    const/16 p1, 0xa

    invoke-static {p1}, Lm/bbe;->a(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    sget-object v1, Lm/bpr;->a:Lm/bpr;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lm/boy;->a:Lm/bpm;

    invoke-static {v3, v2}, Lm/bon;->b(Lm/bpm;Ljava/util/HashMap;)V

    invoke-static {p1, v0, v2, v1}, Lm/bon;->a(Ljava/util/concurrent/Executor;Lm/bmu;Ljava/util/HashMap;Lm/bpr;)Lm/bom;

    move-result-object p1

    sput-object p1, Lm/bhj;->a:Lm/bom;

    :cond_0
    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lm/bhj;->a:Lm/bom;

    invoke-virtual {p1, p2}, Lm/bom;->a(Lm/bok;)Lm/bpl;

    move-result-object p1

    iput-object p1, p0, Lm/bhi;->f:Lm/bpl;

    invoke-static {p1}, Lm/bhi;->a(Lm/bpl;)Lm/bhf;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    iget-object p1, p1, Lm/bhf;->a:Lm/cyk;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lm/bhi;->c:Ljava/util/Map;

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lm/bhi;->f:Lm/bpl;

    iput-object p1, p0, Lm/bhi;->c:Ljava/util/Map;

    return-void
.end method

.method private static a(Lm/bpl;)Lm/bhf;
    .locals 11

    sget-object v0, Lm/bhf;->b:Lm/bhf;

    :try_start_0
    invoke-static {}, Lm/bfw;->a()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {}, Lm/bgu;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lm/bti;->a:Lm/bvb;

    invoke-static {v3}, Lm/bur;->a(Lm/bvb;)V

    iget-object v3, p0, Lm/bpl;->d:Lm/brs;

    iget-object v3, v3, Lm/brs;->d:Lm/cii;

    invoke-virtual {v3}, Lm/cii;->isDone()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lm/bpl;->g:Lm/boz;

    invoke-virtual {v3}, Lm/boz;->a()Lm/chw;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lm/bpl;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm/bte;->a:Lm/bte;

    const-string v5, "Get "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lm/bsb;->a(Ljava/lang/String;Lm/bte;)Lm/bsh;

    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, p0, Lm/bpl;->d:Lm/brs;

    invoke-virtual {v4}, Lm/brs;->c()Lm/chw;

    move-result-object v4

    new-instance v5, Lm/bpg;

    invoke-direct {v5, p0}, Lm/bpg;-><init>(Lm/bpl;)V

    invoke-static {v5}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v5

    sget-object v6, Lm/cgw;->a:Lm/cgw;

    invoke-static {v4, v5, v6}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm/bsh;->a(Lm/chw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lm/bsh;->close()V

    move-object v3, v4

    :goto_0
    iget-object v4, p0, Lm/bpl;->h:Lm/bpr;

    iget-object v4, p0, Lm/bpl;->b:Lm/chw;

    invoke-static {v4}, Lm/cho;->h(Lm/chw;)Lm/chw;

    invoke-static {v3}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object v3

    invoke-interface {v3}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bhf;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v3, Lm/bhf;->a:Lm/cyk;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/bhd;

    iget-object v7, v7, Lm/bhd;->a:Lm/cyk;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm/czo;

    invoke-static {v9}, Lm/dah;->a(Lm/czo;)J

    move-result-wide v9

    cmp-long v9, v9, v1

    if-lez v9, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/czo;

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget-object v7, Lm/bhd;->b:Lm/bhd;

    invoke-virtual {v7}, Lm/cxk;->n()Lm/cxg;

    move-result-object v7

    iget-object v8, v7, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lm/cxg;->l()V

    :cond_4
    iget-object v8, v7, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lm/bhd;

    invoke-virtual {v8}, Lm/bhd;->b()Lm/cyk;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lm/cxg;->g()Lm/cxk;

    move-result-object v6

    check-cast v6, Lm/bhd;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lm/bhf;->b:Lm/bhf;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lm/cxg;->q(Ljava/util/Map;)V

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/bhf;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-instance v1, Lm/bhg;

    invoke-direct {v1, v0}, Lm/bhg;-><init>(Lm/bhf;)V

    sget-object v2, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {p0, v1, v2}, Lm/bpl;->a(Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_0
    move-object v0, v3

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v3}, Lm/bsh;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_4
    return-object v0
.end method
