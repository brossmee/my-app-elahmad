.class public abstract LP3;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public final J0:Lab;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lab;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lab;->c:Ljava/lang/Object;

    iput-object p1, p0, LP3;->J0:Lab;

    return-void
.end method


# virtual methods
.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP3;->J0:Lab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lab;->d:Ljava/lang/Object;

    check-cast v1, LQ3;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, Lab;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lab;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lab;->d:Ljava/lang/Object;

    check-cast v0, LQ3;

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    check-cast v0, Le0;

    iget-object v0, v0, Le0;->a:Lj0;

    iget-boolean v1, v0, Lj0;->j:Z

    if-eqz v1, :cond_5

    iget-object p1, v0, Lj0;->f:LP3;

    instance-of p2, p1, LLs;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, LLs;

    invoke-virtual {p2}, LLs;->getChild()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    :cond_4
    :goto_1
    const/16 p2, 0x40

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {v0}, Lj0;->k()V

    goto :goto_2

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    const-string p2, "changedView"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LP3;->J0:Lab;

    invoke-virtual {p1}, Lab;->c()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    iget-object v0, p0, LP3;->J0:Lab;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lab;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public setOnBackClickListener(LQ3;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, LP3;->J0:Lab;

    iput-object p1, v0, Lab;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lab;->c()V

    return-void
.end method
