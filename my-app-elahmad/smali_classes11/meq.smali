.class final Lmeq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llra;

.field public final b:Ljava/util/List;

.field final c:Llqp;

.field public d:Z

.field public e:Lmeo;

.field public f:Z

.field public g:Lmeo;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lmeo;

.field public j:I

.field public k:I

.field public l:I

.field private final m:Landroid/os/Handler;

.field private final n:Llwo;

.field private o:Z

.field private p:Llql;


# direct methods
.method public constructor <init>(Llpu;Llra;IILltl;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p1, Llpu;->b:Llwo;

    invoke-virtual {p1}, Llpu;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Llpu;->c(Landroid/content/Context;)Llqp;

    move-result-object v1

    invoke-virtual {p1}, Llpu;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Llpu;->c(Landroid/content/Context;)Llqp;

    move-result-object p1

    invoke-virtual {p1}, Llqp;->b()Llql;

    move-result-object p1

    sget-object v2, Llvj;->b:Llvj;

    invoke-static {v2}, Lmgw;->c(Llvj;)Lmgw;

    move-result-object v2

    invoke-virtual {v2}, Lmgo;->Q()Lmgo;

    move-result-object v2

    check-cast v2, Lmgw;

    invoke-virtual {v2}, Lmgo;->T()Lmgo;

    move-result-object v2

    check-cast v2, Lmgw;

    invoke-virtual {v2, p3, p4}, Lmgo;->A(II)Lmgo;

    move-result-object p3

    invoke-virtual {p1, p3}, Llql;->b(Lmgo;)Llql;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmeq;->b:Ljava/util/List;

    iput-object v1, p0, Lmeq;->c:Llqp;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lmep;

    invoke-direct {v1, p0}, Lmep;-><init>(Lmeq;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lmeq;->n:Llwo;

    iput-object p3, p0, Lmeq;->m:Landroid/os/Handler;

    iput-object p1, p0, Lmeq;->p:Llql;

    iput-object p2, p0, Lmeq;->a:Llra;

    invoke-virtual {p0, p5, p6}, Lmeq;->e(Lltl;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    iget-object p0, p0, Lmeq;->a:Llra;

    check-cast p0, Llre;

    iget-object p0, p0, Llre;->f:Llrc;

    iget p0, p0, Llrc;->c:I

    return p0
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lmeq;->d:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmeq;->o:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmeq;->i:Lmeo;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lmeq;->i:Lmeo;

    invoke-virtual {p0, v0}, Lmeq;->c(Lmeo;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmeq;->o:Z

    iget-object v0, p0, Lmeq;->a:Llra;

    check-cast v0, Llre;

    iget-object v1, v0, Llre;->f:Llrc;

    iget v2, v1, Llrc;->c:I

    const/4 v3, 0x0

    if-lez v2, :cond_4

    iget v0, v0, Llre;->e:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    if-ge v0, v2, :cond_3

    iget-object v1, v1, Llrc;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrb;

    iget v3, v0, Llrb;->i:I

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    int-to-long v2, v3

    add-long/2addr v0, v2

    iget-object v2, p0, Lmeq;->a:Llra;

    invoke-interface {v2}, Llra;->b()V

    iget-object v2, p0, Lmeq;->m:Landroid/os/Handler;

    iget-object v3, p0, Lmeq;->a:Llra;

    new-instance v4, Lmeo;

    check-cast v3, Llre;

    iget v3, v3, Llre;->e:I

    invoke-direct {v4, v2, v3, v0, v1}, Lmeo;-><init>(Landroid/os/Handler;IJ)V

    iput-object v4, p0, Lmeq;->g:Lmeo;

    iget-object v0, p0, Lmeq;->p:Llql;

    new-instance v1, Lmht;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v2}, Lmht;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmgw;

    invoke-direct {v2}, Lmgw;-><init>()V

    invoke-virtual {v2, v1}, Lmgo;->H(Lltd;)Lmgo;

    move-result-object v1

    check-cast v1, Lmgw;

    invoke-virtual {v0, v1}, Llql;->b(Lmgo;)Llql;

    move-result-object v0

    iget-object v1, p0, Lmeq;->a:Llra;

    invoke-virtual {v0, v1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object v0

    iget-object p0, p0, Lmeq;->g:Lmeo;

    invoke-virtual {v0, p0}, Llql;->p(Lmhk;)V

    :cond_5
    :goto_1
    return-void
.end method

.method final c(Lmeo;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmeq;->o:Z

    iget-boolean v1, p0, Lmeq;->f:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmeq;->m:Landroid/os/Handler;

    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lmeq;->d:Z

    if-eqz v1, :cond_9

    iget-object v1, p1, Lmeo;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lmeq;->d()V

    iget-object v1, p0, Lmeq;->e:Lmeo;

    iput-object p1, p0, Lmeq;->e:Lmeo;

    iget-object p1, p0, Lmeq;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, -0x1

    add-int/2addr p1, v3

    :goto_0
    if-ltz p1, :cond_7

    iget-object v4, p0, Lmeq;->b:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmek;

    invoke-virtual {v4}, Lmek;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Lmek;->stop()V

    invoke-virtual {v4}, Lmek;->invalidateSelf()V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Lmek;->invalidateSelf()V

    iget-object v5, v4, Lmek;->a:Lmej;

    iget-object v5, v5, Lmej;->a:Lmeq;

    iget-object v6, v5, Lmeq;->e:Lmeo;

    if-eqz v6, :cond_3

    iget v6, v6, Lmeo;->a:I

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {v5}, Lmeq;->a()I

    move-result v5

    add-int/2addr v5, v3

    if-ne v6, v5, :cond_4

    iget v5, v4, Lmek;->c:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lmek;->c:I

    :cond_4
    iget v5, v4, Lmek;->d:I

    if-eq v5, v3, :cond_6

    iget v5, v4, Lmek;->c:I

    if-ltz v5, :cond_6

    iget-object v5, v4, Lmek;->e:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_3
    if-ge v6, v5, :cond_5

    iget-object v7, v4, Lmek;->e:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijh;

    invoke-virtual {v7, v4}, Lijh;->b(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lmek;->stop()V

    :cond_6
    :goto_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    iget-object p1, p0, Lmeq;->m:Landroid/os/Handler;

    invoke-virtual {p1, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_8
    invoke-virtual {p0}, Lmeq;->b()V

    return-void

    :cond_9
    iput-object p1, p0, Lmeq;->i:Lmeo;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmeq;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmeq;->n:Llwo;

    invoke-interface {v1, v0}, Llwo;->d(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmeq;->h:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method final e(Lltl;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p2, p0, Lmeq;->h:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmeq;->p:Llql;

    new-instance v1, Lmgw;

    invoke-direct {v1}, Lmgw;-><init>()V

    invoke-virtual {v1, p1}, Lmgo;->J(Lltl;)Lmgo;

    move-result-object p1

    invoke-virtual {v0, p1}, Llql;->b(Lmgo;)Llql;

    move-result-object p1

    iput-object p1, p0, Lmeq;->p:Llql;

    invoke-static {p2}, Lmin;->a(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lmeq;->j:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lmeq;->k:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lmeq;->l:I

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmeq;->d:Z

    return-void
.end method
