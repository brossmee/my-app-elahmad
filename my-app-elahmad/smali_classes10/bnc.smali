.class public final Lbnc;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Lbhk;

.field public h:I

.field public i:I

.field public j:Lbnb;

.field public k:Z

.field public final l:Ljava/util/List;

.field private m:Z

.field private n:Lbbc;

.field private final o:Ljava/util/Set;


# direct methods
.method public constructor <init>(IILbhk;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbnc;->m:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lbnc;->o:Ljava/util/Set;

    iput-boolean v0, p0, Lbnc;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbnc;->l:Ljava/util/List;

    iput p1, p0, Lbnc;->f:I

    iput p2, p0, Lbnc;->a:I

    iput-object p3, p0, Lbnc;->g:Lbhk;

    iput-object p4, p0, Lbnc;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, Lbnc;->c:Z

    iput-object p6, p0, Lbnc;->d:Landroid/graphics/Rect;

    iput p7, p0, Lbnc;->i:I

    iput p8, p0, Lbnc;->h:I

    iput-boolean p9, p0, Lbnc;->e:Z

    new-instance p1, Lbnb;

    iget-object p3, p3, Lbhk;->b:Landroid/util/Size;

    invoke-direct {p1, p3, p2}, Lbnb;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, Lbnc;->j:Lbnb;

    return-void
.end method


# virtual methods
.method public final a(Lbeb;)Lbbc;
    .locals 4

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0}, Lbnc;->d()V

    iget-object v0, p0, Lbnc;->g:Lbhk;

    iget-object v1, v0, Lbhk;->d:Landroid/util/Range;

    new-instance v1, Lbbc;

    new-instance v2, Lbms;

    invoke-direct {v2, p0}, Lbms;-><init>(Lbnc;)V

    iget-object v3, v0, Lbhk;->c:Laxq;

    iget-object v0, v0, Lbhk;->b:Landroid/util/Size;

    invoke-direct {v1, v0, p1, v3, v2}, Lbbc;-><init>(Landroid/util/Size;Lbeb;Laxq;Ljava/lang/Runnable;)V

    :try_start_0
    iget-object p1, v1, Lbbc;->f:Lbfc;

    iget-object v0, p0, Lbnc;->j:Lbnb;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lbmt;

    invoke-direct {v2, v0}, Lbmt;-><init>(Lbnb;)V

    invoke-virtual {v0, p1, v2}, Lbnb;->i(Lbfc;Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lbfc;->c()Lewix;

    move-result-object v0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lbmu;

    invoke-direct {v2, p1}, Lbmu;-><init>(Lbfc;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Lbfa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iput-object v1, p0, Lbnc;->n:Lbbc;

    invoke-virtual {p0}, Lbnc;->h()V

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lbbc;->e()V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Surface is somehow already closed"

    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0}, Lbnc;->d()V

    iget-object p0, p0, Lbnc;->o:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lbnc;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Consumer can only be linked once."

    invoke-static {v0, v2}, Lfuj;->d(ZLjava/lang/String;)V

    iput-boolean v1, p0, Lbnc;->m:Z

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean p0, p0, Lbnc;->k:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Edge is already closed."

    invoke-static {p0, v0}, Lfuj;->d(ZLjava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-static {}, Lbiz;->a()V

    iget-object v0, p0, Lbnc;->j:Lbnb;

    invoke-virtual {v0}, Lbfc;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbnc;->k:Z

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0}, Lbnc;->d()V

    iget-object p0, p0, Lbnc;->j:Lbnb;

    invoke-virtual {p0}, Lbfc;->d()V

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0}, Lbnc;->d()V

    iget-object v0, p0, Lbnc;->j:Lbnb;

    invoke-static {}, Lbiz;->a()V

    iget-object v1, v0, Lbnb;->p:Lbfc;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lbfc;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbnc;->m:Z

    iget-object v0, p0, Lbnc;->j:Lbnb;

    invoke-virtual {v0}, Lbfc;->d()V

    iget-object v0, p0, Lbnc;->g:Lbhk;

    iget v1, p0, Lbnc;->a:I

    new-instance v2, Lbnb;

    iget-object v0, v0, Lbhk;->b:Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Lbnb;-><init>(Landroid/util/Size;I)V

    iput-object v2, p0, Lbnc;->j:Lbnb;

    iget-object p0, p0, Lbnc;->o:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 8

    invoke-static {}, Lbiz;->a()V

    iget v2, p0, Lbnc;->i:I

    iget v3, p0, Lbnc;->h:I

    iget-boolean v4, p0, Lbnc;->c:Z

    iget-object v5, p0, Lbnc;->b:Landroid/graphics/Matrix;

    new-instance v7, Lbba;

    iget-object v1, p0, Lbnc;->d:Landroid/graphics/Rect;

    iget-boolean v6, p0, Lbnc;->e:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lbba;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lbnc;->n:Lbbc;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbbc;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v7, v0, Lbbc;->g:Lbba;

    iget-object v2, v0, Lbbc;->h:Lbbb;

    iget-object v0, v0, Lbbc;->i:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lbak;

    invoke-direct {v1, v2, v7}, Lbak;-><init>(Lbbb;Lbba;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Lbnc;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfub;

    invoke-interface {v0, v7}, Lfub;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final i(II)V
    .locals 1

    new-instance v0, Lbmv;

    invoke-direct {v0, p0, p1, p2}, Lbmv;-><init>(Lbnc;II)V

    invoke-static {v0}, Lbiz;->b(Ljava/lang/Runnable;)V

    return-void
.end method
