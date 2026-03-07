.class public final LEY;
.super Ljava/lang/Object;

# interfaces
.implements Lxb;
.implements Lwb;


# instance fields
.field public final c:LUb;

.field public final d:Lwb;

.field public volatile e:I

.field public volatile f:Lqb;

.field public volatile g:Ljava/lang/Object;

.field public volatile h:LcM;

.field public volatile i:Lrb;


# direct methods
.method public constructor <init>(LUb;Lwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEY;->c:LUb;

    iput-object p2, p0, LEY;->d:Lwb;

    return-void
.end method


# virtual methods
.method public final a(LHG;Ljava/lang/Exception;Lvb;LHb;)V
    .locals 1

    iget-object p4, p0, LEY;->d:Lwb;

    iget-object v0, p0, LEY;->h:LcM;

    iget-object v0, v0, LcM;->c:Lvb;

    invoke-interface {v0}, Lvb;->e()LHb;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Lwb;->a(LHG;Ljava/lang/Exception;Lvb;LHb;)V

    return-void
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, LEY;->g:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEY;->g:Ljava/lang/Object;

    iput-object v2, p0, LEY;->g:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, LEY;->e(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return v1

    :catch_0
    move-exception v0

    const-string v3, "SourceGenerator"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Failed to properly rewind or write data to cache"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, LEY;->f:Lqb;

    if-eqz v0, :cond_1

    iget-object v0, p0, LEY;->f:Lqb;

    invoke-virtual {v0}, Lqb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iput-object v2, p0, LEY;->f:Lqb;

    iput-object v2, p0, LEY;->h:LcM;

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    iget v2, p0, LEY;->e:I

    iget-object v3, p0, LEY;->c:LUb;

    invoke-virtual {v3}, LUb;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v2, p0, LEY;->c:LUb;

    invoke-virtual {v2}, LUb;->b()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, p0, LEY;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LEY;->e:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LcM;

    iput-object v2, p0, LEY;->h:LcM;

    iget-object v2, p0, LEY;->h:LcM;

    if-eqz v2, :cond_2

    iget-object v2, p0, LEY;->c:LUb;

    iget-object v2, v2, LUb;->p:Lbf;

    iget-object v3, p0, LEY;->h:LcM;

    iget-object v3, v3, LcM;->c:Lvb;

    invoke-interface {v3}, Lvb;->e()LHb;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbf;->a(LHb;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LEY;->c:LUb;

    iget-object v3, p0, LEY;->h:LcM;

    iget-object v3, v3, LcM;->c:Lvb;

    invoke-interface {v3}, Lvb;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LUb;->c(Ljava/lang/Class;)LQH;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_3
    iget-object v0, p0, LEY;->h:LcM;

    iget-object v2, p0, LEY;->h:LcM;

    iget-object v2, v2, LcM;->c:Lvb;

    iget-object v3, p0, LEY;->c:LUb;

    iget-object v3, v3, LUb;->o:LBP;

    new-instance v4, LoY0;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v0, v5}, LoY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v4}, Lvb;->c(LBP;Lub;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LEY;->h:LcM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LcM;->c:Lvb;

    invoke-interface {v0}, Lvb;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(LHG;Ljava/lang/Object;Lvb;LHb;LHG;)V
    .locals 6

    iget-object v0, p0, LEY;->d:Lwb;

    iget-object p4, p0, LEY;->h:LcM;

    iget-object p4, p4, LcM;->c:Lvb;

    invoke-interface {p4}, Lvb;->e()LHb;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lwb;->d(LHG;Ljava/lang/Object;Lvb;LHb;LHG;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 13

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, LrI;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, LEY;->c:LUb;

    iget-object v6, v6, LUb;->c:LHA;

    invoke-virtual {v6}, LHA;->b()LkR;

    move-result-object v6

    invoke-virtual {v6, p1}, LkR;->h(Ljava/lang/Object;)LAb;

    move-result-object v6

    invoke-interface {v6}, LAb;->a()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, LEY;->c:LUb;

    invoke-virtual {v8, v7}, LUb;->e(Ljava/lang/Object;)LIu;

    move-result-object v8

    new-instance v9, LWb;

    iget-object v10, p0, LEY;->c:LUb;

    iget-object v10, v10, LUb;->i:LKN;

    invoke-direct {v9, v8, v7, v10}, LWb;-><init>(LIu;Ljava/lang/Object;LKN;)V

    new-instance v7, Lrb;

    iget-object v10, p0, LEY;->h:LcM;

    iget-object v10, v10, LcM;->a:LHG;

    iget-object v11, p0, LEY;->c:LUb;

    iget-object v12, v11, LUb;->n:LHG;

    invoke-direct {v7, v10, v12}, Lrb;-><init>(LHG;LHG;)V

    iget-object v10, v11, LUb;->h:LjB;

    invoke-virtual {v10}, LjB;->a()LZe;

    move-result-object v10

    invoke-interface {v10, v7, v9}, LZe;->d(LHG;LWb;)V

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ", data: "

    if-eqz v9, :cond_0

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LrI;->a(J)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v10, v7}, LZe;->l(LHG;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v7, p0, LEY;->i:Lrb;

    new-instance p1, Lqb;

    iget-object v0, p0, LEY;->h:LcM;

    iget-object v0, v0, LcM;->a:LHG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LEY;->c:LUb;

    invoke-direct {p1, v0, v1, p0}, Lqb;-><init>(Ljava/util/List;LUb;Lwb;)V

    iput-object p1, p0, LEY;->f:Lqb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, LEY;->h:LcM;

    iget-object p1, p1, LcM;->c:Lvb;

    invoke-interface {p1}, Lvb;->b()V

    return v3

    :cond_1
    const/4 v2, 0x3

    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEY;->i:Lrb;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    iget-object p1, p0, LEY;->d:Lwb;

    iget-object v0, p0, LEY;->h:LcM;

    iget-object v7, v0, LcM;->a:LHG;

    invoke-interface {v6}, LAb;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LEY;->h:LcM;

    iget-object v9, v0, LcM;->c:Lvb;

    iget-object v0, p0, LEY;->h:LcM;

    iget-object v0, v0, LcM;->c:Lvb;

    invoke-interface {v0}, Lvb;->e()LHb;

    move-result-object v10

    iget-object v0, p0, LEY;->h:LcM;

    iget-object v11, v0, LcM;->a:LHG;

    move-object v6, p1

    invoke-interface/range {v6 .. v11}, Lwb;->d(LHG;Ljava/lang/Object;Lvb;LHb;LHG;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v5

    :catchall_1
    move-exception p1

    const/4 v5, 0x1

    :goto_1
    if-nez v5, :cond_3

    iget-object v0, p0, LEY;->h:LcM;

    iget-object v0, v0, LcM;->c:Lvb;

    invoke-interface {v0}, Lvb;->b()V

    :cond_3
    throw p1
.end method
