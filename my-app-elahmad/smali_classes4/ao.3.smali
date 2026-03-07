.class public final Lao;
.super LP3;

# interfaces
.implements Lei;
.implements LX40;
.implements LTw;


# instance fields
.field public K0:Lci;

.field public L0:Z

.field public M0:Lgk;

.field public N0:LDN;

.field public O0:LgO;

.field public final P0:Ljava/util/ArrayList;

.field public Q0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, LP3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lao;->P0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LPw;LYh;)V
    .locals 1

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, LU5;->l1(Landroid/view/View;LYh;LPw;)Lci;

    move-result-object p1

    iput-object p1, p0, Lao;->K0:Lci;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lao;->L0:Z

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LU5;->U(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lao;->Q0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lao;->K0:Lci;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v0, p1}, Lci;->c(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lci;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lao;->Q0:Z

    iget-object v0, p0, Lao;->K0:Lci;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v0, p1}, Lci;->c(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lci;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lao;->Q0:Z

    return-void
.end method

.method public final synthetic e(Lqf;)V
    .locals 0

    invoke-static {p0, p1}, LEL;->a(LTw;Lqf;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    invoke-static {p0}, LEL;->b(LTw;)V

    return-void
.end method

.method public getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lao;->K0:Lci;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lci;->f:LYh;

    :goto_0
    return-object v0
.end method

.method public getDiv()Lgk;
    .locals 1

    iget-object v0, p0, Lao;->M0:Lgk;

    return-object v0
.end method

.method public getDivBorderDrawer()Lci;
    .locals 1

    iget-object v0, p0, Lao;->K0:Lci;

    return-object v0
.end method

.method public getOnInterceptTouchEventListener()LDN;
    .locals 1

    iget-object v0, p0, Lao;->N0:LDN;

    return-object v0
.end method

.method public getPagerSnapStartHelper()LgO;
    .locals 1

    iget-object v0, p0, Lao;->O0:LgO;

    return-object v0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lao;->P0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lao;->getOnInterceptTouchEventListener()LDN;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, LlO;

    invoke-virtual {v0, p0, p1}, LlO;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    iget-object p1, p0, Lao;->K0:Lci;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lci;->m()V

    :goto_0
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, Lao;->f()V

    iget-object v0, p0, Lao;->K0:Lci;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lci;->f()V

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, LTw;

    if-eqz v1, :cond_1

    check-cast v0, LTw;

    invoke-interface {v0}, LTw;->release()V

    :cond_1
    return-void
.end method

.method public setDiv(Lgk;)V
    .locals 0

    iput-object p1, p0, Lao;->M0:Lgk;

    return-void
.end method

.method public setOnInterceptTouchEventListener(LDN;)V
    .locals 0

    iput-object p1, p0, Lao;->N0:LDN;

    return-void
.end method

.method public setPagerSnapStartHelper(LgO;)V
    .locals 0

    iput-object p1, p0, Lao;->O0:LgO;

    return-void
.end method

.method public setTransient(Z)V
    .locals 0

    iput-boolean p1, p0, Lao;->L0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
