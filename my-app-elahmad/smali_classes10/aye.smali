.class public final Laye;
.super Lbbe;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Layh;

.field public final b:Ljava/lang/Object;

.field public c:Laxz;

.field d:Lbgv;

.field private f:Lbfc;

.field private o:Lbgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Layc;->a:Lbfl;

    return-void
.end method

.method public constructor <init>(Lbfl;)V
    .locals 2

    invoke-direct {p0, p1}, Lbbe;-><init>(Lbhy;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laye;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbbe;->i:Lbhy;

    check-cast v0, Lbfl;

    invoke-virtual {v0}, Lbfl;->C()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance p1, Layj;

    invoke-direct {p1}, Layj;-><init>()V

    iput-object p1, p0, Laye;->a:Layh;

    goto :goto_0

    :cond_0
    new-instance v0, Layo;

    invoke-static {}, Lbjj;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p1, v1}, Lblh;->a(Lbli;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v0, p1}, Layo;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Laye;->a:Layh;

    :goto_0
    iget-object p1, p0, Laye;->a:Layh;

    invoke-virtual {p0}, Laye;->a()I

    move-result v0

    iput v0, p1, Layh;->b:I

    iget-object p1, p0, Laye;->a:Layh;

    invoke-virtual {p0}, Laye;->m()Z

    move-result p0

    iput-boolean p0, p1, Layh;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lbbe;->i:Lbhy;

    check-cast p0, Lbfl;

    sget-object v0, Lbfl;->d:Lbet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b(Lbev;)Lbhk;
    .locals 1

    iget-object v0, p0, Laye;->d:Lbgv;

    invoke-virtual {v0, p1}, Lbgv;->h(Lbev;)V

    iget-object v0, p0, Laye;->d:Lbgv;

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Laxu;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbbe;->J(Ljava/util/List;)V

    iget-object p0, p0, Lbbe;->j:Lbhk;

    new-instance v0, Lbhj;

    invoke-direct {v0, p0}, Lbhj;-><init>(Lbhk;)V

    iput-object p1, v0, Lbhj;->b:Lbev;

    invoke-virtual {v0}, Lbhj;->a()Lbhk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbev;)Lbhx;
    .locals 0

    invoke-static {p1}, Layb;->a(Lbev;)Layb;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLbic;)Lbhy;
    .locals 1

    sget-object p0, Layc;->a:Lbfl;

    invoke-static {p0}, Lbhw;->d(Lbhy;)Lbia;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p2, p0, v0}, Lbic;->a(Lbia;I)Lbev;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object p1, Layc;->a:Lbfl;

    invoke-static {p0, p1}, Lbes;->a(Lbev;Lbev;)Lbev;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Layb;->a(Lbev;)Layb;

    move-result-object p0

    invoke-virtual {p0}, Layb;->c()Lbfl;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Lbdy;Lbhx;)Lbhy;
    .locals 2

    invoke-virtual {p0}, Laye;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1}, Lbdy;->f()Lbgq;

    move-result-object p1

    const-class v1, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {p1, v1}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_0
    iget-object v0, p0, Laye;->a:Layh;

    iput-boolean p1, v0, Layh;->d:Z

    iget-object p0, p0, Laye;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Lbhx;->d()Lbhy;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, Lbbe;->i:Lbhy;

    check-cast p0, Lbfl;

    sget-object v0, Lbfl;->e:Lbet;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method final g()V
    .locals 2

    invoke-static {}, Lbiz;->a()V

    iget-object v0, p0, Laye;->o:Lbgw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbgw;->b()V

    iput-object v1, p0, Laye;->o:Lbgw;

    :cond_0
    iget-object v0, p0, Laye;->f:Lbfc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbfc;->d()V

    iput-object v1, p0, Laye;->f:Lbfc;

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Laye;->a:Layh;

    const/4 v0, 0x1

    iput-boolean v0, p0, Layh;->o:Z

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Laye;->g()V

    iget-object p0, p0, Laye;->a:Layh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Layh;->o:Z

    invoke-virtual {p0}, Layh;->d()V

    return-void
.end method

