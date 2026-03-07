.class public final LzA;
.super Ljava/lang/Object;


# instance fields
.field public final a:LrA;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:LRR;

.field public final e:Lx5;

.field public f:Z

.field public g:Z

.field public h:LJR;

.field public i:LwA;

.field public j:Z

.field public k:LwA;

.field public l:Landroid/graphics/Bitmap;

.field public m:LwA;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;LpZ;IILo60;Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p1, Lcom/bumptech/glide/a;->c:Lx5;

    iget-object p1, p1, Lcom/bumptech/glide/a;->e:LHA;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v1, v2}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v3

    iget-object v3, v3, Lcom/bumptech/glide/a;->g:LSR;

    invoke-virtual {v3, v1}, LSR;->c(Landroid/content/Context;)LRR;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/a;->g:LSR;

    invoke-virtual {v2, p1}, LSR;->c(Landroid/content/Context;)LRR;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJR;

    iget-object v3, p1, LRR;->d:Landroid/content/Context;

    const-class v4, Landroid/graphics/Bitmap;

    iget-object v5, p1, LRR;->c:Lcom/bumptech/glide/a;

    invoke-direct {v2, v5, p1, v4, v3}, LJR;-><init>(Lcom/bumptech/glide/a;LRR;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, LRR;->m:LUR;

    invoke-virtual {v2, p1}, LJR;->t(LV4;)LJR;

    move-result-object p1

    sget-object v2, Lbf;->b:Laf;

    new-instance v3, LUR;

    invoke-direct {v3}, LV4;-><init>()V

    invoke-virtual {v3, v2}, LV4;->d(Laf;)LV4;

    move-result-object v2

    check-cast v2, LUR;

    invoke-virtual {v2}, LV4;->r()LV4;

    move-result-object v2

    check-cast v2, LUR;

    invoke-virtual {v2}, LV4;->o()LV4;

    move-result-object v2

    check-cast v2, LUR;

    invoke-virtual {v2, p3, p4}, LV4;->i(II)LV4;

    move-result-object p3

    invoke-virtual {p1, p3}, LJR;->t(LV4;)LJR;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LzA;->c:Ljava/util/ArrayList;

    iput-object v1, p0, LzA;->d:LRR;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, LyA;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LyA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LzA;->e:Lx5;

    iput-object p3, p0, LzA;->b:Landroid/os/Handler;

    iput-object p1, p0, LzA;->h:LJR;

    iput-object p2, p0, LzA;->a:LrA;

    invoke-virtual {p0, p5, p6}, LzA;->c(LQ40;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, LzA;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LzA;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LzA;->m:LwA;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LzA;->m:LwA;

    invoke-virtual {p0, v0}, LzA;->b(LwA;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LzA;->g:Z

    iget-object v1, p0, LzA;->a:LrA;

    move-object v2, v1

    check-cast v2, LpZ;

    iget-object v3, v2, LpZ;->l:LAA;

    iget v4, v3, LAA;->c:I

    if-lez v4, :cond_4

    iget v5, v2, LpZ;->k:I

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    if-ge v5, v4, :cond_3

    iget-object v3, v3, LAA;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LvA;

    iget v3, v3, LvA;->i:I

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iget v3, v2, LpZ;->k:I

    add-int/2addr v3, v0

    iget-object v0, v2, LpZ;->l:LAA;

    iget v0, v0, LAA;->c:I

    rem-int/2addr v3, v0

    iput v3, v2, LpZ;->k:I

    new-instance v0, LwA;

    iget-object v2, p0, LzA;->b:Landroid/os/Handler;

    invoke-direct {v0, v2, v3, v4, v5}, LwA;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, LzA;->k:LwA;

    iget-object v0, p0, LzA;->h:LJR;

    new-instance v2, LrN;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, LrN;-><init>(Ljava/lang/Object;)V

    new-instance v3, LUR;

    invoke-direct {v3}, LV4;-><init>()V

    invoke-virtual {v3, v2}, LV4;->n(LrN;)LV4;

    move-result-object v2

    check-cast v2, LUR;

    invoke-virtual {v0, v2}, LJR;->t(LV4;)LJR;

    move-result-object v0

    invoke-virtual {v0, v1}, LJR;->y(Ljava/lang/Object;)LJR;

    move-result-object v0

    iget-object v1, p0, LzA;->k:LwA;

    invoke-virtual {v0, v1, v0}, LJR;->w(LN10;LV4;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(LwA;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LzA;->g:Z

    iget-boolean v0, p0, LzA;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, LzA;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, LzA;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LzA;->m:LwA;

    return-void

    :cond_1
    iget-object v0, p1, LwA;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, LzA;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, LzA;->e:Lx5;

    invoke-interface {v3, v0}, Lx5;->a(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LzA;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, LzA;->i:LwA;

    iput-object p1, p0, LzA;->i:LwA;

    iget-object p1, p0, LzA;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxA;

    check-cast v4, LtA;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, LtA;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, LtA;->c:LsA;

    iget-object v5, v5, LsA;->a:LzA;

    iget-object v6, v5, LzA;->i:LwA;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, LwA;->g:I

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    :goto_2
    iget-object v5, v5, LzA;->a:LrA;

    check-cast v5, LpZ;

    iget-object v5, v5, LpZ;->l:LAA;

    iget v5, v5, LAA;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, LtA;->h:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LtA;->h:I

    :cond_6
    iget v5, v4, LtA;->i:I

    if-eq v5, v7, :cond_7

    iget v6, v4, LtA;->h:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, LtA;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, LzA;->a()V

    return-void
.end method

.method public final c(LQ40;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LzA;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, LzA;->h:LJR;

    new-instance v1, LUR;

    invoke-direct {v1}, LV4;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LV4;->p(LQ40;Z)LV4;

    move-result-object p1

    invoke-virtual {v0, p1}, LJR;->t(LV4;)LJR;

    move-result-object p1

    iput-object p1, p0, LzA;->h:LJR;

    invoke-static {p2}, LX60;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, LzA;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, LzA;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, LzA;->p:I

    return-void
.end method
