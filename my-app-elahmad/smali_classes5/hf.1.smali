.class public final Lhf;
.super Ljava/lang/Object;

# interfaces
.implements LZe;


# instance fields
.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lif;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhf;->d:Ljava/lang/Object;

    check-cast v0, Lif;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhf;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/io/File;

    iget-wide v1, p0, Lhf;->c:J

    invoke-static {v0, v1, v2}, Lif;->m(Ljava/io/File;J)Lif;

    move-result-object v0

    iput-object v0, p0, Lhf;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lhf;->d:Ljava/lang/Object;

    check-cast v0, Lif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final b(LOP0;)V
    .locals 0

    iput-object p1, p0, Lhf;->e:Ljava/lang/Object;

    return-void
.end method

.method public final c(JLFP0;)Z
    .locals 10

    iget-object v0, p0, Lhf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhf;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lhf;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhf;->f:Ljava/io/Serializable;

    :cond_1
    iget-object v0, p0, Lhf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lhf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFP0;

    invoke-virtual {v0}, LFP0;->D()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    div-long/2addr v2, v6

    invoke-virtual {p3}, LFP0;->D()J

    move-result-wide v8

    div-long/2addr v8, v4

    div-long/2addr v8, v6

    div-long/2addr v8, v6

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lhf;->c:J

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LL51;->a(Lf71;)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iget-object v4, p0, Lhf;->d:Ljava/lang/Object;

    check-cast v4, Ln81;

    invoke-virtual {v4}, Ln81;->K()Lyg0;

    sget-object v4, LPo0;->j:LFO0;

    invoke-virtual {v4, v0}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    return v1

    :cond_3
    iput-wide v2, p0, Lhf;->c:J

    iget-object v2, p0, Lhf;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lhf;->f:Ljava/io/Serializable;

    check-cast p3, Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lhf;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lhf;->d:Ljava/lang/Object;

    check-cast p2, Ln81;

    invoke-virtual {p2}, Ln81;->K()Lyg0;

    sget-object p2, LPo0;->k:LFO0;

    invoke-virtual {p2, v0}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lt p1, p2, :cond_4

    return v1

    :cond_4
    return p3
.end method

.method public final d(LHG;LWb;)V
    .locals 7

    const-string v0, "Had two simultaneous puts for: "

    const-string v1, "Put: Obtained: "

    iget-object v2, p0, Lhf;->e:Ljava/lang/Object;

    check-cast v2, LfV;

    invoke-virtual {v2, p1}, LfV;->b(LHG;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lhf;->g:Ljava/lang/Object;

    check-cast v3, LoY0;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LoY0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcf;

    if-nez v4, :cond_0

    iget-object v4, v3, LoY0;->e:Ljava/lang/Object;

    check-cast v4, LEK;

    invoke-virtual {v4}, LEK;->h()Lcf;

    move-result-object v4

    iget-object v5, v3, LoY0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v5, v4, Lcf;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lcf;->b:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v4, Lcf;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    const-string v3, "DiskLruCacheWrapper"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "DiskLruCacheWrapper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for for Key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lhf;->a()Lif;

    move-result-object p1

    invoke-virtual {p1, v2}, Lif;->j(Ljava/lang/String;)Lhf;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lhf;->g:Ljava/lang/Object;

    check-cast p1, LoY0;

    invoke-virtual {p1, v2}, LoY0;->D(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {p1, v2}, Lif;->f(Ljava/lang/String;)LlR;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_5

    :try_start_4
    invoke-virtual {p1}, LlR;->j()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, LWb;->a:Ljava/lang/Object;

    check-cast v1, LIu;

    iget-object v3, p2, LWb;->b:Ljava/lang/Object;

    iget-object p2, p2, LWb;->c:Ljava/lang/Object;

    check-cast p2, LKN;

    invoke-interface {v1, v3, v0, p2}, LIu;->m(Ljava/lang/Object;Ljava/io/File;LKN;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, LlR;->f:Ljava/lang/Object;

    check-cast p2, Lif;

    invoke-static {p2, p1, v6}, Lif;->a(Lif;LlR;Z)V

    iput-boolean v6, p1, LlR;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    iget-boolean p2, p1, LlR;->c:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez p2, :cond_6

    :try_start_6
    invoke-virtual {p1}, LlR;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception p2

    :try_start_7
    iget-boolean v0, p1, LlR;->c:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_4

    :try_start_8
    invoke-virtual {p1}, LlR;->c()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    :cond_4
    :try_start_9
    throw p2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_2
    :try_start_a
    const-string p2, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "DiskLruCacheWrapper"

    const-string v0, "Unable to put to disk cache"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    :cond_6
    :goto_3
    iget-object p1, p0, Lhf;->g:Ljava/lang/Object;

    check-cast p1, LoY0;

    invoke-virtual {p1, v2}, LoY0;->D(Ljava/lang/String;)V

    return-void

    :goto_4
    iget-object p2, p0, Lhf;->g:Ljava/lang/Object;

    check-cast p2, LoY0;

    invoke-virtual {p2, v2}, LoY0;->D(Ljava/lang/String;)V

    throw p1

    :goto_5
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lhf;->d:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LO4;->i()V

    iget-object v0, p0, Lhf;->d:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lhf;->d:Ljava/lang/Object;

    check-cast v2, LMV0;

    invoke-virtual {v2}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lhf;->f:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lhf;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lhf;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l(LHG;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lhf;->e:Ljava/lang/Object;

    check-cast v0, LfV;

    invoke-virtual {v0, p1}, LfV;->b(LHG;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Get: Obtained: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lhf;->a()Lif;

    move-result-object v1

    invoke-virtual {v1, v0}, Lif;->j(Ljava/lang/String;)Lhf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lhf;->g:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    const/4 v1, 0x0

    aget-object p1, v0, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Unable to get from disk cache"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object p1
.end method
