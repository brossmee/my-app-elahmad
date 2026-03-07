.class public final Larzt;
.super Ljava/lang/Object;

# interfaces
.implements Larzj;


# instance fields
.field final synthetic a:Larzy;


# direct methods
.method public constructor <init>(Larzy;)V
    .locals 0

    iput-object p1, p0, Larzt;->a:Larzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 14

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Larzy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug context sync value updated"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Larzt;->a:Larzy;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Larzy;->h(Larzy;Z[B[B[BI)Lnjk;

    move-result-object v9

    iget-object p1, p0, Larzt;->a:Larzy;

    invoke-virtual {p1}, Larzy;->b()Laryb;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v9, :cond_1

    iget v2, v9, Lnjk;->b:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_1

    iget-object v2, v9, Lnjk;->d:Lnju;

    if-nez v2, :cond_2

    sget-object v2, Lnju;->a:Lnju;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_0
    iget-object v3, p0, Larzt;->a:Larzy;

    iget-object v3, v3, Larzy;->c:Larzo;

    invoke-virtual {v3}, Larzo;->a()Ljava/lang/Integer;

    move-result-object v3

    monitor-enter p1

    :try_start_0
    iget-boolean v4, p1, Laryb;->a:Z

    if-eqz v4, :cond_6

    if-eqz v2, :cond_4

    iget-object v2, v2, Lnju;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    iget-object v2, p1, Laryb;->b:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larxz;

    new-instance v4, Larsb;

    invoke-direct {v4, v1}, Larsb;-><init>(Ljava/lang/String;)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, Larxz;->b:Ljava/lang/Object;

    invoke-static {v4, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_5

    :try_start_2
    monitor-exit v2

    invoke-virtual {p1, v3}, Laryb;->a(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :cond_5
    :try_start_3
    iput-object v4, v2, Larxz;->b:Ljava/lang/Object;

    iget-object v1, v2, Larxz;->a:Larsj;

    new-instance v5, Larsd;

    invoke-direct {v5, v3}, Larsd;-><init>(Ljava/lang/Integer;)V

    iget-object v3, v1, Larsj;->c:Larsk;

    iget-object v6, v3, Larsk;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v7, 0x2

    :try_start_4
    new-array v7, v7, [Lggia;

    iget-object v8, v1, Larsj;->a:Lggia;

    invoke-virtual {v3, v8, v4}, Larsk;->a(Lggia;Ljava/lang/Object;)Lggia;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v7, v8

    iget-object v1, v1, Larsj;->b:Lggia;

    invoke-virtual {v3, v1, v5}, Larsk;->a(Lggia;Ljava/lang/Object;)Lggia;

    move-result-object v1

    aput-object v1, v7, v0

    invoke-static {v7}, Lggbo;->w([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v3}, Larsk;->c()Ljava/util/List;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v6

    invoke-static {v1}, Larsg;->a(Ljava/util/Collection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_7
    monitor-exit v6

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_8
    monitor-exit v2

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_6
    :goto_2
    monitor-exit p1

    iget-object v8, p0, Larzt;->a:Larzy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Larzy;->j(Larzy;Lnjk;Lasba;Ljava/lang/Integer;ZI)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method
