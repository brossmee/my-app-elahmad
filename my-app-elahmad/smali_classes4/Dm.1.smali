.class public final LDm;
.super Lbn;


# instance fields
.field public final o:Ldg;

.field public final p:LSh;

.field public final q:LEz;

.field public final r:LBs;

.field public final s:LEp;

.field public final t:LuR;

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldg;LSh;LFm;LBs;LEp;LuR;)V
    .locals 1

    const-string v0, "divs"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visitor"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lbn;-><init>(Ljava/util/List;Ldg;)V

    iput-object p2, p0, LDm;->o:Ldg;

    iput-object p3, p0, LDm;->p:LSh;

    iput-object p4, p0, LDm;->q:LEz;

    iput-object p5, p0, LDm;->r:LBs;

    iput-object p6, p0, LDm;->s:LEp;

    iput-object p7, p0, LDm;->t:LuR;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LDm;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lbn;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDm;->u:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, LEm;

    const-string v0, "holder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbn;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    const-string v1, "div2View"

    iget-object v2, p0, LDm;->o:Ldg;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "div"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    iget-object v3, p0, LDm;->s:LEp;

    invoke-static {v3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    iget-object v4, p1, LEm;->e:Lhg;

    iget-object v5, p1, LEm;->b:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p1, LEm;->e:Lhg;

    invoke-static {v4, v0, v1}, LS60;->c(Lhg;Lhg;LPw;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v4, p1, LEm;->d:LBs;

    invoke-virtual {v4, v0, v1}, LBs;->k0(Lhg;LPw;)Landroid/view/View;

    move-result-object v1

    const-string v4, "<this>"

    invoke-static {v5, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v4, v5}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v6, v4

    check-cast v6, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v6}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2}, Ldg;->getReleaseViewVisitor$div_release()LuR;

    move-result-object v7

    invoke-static {v7, v6}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iput-object v0, p1, LEm;->e:Lhg;

    iget-object v4, p1, LEm;->c:LSh;

    invoke-virtual {v4, v1, v0, v2, v3}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LDm;->q:LEz;

    invoke-interface {v0, p1, p2}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LCm;

    iget-object p2, p0, LDm;->o:Ldg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "div2View.context"

    invoke-static {p2, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, LEm;

    iget-object v0, p0, LDm;->p:LSh;

    iget-object v1, p0, LDm;->r:LBs;

    iget-object v2, p0, LDm;->t:LuR;

    invoke-direct {p2, p1, v0, v1, v2}, LEm;-><init>(LCm;LSh;LBs;LuR;)V

    return-object p2
.end method
