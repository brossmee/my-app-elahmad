.class public final LOd;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lfw;

.field public static final h:Ljava/util/Random;


# instance fields
.field public final a:LO20;

.field public final b:LN20;

.field public final c:Ljava/util/HashMap;

.field public d:LTO;

.field public e:LP20;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfw;-><init>(I)V

    sput-object v0, LOd;->g:Lfw;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LOd;->h:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO20;

    invoke-direct {v0}, LO20;-><init>()V

    iput-object v0, p0, LOd;->a:LO20;

    new-instance v0, LN20;

    invoke-direct {v0}, LN20;-><init>()V

    iput-object v0, p0, LOd;->b:LN20;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LOd;->c:Ljava/util/HashMap;

    sget-object v0, LP20;->c:LM20;

    iput-object v0, p0, LOd;->e:LP20;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lb1;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LOd;->f:Ljava/lang/String;

    iget-object v0, p0, LOd;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, LNd;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, LOd;->d:LTO;

    if-eqz v2, :cond_0

    iget-object v1, v1, LNd;->a:Ljava/lang/String;

    check-cast v2, LgL;

    invoke-virtual {v2, p1, v1}, LgL;->U(Lb1;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final b(ILpL;)LNd;
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LOd;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNd;

    iget-wide v9, v8, LNd;->c:J

    const-wide/16 v11, -0x1

    cmp-long v13, v9, v11

    if-nez v13, :cond_1

    iget v9, v8, LNd;->b:I

    if-ne v1, v9, :cond_1

    if-eqz v2, :cond_1

    iget-wide v9, v2, LkL;->d:J

    iput-wide v9, v8, LNd;->c:J

    :cond_1
    iget-object v9, v8, LNd;->d:LpL;

    if-nez v2, :cond_2

    iget v10, v8, LNd;->b:I

    if-ne v1, v10, :cond_0

    goto :goto_1

    :cond_2
    iget-wide v13, v2, LkL;->d:J

    if-nez v9, :cond_3

    invoke-virtual/range {p2 .. p2}, LkL;->a()Z

    move-result v10

    if-nez v10, :cond_0

    iget-wide v11, v8, LNd;->c:J

    cmp-long v10, v13, v11

    if-nez v10, :cond_0

    goto :goto_1

    :cond_3
    iget-wide v10, v9, LkL;->d:J

    cmp-long v12, v13, v10

    if-nez v12, :cond_0

    iget v10, v2, LkL;->b:I

    iget v11, v9, LkL;->b:I

    if-ne v10, v11, :cond_0

    iget v10, v2, LkL;->c:I

    iget v11, v9, LkL;->c:I

    if-ne v10, v11, :cond_0

    :goto_1
    iget-wide v10, v8, LNd;->c:J

    const-wide/16 v12, -0x1

    cmp-long v14, v10, v12

    if-eqz v14, :cond_5

    cmp-long v12, v10, v6

    if-gez v12, :cond_4

    goto :goto_2

    :cond_4
    if-nez v12, :cond_0

    sget v10, LY60;->a:I

    iget-object v10, v5, LNd;->d:LpL;

    if-eqz v10, :cond_0

    if-eqz v9, :cond_0

    move-object v5, v8

    goto :goto_0

    :cond_5
    :goto_2
    move-object v5, v8

    move-wide v6, v10

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    sget-object v4, LOd;->g:Lfw;

    invoke-virtual {v4}, Lfw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, LNd;

    invoke-direct {v5, p0, v4, v1, v2}, LNd;-><init>(LOd;Ljava/lang/String;ILpL;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v5
.end method

.method public final declared-synchronized c(LP20;LpL;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, LkL;->a:Ljava/lang/Object;

    iget-object v1, p0, LOd;->b:LN20;

    invoke-virtual {p1, v0, v1}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object p1

    iget p1, p1, LN20;->e:I

    invoke-virtual {p0, p1, p2}, LOd;->b(ILpL;)LNd;

    move-result-object p1

    iget-object p1, p1, LNd;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Lb1;)V
    .locals 7

    iget-object v0, p1, Lb1;->b:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LOd;->f:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, LOd;->c:Ljava/util/HashMap;

    iget-object v1, p0, LOd;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd;

    iget v1, p1, Lb1;->c:I

    iget-object v2, p1, Lb1;->d:LpL;

    invoke-virtual {p0, v1, v2}, LOd;->b(ILpL;)LNd;

    move-result-object v3

    iget-object v3, v3, LNd;->a:Ljava/lang/String;

    iput-object v3, p0, LOd;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, LOd;->e(Lb1;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LkL;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v3, v2, LkL;->d:J

    if-eqz v0, :cond_1

    iget-wide v5, v0, LNd;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, LNd;->d:LpL;

    if-eqz p1, :cond_1

    iget v0, p1, LkL;->b:I

    iget v5, v2, LkL;->b:I

    if-ne v0, v5, :cond_1

    iget p1, p1, LkL;->c:I

    iget v0, v2, LkL;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    new-instance p1, LpL;

    iget-object v0, v2, LkL;->a:Ljava/lang/Object;

    invoke-direct {p1, v0, v3, v4}, LkL;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, p1}, LOd;->b(ILpL;)LNd;

    iget-object p1, p0, LOd;->d:LTO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final declared-synchronized e(Lb1;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LOd;->d:LTO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb1;->b:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LOd;->c:Ljava/util/HashMap;

    iget-object v1, p0, LOd;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd;

    iget-object v1, p1, Lb1;->d:LpL;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-wide v2, v0, LNd;->c:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iget v0, v0, LNd;->b:I

    iget v2, p1, Lb1;->c:I

    if-eq v0, v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    iget-wide v4, v1, LkL;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget v0, p1, Lb1;->c:I

    invoke-virtual {p0, v0, v1}, LOd;->b(ILpL;)LNd;

    move-result-object v0

    iget-object v1, p0, LOd;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, LNd;->a:Ljava/lang/String;

    iput-object v1, p0, LOd;->f:Ljava/lang/String;

    :cond_3
    iget-object v1, p1, Lb1;->d:LpL;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LkL;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LpL;

    iget-object v3, p1, Lb1;->d:LpL;

    iget-object v4, v3, LkL;->a:Ljava/lang/Object;

    iget-wide v5, v3, LkL;->d:J

    iget v3, v3, LkL;->b:I

    invoke-direct {v1, v4, v5, v6, v3}, LpL;-><init>(Ljava/lang/Object;JI)V

    iget v3, p1, Lb1;->c:I

    invoke-virtual {p0, v3, v1}, LOd;->b(ILpL;)LNd;

    move-result-object v1

    iget-boolean v3, v1, LNd;->e:Z

    if-nez v3, :cond_4

    iput-boolean v2, v1, LNd;->e:Z

    iget-object v1, p1, Lb1;->b:LP20;

    iget-object v3, p1, Lb1;->d:LpL;

    iget-object v3, v3, LkL;->a:Ljava/lang/Object;

    iget-object v4, p0, LOd;->b:LN20;

    invoke-virtual {v1, v3, v4}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-object v1, p0, LOd;->b:LN20;

    iget-object v3, p1, Lb1;->d:LpL;

    iget v3, v3, LkL;->b:I

    invoke-virtual {v1, v3}, LN20;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LY60;->X(J)J

    move-result-wide v3

    iget-object v1, p0, LOd;->b:LN20;

    iget-wide v5, v1, LN20;->g:J

    invoke-static {v5, v6}, LY60;->X(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    iget-object v1, p0, LOd;->d:LTO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-boolean v1, v0, LNd;->e:Z

    if-nez v1, :cond_5

    iput-boolean v2, v0, LNd;->e:Z

    iget-object v1, p0, LOd;->d:LTO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v1, v0, LNd;->a:Ljava/lang/String;

    iget-object v3, p0, LOd;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LNd;->f:Z

    if-nez v1, :cond_7

    iput-boolean v2, v0, LNd;->f:Z

    iget-object v1, p0, LOd;->d:LTO;

    iget-object v0, v0, LNd;->a:Ljava/lang/String;

    check-cast v1, LgL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lb1;->d:LpL;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LkL;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LgL;->S()V

    iput-object v0, v1, LgL;->i:Ljava/lang/String;

    invoke-static {}, Lca;->g()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, LeL;->d(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, LeL;->q(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, v1, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, Lb1;->b:LP20;

    iget-object p1, p1, Lb1;->d:LpL;

    invoke-virtual {v1, v0, p1}, LgL;->T(LP20;LpL;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lb1;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LOd;->d:LTO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, LOd;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNd;

    invoke-virtual {v1, p1}, LNd;->a(Lb1;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, LNd;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, LNd;->a:Ljava/lang/String;

    iget-object v3, p0, LOd;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v3, v1, LNd;->f:Z

    :cond_2
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, p0, LOd;->f:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v2, p0, LOd;->d:LTO;

    iget-object v1, v1, LNd;->a:Ljava/lang/String;

    check-cast v2, LgL;

    invoke-virtual {v2, p1, v1}, LgL;->U(Lb1;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, LOd;->d(Lb1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method
