.class public final Lat;
.super Lv90;

# interfaces
.implements Lei;
.implements LX40;
.implements LTw;


# instance fields
.field public r:Lzi;

.field public s:Lci;

.field public t:Z

.field public final u:Ljava/util/ArrayList;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lv90;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lat;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LPw;LYh;)V
    .locals 3

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lat;->s:Lci;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lci;->f:LYh;

    :goto_0
    invoke-static {p2, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lat;->s:Lci;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, LEL;->b(LTw;)V

    :goto_1
    new-instance v0, Lci;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0, p1, p2}, Lci;-><init>(Landroid/util/DisplayMetrics;Landroid/view/View;LPw;LYh;)V

    iput-object v0, p0, Lat;->s:Lci;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lat;->t:Z

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LU5;->U(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lat;->v:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lat;->s:Lci;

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

    iput-boolean v0, p0, Lat;->v:Z

    iget-object v0, p0, Lat;->s:Lci;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v0, p1}, Lci;->c(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lat;->v:Z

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

    iget-object v0, p0, Lat;->s:Lci;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lci;->f:LYh;

    :goto_0
    return-object v0
.end method

.method public final getDiv$div_release()Lzi;
    .locals 1

    iget-object v0, p0, Lat;->r:Lzi;

    return-object v0
.end method

.method public getDivBorderDrawer()Lci;
    .locals 1

    iget-object v0, p0, Lat;->s:Lci;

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

    iget-object v0, p0, Lat;->u:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-object p1, p0, Lat;->s:Lci;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lci;->m()V

    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lat;->f()V

    iget-object v0, p0, Lat;->s:Lci;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lci;->f()V

    :goto_0
    return-void
.end method

.method public final setDiv$div_release(Lzi;)V
    .locals 0

    iput-object p1, p0, Lat;->r:Lzi;

    return-void
.end method

.method public setTransient(Z)V
    .locals 0

    iput-boolean p1, p0, Lat;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
