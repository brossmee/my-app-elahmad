.class public final Lmgx;
.super Ljava/lang/Object;

# interfaces
.implements Lmgr;


# instance fields
.field private final a:Lmiw;

.field private final b:Ljava/lang/Object;

.field private final c:Lmgv;

.field private final d:Lmgt;

.field private final e:Landroid/content/Context;

.field private final f:Llpx;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Class;

.field private final i:Lmgo;

.field private final j:I

.field private final k:I

.field private final l:Llqb;

.field private final m:Lmhk;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Llwf;

.field private q:Llvp;

.field private r:J

.field private volatile s:Llvq;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:I

.field private w:I

.field private x:Z

.field private y:Ljava/lang/RuntimeException;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Llpx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lmgo;IILlqb;Lmhk;Lmgv;Ljava/util/List;Lmgt;Llvq;Ljava/util/concurrent/Executor;)V
    .locals 3

    move-object v0, p0

    move-object v1, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmiw;

    invoke-direct {v2}, Lmiw;-><init>()V

    iput-object v2, v0, Lmgx;->a:Lmiw;

    move-object v2, p3

    iput-object v2, v0, Lmgx;->b:Ljava/lang/Object;

    move-object v2, p1

    iput-object v2, v0, Lmgx;->e:Landroid/content/Context;

    iput-object v1, v0, Lmgx;->f:Llpx;

    move-object v2, p4

    iput-object v2, v0, Lmgx;->g:Ljava/lang/Object;

    move-object v2, p5

    iput-object v2, v0, Lmgx;->h:Ljava/lang/Class;

    move-object v2, p6

    iput-object v2, v0, Lmgx;->i:Lmgo;

    move v2, p7

    iput v2, v0, Lmgx;->j:I

    move v2, p8

    iput v2, v0, Lmgx;->k:I

    move-object v2, p9

    iput-object v2, v0, Lmgx;->l:Llqb;

    move-object v2, p10

    iput-object v2, v0, Lmgx;->m:Lmhk;

    move-object v2, p11

    iput-object v2, v0, Lmgx;->c:Lmgv;

    move-object v2, p12

    iput-object v2, v0, Lmgx;->n:Ljava/util/List;

    move-object/from16 v2, p13

    iput-object v2, v0, Lmgx;->d:Lmgt;

    move-object/from16 v2, p14

    iput-object v2, v0, Lmgx;->s:Llvq;

    move-object/from16 v2, p15

    iput-object v2, v0, Lmgx;->o:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    iput v2, v0, Lmgx;->z:I

    iget-object v2, v0, Lmgx;->y:Ljava/lang/RuntimeException;

    if-nez v2, :cond_0

    iget-object v1, v1, Llpx;->f:Llpz;

    const-class v2, Llpw;

    invoke-virtual {v1, v2}, Llpz;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmgx;->y:Ljava/lang/RuntimeException;

    :cond_0
    return-void
.end method

