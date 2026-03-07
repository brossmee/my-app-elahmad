.class public final Lk4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lm4;

.field public c:Landroid/view/ViewGroup;

.field public final synthetic d:Lp4;


# direct methods
.method public constructor <init>(Lp4;Landroid/view/ViewGroup;Lm4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->d:Lp4;

    iput-object p2, p0, Lk4;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lk4;->b:Lm4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lk4;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk4;->d:Lp4;

    check-cast v0, LXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk4;->b:Lm4;

    check-cast v1, LSo;

    iget-object v2, p0, Lk4;->a:Landroid/view/ViewGroup;

    const-string v3, "tabView"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tab"

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LXp;->p:Ldg;

    const-string v4, "divView"

    invoke-static {v3, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v4, v2}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v5, v4

    check-cast v5, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v5}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3}, Ldg;->getReleaseViewVisitor$div_release()LuR;

    move-result-object v6

    invoke-static {v6, v5}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v1, LSo;->a:LRp;

    iget-object v1, v1, LRp;->a:Lhg;

    invoke-virtual {v3}, Ldg;->getExpressionResolver()LPw;

    move-result-object v4

    iget-object v5, v0, LXp;->q:LBs;

    invoke-virtual {v5, v1, v4}, LBs;->k0(Lhg;LPw;)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, LXp;->t:LEp;

    iget-object v6, v0, LXp;->r:LSh;

    invoke-virtual {v6, v4, v1, v3, v5}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    new-instance v3, LC10;

    invoke-direct {v3, v4, v1}, LC10;-><init>(Landroid/view/View;Lhg;)V

    iget-object v0, v0, LXp;->v:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lk4;->c:Landroid/view/ViewGroup;

    return-void
.end method
