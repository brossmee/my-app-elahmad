.class public final Lhk;
.super Lbn;


# instance fields
.field public final o:Ldg;

.field public final p:LSh;

.field public final q:LBs;

.field public final r:LEz;

.field public final s:LEp;

.field public final t:Ljava/util/WeakHashMap;

.field public u:J

.field public final v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldg;LSh;LBs;Lpg;LEp;)V
    .locals 1

    const-string v0, "divs"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lbn;-><init>(Ljava/util/List;Ldg;)V

    iput-object p2, p0, Lhk;->o:Ldg;

    iput-object p3, p0, Lhk;->p:LSh;

    iput-object p4, p0, Lhk;->q:LBs;

    iput-object p5, p0, Lhk;->r:LEz;

    iput-object p6, p0, Lhk;->s:LEp;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lhk;->t:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhk;->v:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    invoke-virtual {p0}, Lbn;->c()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lbn;->l:Lan;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 5

    iget-object v0, p0, Lbn;->l:Lan;

    invoke-virtual {v0, p1}, Lan;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhg;

    iget-object v0, p0, Lhk;->t:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-wide v1, p0, Lhk;->u:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lhk;->u:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhk;->v:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lik;

    const-string v0, "holder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbn;->l:Lan;

    invoke-virtual {v0, p2}, Lan;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    const-string v1, "div2View"

    iget-object v2, p0, Lhk;->o:Ldg;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "div"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    iget-object v3, p0, Lhk;->s:LEp;

    invoke-static {v3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    iget-object v4, p1, Lik;->e:Lhg;

    iget-object v5, p1, Lik;->b:LLs;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LLs;->getChild()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p1, Lik;->e:Lhg;

    invoke-static {v4, v0, v1}, LS60;->c(Lhg;Lhg;LPw;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LLs;->getChild()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LVG;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v4, p1, Lik;->d:LBs;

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
    iput-object v0, p1, Lik;->e:Lhg;

    iget-object p1, p1, Lik;->c:LSh;

    invoke-virtual {p1, v1, v0, v2, v3}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f0a011d

    invoke-virtual {v5, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lhk;->p:LSh;

    invoke-virtual {p1}, LSh;->a()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LLs;

    iget-object p2, p0, Lhk;->o:Ldg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "div2View.context"

    invoke-static {p2, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Ldz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lik;

    iget-object v0, p0, Lhk;->p:LSh;

    iget-object v1, p0, Lhk;->q:LBs;

    invoke-direct {p2, p1, v0, v1}, Lik;-><init>(LLs;LSh;LBs;)V

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lik;

    const-string v0, "holder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Lik;->e:Lhg;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhk;->r:LEz;

    iget-object p1, p1, Lik;->b:LLs;

    invoke-interface {v1, p1, v0}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
