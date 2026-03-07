.class public final Lcku;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Lcnd;
.implements Ldpt;


# static fields
.field public static a:J


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Ldri;

.field private d:Z

.field private final e:Landroid/view/Choreographer;

.field private f:Z

.field private g:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcku;->b:Landroid/view/View;

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lcnb;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcku;->c:Ldri;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcku;->e:Landroid/view/Choreographer;

    sget-wide v0, Lcku;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    const/high16 v0, 0x42700000    # 60.0f

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/high16 p1, 0x41f00000    # 30.0f

    cmpl-float p1, p0, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :cond_1
    :goto_0
    const p0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p0, v0

    float-to-long p0, p0

    sput-wide p0, Lcku;->a:J

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcku;->f:Z

    return-void
.end method

.method public final d(Lcnb;)V
    .locals 1

    iget-object v0, p0, Lcku;->c:Ldri;

    invoke-virtual {v0, p1}, Ldri;->p(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcku;->d:Z

    if-nez p1, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Lcku;->d:Z

    iget-object p1, p0, Lcku;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    iget-boolean v0, p0, Lcku;->f:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcku;->g:J

    iget-object p1, p0, Lcku;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final fh()V
    .locals 0

    return-void
.end method

.method public final fi()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcku;->f:Z

    iget-object v0, p0, Lcku;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcku;->e:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lcku;->c:Ldri;

    invoke-virtual {v0}, Ldri;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcku;->d:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcku;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcku;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v2, p0, Lcku;->g:J

    sget-wide v4, Lcku;->a:J

    add-long/2addr v2, v4

    new-instance v0, Lcku$a;

    invoke-direct {v0, v2, v3}, Lcku$a;-><init>(J)V

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcku;->c:Ldri;

    invoke-virtual {v3}, Ldri;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcku$a;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-lez v3, :cond_2

    iget-object v3, p0, Lcku;->c:Ldri;

    iget-object v3, v3, Ldri;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Lcnb;

    invoke-interface {v3, v0}, Lcnb;->c(Lcnc;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcku;->c:Ldri;

    invoke-virtual {v3, v1}, Ldri;->c(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    iput-boolean v1, p0, Lcku;->d:Z

    return-void

    :cond_4
    iget-object v0, p0, Lcku;->e:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcku;->d:Z

    return-void
.end method
