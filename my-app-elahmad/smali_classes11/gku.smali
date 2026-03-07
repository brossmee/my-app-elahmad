.class final Lgku;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/io/File;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgku;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggri;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgku;

    invoke-virtual {p0, p1}, Lgku;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgku;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lgku;->a:Ljava/lang/Object;

    iget-object v2, p0, Lgku;->d:Ljava/lang/Object;

    check-cast v2, Lggri;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgku;->d:Ljava/lang/Object;

    check-cast p1, Lggri;

    iget-object v1, p0, Lgku;->c:Ljava/io/File;

    new-instance v3, Lgkt;

    invoke-direct {v3, v1, p1}, Lgkt;-><init>(Ljava/io/File;Lggri;)V

    sget-object v4, Lgkv;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lgkv;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lgkv;->b:Ljava/util/Map;

    const-string v6, "key"

    invoke-static {v1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Lgkv;

    invoke-direct {v6, v1}, Lgkv;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, Lgkv;

    iget-object v5, v6, Lgkv;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, Lgkv;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-ne v5, v2, :cond_3

    invoke-virtual {v6}, Lgkv;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    new-instance v4, Lgkr;

    invoke-direct {v4, v1, v3}, Lgkr;-><init>(Ljava/lang/String;Lggfj;)V

    sget-object v1, Lggau;->a:Lggau;

    iput-object p1, p0, Lgku;->d:Ljava/lang/Object;

    iput-object v4, p0, Lgku;->a:Ljava/lang/Object;

    iput v2, p0, Lgku;->b:I

    invoke-virtual {p1, v1, p0}, Lggqu;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5

    move-object v2, p1

    move-object v1, v4

    :goto_0
    new-instance p1, Lgks;

    invoke-direct {p1, v1}, Lgks;-><init>(Lggnq;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lgku;->d:Ljava/lang/Object;

    iput-object v1, p0, Lgku;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lgku;->b:I

    invoke-static {v2, p1, p0}, Lggrh;->a(Lggri;Lggey;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lgku;

    iget-object p0, p0, Lgku;->c:Ljava/io/File;

    invoke-direct {v0, p0, p2}, Lgku;-><init>(Ljava/io/File;Lggdk;)V

    iput-object p1, v0, Lgku;->d:Ljava/lang/Object;

    return-object v0
.end method