.method public final j(Ljava/util/concurrent/Executor;Laxz;)V
    .locals 3

    iget-object v0, p0, Laye;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laye;->a:Layh;

    new-instance v2, Laxx;

    invoke-direct {v2, p2}, Laxx;-><init>(Laxz;)V

    invoke-virtual {v1, p1, v2}, Layh;->f(Ljava/util/concurrent/Executor;Laxz;)V

    iget-object p1, p0, Laye;->c:Laxz;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbbe;->D()V

    :cond_0
    iput-object p2, p0, Laye;->c:Laxz;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(Landroid/graphics/Matrix;)V
    .locals 2

    invoke-super {p0, p1}, Lbbe;->k(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Laye;->a:Layh;

    iget-object v0, p0, Layh;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Layh;->h:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v1, p0, Layh;->h:Landroid/graphics/Matrix;

    invoke-direct {p1, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, p0, Layh;->i:Landroid/graphics/Matrix;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Landroid/graphics/Rect;)V
    .locals 2

    iput-object p1, p0, Lbbe;->k:Landroid/graphics/Rect;

    iget-object p0, p0, Laye;->a:Layh;

    iget-object v0, p0, Layh;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Layh;->f:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    iget-object v1, p0, Layh;->f:Landroid/graphics/Rect;

    invoke-direct {p1, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Layh;->g:Landroid/graphics/Rect;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()Z
    .locals 2

    iget-object p0, p0, Lbbe;->i:Lbhy;

    check-cast p0, Lbfl;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lbfl;->f:Lbet;

    invoke-static {p0, v1, v0}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method final n(Lbfl;Lbhk;)Lbgv;
    .locals 11

    invoke-static {}, Lbiz;->a()V

    invoke-static {}, Lbjj;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p1, v0}, Lblh;->a(Lbli;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lbbe;->i:Lbhy;

    check-cast v1, Lbfl;

    invoke-virtual {v1}, Lbfl;->C()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lbbe;->i:Lbhy;

    check-cast v1, Lbfl;

    sget-object v3, Lbfl;->b:Lbet;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    iget-object v3, p2, Lbhk;->b:Landroid/util/Size;

    invoke-virtual {p1}, Lbfl;->y()Lazh;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Lbaf;

    invoke-virtual {p1}, Lbfl;->y()Lazh;

    move-result-object v4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    invoke-virtual {p0}, Lbbe;->s()I

    invoke-interface {v4}, Lazh;->a()Lbfs;

    move-result-object v4

    invoke-direct {v1, v4}, Lbaf;-><init>(Lbfs;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lbaf;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Lbbe;->s()I

    move-result v7

    invoke-static {v5, v6, v7, v1}, Lazi;->a(IIII)Lbfs;

    move-result-object v1

    invoke-direct {v4, v1}, Lbaf;-><init>(Lbfs;)V

    move-object v1, v4

    :goto_1
    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v4

    invoke-virtual {p0}, Laye;->m()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4}, Lbbe;->u(Lbeb;)I

    move-result v4

    rem-int/lit16 v4, v4, 0xb4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    :goto_4
    invoke-virtual {p0}, Laye;->a()I

    move-result v7

    const/4 v8, 0x2

    const/16 v9, 0x23

    if-ne v7, v8, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move v7, v9

    :goto_5
    invoke-virtual {p0}, Lbbe;->s()I

    move-result v10

    if-ne v10, v9, :cond_6

    invoke-virtual {p0}, Laye;->a()I

    move-result v10

    if-ne v10, v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move v8, v5

    :goto_6
    invoke-virtual {p0}, Lbbe;->s()I

    move-result v10

    if-ne v10, v9, :cond_8

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v9

    invoke-virtual {p0, v9}, Lbbe;->u(Lbeb;)I

    move-result v9

    if-nez v9, :cond_9

    :cond_7
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Laye;->f()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    move v2, v5

    :cond_9
    :goto_7
    if-nez v8, :cond_b

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v2, Lbaf;

    invoke-virtual {v1}, Lbaf;->c()I

    move-result v5

    invoke-static {v6, v4, v7, v5}, Lazi;->a(IIII)Lbfs;

    move-result-object v4

    invoke-direct {v2, v4}, Lbaf;-><init>(Lbfs;)V

    :goto_9
    if-eqz v2, :cond_c

    iget-object v4, p0, Laye;->a:Layh;

    iget-object v5, v4, Layh;->n:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-object v2, v4, Layh;->e:Lbaf;

    monitor-exit v5

    goto :goto_a

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_c
    :goto_a
    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, p0, Laye;->a:Layh;

    invoke-virtual {p0, v4}, Lbbe;->u(Lbeb;)I

    move-result v4

    iput v4, v5, Layh;->a:I

    :cond_d
    iget-object v4, p0, Laye;->a:Layh;

    invoke-virtual {v1, v4, v0}, Lbaf;->j(Lbfr;Ljava/util/concurrent/Executor;)V

    iget-object v0, p2, Lbhk;->b:Landroid/util/Size;

    invoke-static {p1, v0}, Lbgv;->b(Lbhy;Landroid/util/Size;)Lbgv;

    move-result-object p1

    iget-object v0, p2, Lbhk;->e:Lbev;

    if-eqz v0, :cond_e

    invoke-virtual {p1, v0}, Lbgv;->h(Lbev;)V

    :cond_e
    iget-object v0, p0, Laye;->f:Lbfc;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lbfc;->d()V

    :cond_f
    new-instance v0, Lbft;

    invoke-virtual {v1}, Lbaf;->e()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {p0}, Lbbe;->s()I

    move-result v5

    invoke-direct {v0, v4, v3, v5}, Lbft;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v0, p0, Laye;->f:Lbfc;

    invoke-virtual {v0}, Lbfc;->c()Lewix;

    move-result-object v0

    new-instance v3, Laxv;

    invoke-direct {v3, v1, v2}, Laxv;-><init>(Lbaf;Lbaf;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p2, Lbhk;->d:Landroid/util/Range;

    invoke-virtual {p1, v0}, Lbgv;->n(Landroid/util/Range;)V

    iget-object v0, p0, Laye;->f:Lbfc;

    iget-object p2, p2, Lbhk;->c:Laxq;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p2, v1}, Lbgv;->m(Lbfc;Laxq;I)V

    iget-object p2, p0, Laye;->o:Lbgw;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lbgw;->b()V

    :cond_10
    new-instance p2, Lbgw;

    new-instance v0, Laxw;

    invoke-direct {v0, p0}, Laxw;-><init>(Laye;)V

    invoke-direct {p2, v0}, Lbgw;-><init>(Lbgx;)V

    iput-object p2, p0, Laye;->o:Lbgw;

    iput-object p2, p1, Lbgv;->f:Lbgx;

    return-object p1
.end method

.method protected final o(Lbhk;)V
    .locals 1

    iget-object v0, p0, Lbbe;->i:Lbhy;

    check-cast v0, Lbfl;

    invoke-virtual {p0}, Lbbe;->B()Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Laye;->n(Lbfl;Lbhk;)Lbgv;

    move-result-object p1

    iput-object p1, p0, Laye;->d:Lbgv;

    invoke-virtual {p1}, Lbgv;->a()Lbhd;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laxu;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbbe;->J(Ljava/util/List;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lbbe;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageAnalysis:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