.method private static h(IF)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final i()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmgx;->u:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmgx;->i:Lmgo;

    iget-object v1, v0, Lmgo;->g:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lmgx;->u:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget v0, v0, Lmgo;->h:I

    if-lez v0, :cond_0

    invoke-direct {p0, v0}, Lmgx;->o(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmgx;->u:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p0, p0, Lmgx;->u:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private final o(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmgx;->i:Lmgo;

    iget-object v0, v0, Lmgo;->r:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmgx;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lmgx;->e:Landroid/content/Context;

    invoke-static {p0, p0, p1, v0}, Lmea;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final p()V
    .locals 1

    iget-boolean p0, p0, Lmgx;->x:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final q()Z
    .locals 1

    iget-object v0, p0, Lmgx;->d:Lmgt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lmgt;->h(Lmgr;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final r()V
    .locals 0

    iget-object p0, p0, Lmgx;->d:Lmgt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmgt;->a()Lmgt;

    move-result-object p0

    invoke-interface {p0}, Lmgt;->j()Z

    :cond_0
    return-void
.end method

.method private final s(Llvz;)V
    .locals 10

    const-string v0, "Load failed for ["

    iget-object v1, p0, Lmgx;->a:Lmiw;

    invoke-virtual {v1}, Lmiw;->a()V

    iget-object v1, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmgx;->f:Llpx;

    iget v2, v2, Llpx;->g:I

    const-string v2, "Glide"

    iget-object v3, p0, Lmgx;->g:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lmgx;->v:I

    iget v5, p0, Lmgx;->w:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Glide"

    invoke-virtual {p1}, Llvz;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    add-int/lit8 v6, v5, 0x1

    const-string v7, "Root cause ("

    const-string v8, " of "

    const-string v9, ")"

    invoke-static {v3, v6, v7, v8, v9}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v0, v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmgx;->q:Llvp;

    const/4 v0, 0x5

    iput v0, p0, Lmgx;->z:I

    iget-object v0, p0, Lmgx;->d:Lmgt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lmgt;->d(Lmgr;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmgx;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lmgx;->n:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmgv;

    iget-object v6, p0, Lmgx;->m:Lmhk;

    invoke-direct {p0}, Lmgx;->r()V

    invoke-interface {v5, p1, v6}, Lmgv;->fk(Llvz;Lmhk;)Z

    move-result v5

    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    iget-object v2, p0, Lmgx;->c:Lmgv;

    if-eqz v2, :cond_4

    iget-object v5, p0, Lmgx;->m:Lmhk;

    invoke-direct {p0}, Lmgx;->r()V

    invoke-interface {v2, p1, v5}, Lmgv;->fk(Llvz;Lmhk;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    or-int p1, v3, v0

    if-nez p1, :cond_8

    invoke-direct {p0}, Lmgx;->q()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmgx;->t:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_6

    iget-object p1, p0, Lmgx;->i:Lmgo;

    iget-object v0, p1, Lmgo;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmgx;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    iget p1, p1, Lmgo;->f:I

    if-lez p1, :cond_6

    invoke-direct {p0, p1}, Lmgx;->o(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmgx;->t:Landroid/graphics/drawable/Drawable;

    :cond_6
    iget-object p1, p0, Lmgx;->t:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_7

    invoke-direct {p0}, Lmgx;->i()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_7
    iget-object v0, p0, Lmgx;->m:Lmhk;

    invoke-interface {v0, p1}, Lmhk;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    :try_start_2
    iput-boolean v4, p0, Lmgx;->x:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v4, p0, Lmgx;->x:Z

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmgx;->a:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    iget-object p0, p0, Lmgx;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lmgx;->p()V

    iget-object v1, p0, Lmgx;->a:Lmiw;

    invoke-virtual {v1}, Lmiw;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lmgx;->r:J

    iget-object v1, p0, Lmgx;->g:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget v1, p0, Lmgx;->j:I

    iget v2, p0, Lmgx;->k:I

    invoke-static {v1, v2}, Lmin;->n(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmgx;->j:I

    iput v1, p0, Lmgx;->v:I

    iget v1, p0, Lmgx;->k:I

    iput v1, p0, Lmgx;->w:I

    :cond_0
    new-instance v1, Llvz;

    const-string v2, "Received null model"

    invoke-direct {v1, v2}, Llvz;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lmgx;->s(Llvz;)V

    monitor-exit v0

    return-void

    :cond_1
    iget v1, p0, Lmgx;->z:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lmgx;->p:Llwf;

    sget-object v2, Llsq;->e:Llsq;

    invoke-virtual {p0, v1, v2}, Lmgx;->g(Llwf;Llsq;)V

    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Lmgx;->n:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmgv;

    instance-of v4, v3, Lmgq;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    check-cast v3, Lmgq;

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    const/4 v1, 0x3

    iput v1, p0, Lmgx;->z:I

    iget v3, p0, Lmgx;->j:I

    iget v4, p0, Lmgx;->k:I

    invoke-static {v3, v4}, Lmin;->n(II)Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, p0, Lmgx;->j:I

    iget v4, p0, Lmgx;->k:I

    invoke-virtual {p0, v3, v4}, Lmgx;->e(II)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lmgx;->m:Lmhk;

    invoke-interface {v3, p0}, Lmhk;->h(Lmgx;)V

    :goto_2
    iget v3, p0, Lmgx;->z:I

    if-eq v3, v2, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    invoke-direct {p0}, Lmgx;->q()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lmgx;->m:Lmhk;

    invoke-direct {p0}, Lmgx;->i()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v1, p0}, Lmhk;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    monitor-exit v0

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot restart a running request"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lmgx;->p()V

    iget-object v1, p0, Lmgx;->a:Lmiw;

    invoke-virtual {v1}, Lmiw;->a()V

    iget v1, p0, Lmgx;->z:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0}, Lmgx;->p()V

    iget-object v1, p0, Lmgx;->a:Lmiw;

    invoke-virtual {v1}, Lmiw;->a()V

    iget-object v1, p0, Lmgx;->m:Lmhk;

    invoke-interface {v1, p0}, Lmhk;->i(Lmgx;)V

    iget-object v1, p0, Lmgx;->q:Llvp;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Llvp;->b:Llvq;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v1, Llvp;->a:Llvv;

    iget-object v1, v1, Llvp;->c:Lmgx;

    invoke-virtual {v5, v1}, Llvv;->h(Lmgx;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, p0, Lmgx;->q:Llvp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lmgx;->p:Llwf;

    if-eqz v1, :cond_2

    iput-object v3, p0, Lmgx;->p:Llwf;

    move-object v3, v1

    :cond_2
    iget-object v1, p0, Lmgx;->d:Lmgt;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lmgt;->g(Lmgr;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lmgx;->m:Lmhk;

    invoke-direct {p0}, Lmgx;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v1, v4}, Lmhk;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iput v2, p0, Lmgx;->z:I

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_5

    check-cast v3, Llvx;

    invoke-virtual {v3}, Llvx;->f()V

    :cond_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public final d(Llvz;)V
    .locals 0

    invoke-direct {p0, p1}, Lmgx;->s(Llvz;)V

    return-void
.end method

.method public final e(II)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lmgx;->a:Lmiw;

    invoke-virtual {v1}, Lmiw;->a()V

    iget-object v1, v0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lmgx;->z:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x2

    iput v2, v0, Lmgx;->z:I

    iget-object v3, v0, Lmgx;->i:Lmgo;

    iget v3, v3, Lmgo;->b:F

    move/from16 v4, p1

    invoke-static {v4, v3}, Lmgx;->h(IF)I

    move-result v4

    iput v4, v0, Lmgx;->v:I

    move/from16 v4, p2

    invoke-static {v4, v3}, Lmgx;->h(IF)I

    move-result v3

    iput v3, v0, Lmgx;->w:I

    iget-object v3, v0, Lmgx;->s:Llvq;

    iget-object v4, v0, Lmgx;->f:Llpx;

    iget-object v14, v0, Lmgx;->g:Ljava/lang/Object;

    iget-object v5, v0, Lmgx;->i:Lmgo;

    iget-object v15, v5, Lmgo;->l:Lltd;

    iget v13, v0, Lmgx;->v:I

    iget v12, v0, Lmgx;->w:I

    iget-object v11, v5, Lmgo;->q:Ljava/lang/Class;

    iget-object v10, v0, Lmgx;->h:Ljava/lang/Class;

    iget-object v9, v0, Lmgx;->l:Llqb;

    iget-object v8, v5, Lmgo;->c:Llvj;

    iget-object v7, v5, Lmgo;->p:Ljava/util/Map;

    iget-boolean v6, v5, Lmgo;->m:Z

    iget-boolean v2, v5, Lmgo;->u:Z

    move/from16 p1, v2

    iget-object v2, v5, Lmgo;->o:Llth;

    move-object/from16 p2, v4

    iget-boolean v4, v5, Lmgo;->i:Z

    move/from16 v16, v4

    iget-boolean v4, v5, Lmgo;->v:Z

    iget-boolean v5, v5, Lmgo;->t:Z

    move/from16 v17, v4

    iget-object v4, v0, Lmgx;->o:Ljava/util/concurrent/Executor;

    new-instance v0, Llvw;

    move-object/from16 v18, v4

    move v4, v5

    move-object v5, v0

    move/from16 v19, v6

    move-object v6, v14

    move-object/from16 v20, v7

    move-object v7, v15

    move-object/from16 v21, v8

    move v8, v13

    move-object/from16 v22, v9

    move v9, v12

    move-object/from16 v23, v10

    move-object/from16 v10, v20

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v12, v23

    move/from16 v26, v13

    move-object v13, v2

    invoke-direct/range {v5 .. v13}, Llvw;-><init>(Ljava/lang/Object;Lltd;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Llth;)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    if-nez v16, :cond_1

    :goto_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v7, v3, Llvq;->f:Llur;

    invoke-virtual {v7, v0}, Llur;->a(Lltd;)Llvx;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Llvx;->d()V

    :cond_2
    if-nez v7, :cond_6

    iget-object v7, v3, Llvq;->g:Llxm;

    invoke-virtual {v7, v0}, Llxm;->b(Lltd;)Llwf;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    instance-of v8, v7, Llvx;

    if-eqz v8, :cond_4

    check-cast v7, Llvx;

    goto :goto_1

    :cond_4
    new-instance v8, Llvx;

    invoke-direct {v8, v7, v5, v0, v3}, Llvx;-><init>(Llwf;ZLltd;Llvq;)V

    move-object v7, v8

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Llvx;->d()V

    iget-object v8, v3, Llvq;->f:Llur;

    invoke-virtual {v8, v0, v7}, Llur;->b(Lltd;Llvx;)V

    :cond_5
    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    :goto_2
    if-nez v7, :cond_8

    iget-object v7, v3, Llvq;->a:Llwb;

    invoke-virtual {v7, v4}, Llwb;->a(Z)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvv;

    if-eqz v7, :cond_7

    move-object/from16 v0, p0

    move-object/from16 v8, v18

    invoke-virtual {v7, v0, v8}, Llvv;->g(Lmgx;Ljava/util/concurrent/Executor;)V

    new-instance v2, Llvp;

    invoke-direct {v2, v3, v0, v7}, Llvp;-><init>(Llvq;Lmgx;Llvv;)V

    goto/16 :goto_3

    :cond_7
    move-object v9, v0

    move-object/from16 v8, v18

    move-object/from16 v0, p0

    iget-object v7, v3, Llvq;->b:Llvn;

    iget-object v7, v7, Llvn;->d:Lfug;

    invoke-interface {v7}, Lfug;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvv;

    invoke-static {v7}, Lmil;->f(Ljava/lang/Object;)V

    move/from16 v10, v16

    move/from16 v11, v17

    invoke-virtual {v7, v9, v10, v11, v4}, Llvv;->i(Lltd;ZZZ)V

    iget-object v10, v3, Llvq;->e:Llvl;

    iget-object v11, v10, Llvl;->a:Lfug;

    invoke-interface {v11}, Lfug;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llvc;

    invoke-static {v11}, Lmil;->f(Ljava/lang/Object;)V

    iget v12, v10, Llvl;->b:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v10, Llvl;->b:I

    iget-object v10, v11, Llvc;->a:Lluy;

    iget-object v13, v11, Llvc;->q:Llvo;

    move-object/from16 v6, p2

    iput-object v6, v10, Lluy;->c:Llpx;

    iput-object v14, v10, Lluy;->d:Ljava/lang/Object;

    iput-object v15, v10, Lluy;->m:Lltd;

    move/from16 v14, v26

    iput v14, v10, Lluy;->e:I

    move/from16 v5, v25

    iput v5, v10, Lluy;->f:I

    move-object/from16 v0, v21

    iput-object v0, v10, Lluy;->o:Llvj;

    move-object/from16 v18, v8

    move-object/from16 v8, v24

    iput-object v8, v10, Lluy;->g:Ljava/lang/Class;

    iput-object v13, v10, Lluy;->r:Llvo;

    move-object/from16 v8, v23

    iput-object v8, v10, Lluy;->j:Ljava/lang/Class;

    move-object/from16 v8, v22

    iput-object v8, v10, Lluy;->n:Llqb;

    iput-object v2, v10, Lluy;->h:Llth;

    move-object/from16 v13, v20

    iput-object v13, v10, Lluy;->i:Ljava/util/Map;

    move/from16 v13, v19

    iput-boolean v13, v10, Lluy;->p:Z

    move/from16 v13, p1

    iput-boolean v13, v10, Lluy;->q:Z

    iput-object v6, v11, Llvc;->d:Llpx;

    iput-object v15, v11, Llvc;->e:Lltd;

    iput-object v8, v11, Llvc;->f:Llqb;

    iput v14, v11, Llvc;->g:I

    iput v5, v11, Llvc;->h:I

    iput-object v0, v11, Llvc;->i:Llvj;

    iput-boolean v4, v11, Llvc;->l:Z

    iput-object v2, v11, Llvc;->j:Llth;

    iput-object v7, v11, Llvc;->r:Llvv;

    iput v12, v11, Llvc;->k:I

    const/4 v0, 0x1

    iput v0, v11, Llvc;->p:I

    iget-object v0, v3, Llvq;->a:Llwb;

    iget-boolean v2, v7, Llvv;->e:Z

    invoke-virtual {v0, v2}, Llwb;->a(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    invoke-virtual {v7, v0, v2}, Llvv;->g(Lmgx;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7, v11}, Llvv;->f(Llvc;)V

    new-instance v2, Llvp;

    invoke-direct {v2, v3, v0, v7}, Llvp;-><init>(Llvq;Lmgx;Llvv;)V

    :goto_3
    monitor-exit v3

    goto :goto_4

    :cond_8
    move-object/from16 v0, p0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Llsq;->e:Llsq;

    invoke-virtual {v0, v7, v2}, Lmgx;->g(Llwf;Llsq;)V

    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lmgx;->q:Llvp;

    iget v2, v0, Lmgx;->z:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9

    const/4 v2, 0x0

    iput-object v2, v0, Lmgx;->q:Llvp;

    :cond_9
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmgx;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmgx;->c()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Llwf;Llsq;)V
    .locals 8

    const-string v0, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, Lmgx;->a:Lmiw;

    invoke-virtual {v2}, Lmiw;->a()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v2, p0, Lmgx;->q:Llvp;

    if-nez p1, :cond_0

    new-instance p1, Llvz;

    iget-object p2, p0, Lmgx;->h:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " inside, but instead got null."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Llvz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmgx;->d(Llvz;)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-interface {p1}, Llwf;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v4, p0, Lmgx;->h:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lmgx;->d:Lmgt;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lmgt;->i(Lmgr;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iput-object v2, p0, Lmgx;->p:Llwf;

    iput v4, p0, Lmgx;->z:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_6

    :cond_3
    :goto_0
    :try_start_3
    invoke-direct {p0}, Lmgx;->r()V

    iput v4, p0, Lmgx;->z:I

    iput-object p1, p0, Lmgx;->p:Llwf;

    iget-object p1, p0, Lmgx;->f:Llpx;

    iget p1, p1, Llpx;->g:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lmgx;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    sget-wide v4, Lmig;->a:D

    :cond_4
    iget-object p1, p0, Lmgx;->d:Lmgt;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lmgt;->e(Lmgr;)V

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmgx;->x:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    :try_start_4
    iget-object v4, p0, Lmgx;->n:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v0

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmgv;

    iget-object v7, p0, Lmgx;->g:Ljava/lang/Object;

    invoke-interface {v6, v1, v7, p2}, Lmgv;->b(Ljava/lang/Object;Ljava/lang/Object;Llsq;)Z

    move-result v7

    or-int/2addr v5, v7

    instance-of v7, v6, Lmgq;

    if-eqz v7, :cond_6

    check-cast v6, Lmgq;

    invoke-virtual {v6}, Lmgq;->c()Z

    move-result v6

    or-int/2addr v5, v6

    goto :goto_1

    :cond_7
    move v5, v0

    :cond_8
    iget-object v4, p0, Lmgx;->c:Lmgv;

    if-eqz v4, :cond_9

    iget-object v6, p0, Lmgx;->g:Ljava/lang/Object;

    invoke-interface {v4, v1, v6, p2}, Lmgv;->b(Ljava/lang/Object;Ljava/lang/Object;Llsq;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_2

    :cond_9
    move p1, v0

    :goto_2
    or-int/2addr p1, v5

    if-nez p1, :cond_a

    sget-object p1, Lmhp;->a:Lmhp;

    iget-object p2, p0, Lmgx;->m:Lmhk;

    invoke-interface {p2, v1, p1}, Lmhk;->c(Ljava/lang/Object;Lmhp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :try_start_5
    iput-boolean v0, p0, Lmgx;->x:Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lmgx;->x:Z

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :goto_3
    :try_start_6
    iput-object v2, p0, Lmgx;->p:Llwf;

    new-instance p2, Llvz;

    iget-object v2, p0, Lmgx;->h:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_4

    :cond_c
    const-string v4, ""

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_d

    const-string v1, ""

    goto :goto_5

    :cond_d
    const-string v1, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} inside Resource{"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Llvz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmgx;->d(Llvz;)V

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    check-cast p1, Llvx;

    invoke-virtual {p1}, Llvx;->f()V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object p1, v2

    :goto_7
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    move-object v2, p1

    goto :goto_8

    :catchall_4
    move-exception p0

    :goto_8
    if-eqz v2, :cond_e

    check-cast v2, Llvx;

    invoke-virtual {v2}, Llvx;->f()V

    :cond_e
    throw p0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lmgx;->z:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lmgx;->z:I

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lmgx;->z:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Lmgr;)Z
    .locals 14

    instance-of v0, p1, Lmgx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lmgx;->j:I

    iget v3, p0, Lmgx;->k:I

    iget-object v4, p0, Lmgx;->g:Ljava/lang/Object;

    iget-object v5, p0, Lmgx;->h:Ljava/lang/Class;

    iget-object v6, p0, Lmgx;->i:Lmgo;

    iget-object v7, p0, Lmgx;->l:Llqb;

    iget-object p0, p0, Lmgx;->n:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast p1, Lmgx;

    iget-object v8, p1, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget v0, p1, Lmgx;->j:I

    iget v9, p1, Lmgx;->k:I

    iget-object v10, p1, Lmgx;->g:Ljava/lang/Object;

    iget-object v11, p1, Lmgx;->h:Ljava/lang/Class;

    iget-object v12, p1, Lmgx;->i:Lmgo;

    iget-object v13, p1, Lmgx;->l:Llqb;

    iget-object p1, p1, Lmgx;->n:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_6

    if-ne v3, v9, :cond_6

    sget-object v0, Lmin;->a:[C

    if-nez v4, :cond_3

    if-nez v10, :cond_6

    goto :goto_3

    :cond_3
    instance-of v0, v4, Llzk;

    if-eqz v0, :cond_4

    check-cast v4, Llzk;

    invoke-interface {v4}, Llzk;->a()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v12}, Lmgo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v7, v13, :cond_6

    if-ne p0, p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_4
    return v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lmgx;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmgx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgx;->g:Ljava/lang/Object;

    iget-object v2, p0, Lmgx;->h:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[model="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", transcodeClass="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
