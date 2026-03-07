.class public final Lemwh;
.super Lemwa;


# instance fields
.field public final a:Lerar;

.field public final b:Ljava/util/ArrayDeque;

.field private final c:Lemff;

.field private final d:Lemwf;

.field private e:Landroid/widget/ListView;

.field private f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lemff;Lemwf;Ljava/util/List;)V
    .locals 1

    iget-object v0, p1, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p0, v0, p3}, Lemwa;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance p3, Lerev;

    invoke-direct {p3}, Lerev;-><init>()V

    iput-object p3, p0, Lemwh;->a:Lerar;

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lemwh;->b:Ljava/util/ArrayDeque;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lemwh;->f:Ljava/lang/Integer;

    iput-object p1, p0, Lemwh;->c:Lemff;

    iput-object p2, p0, Lemwh;->d:Lemwf;

    return-void
.end method

.method private final e(Landroid/view/View;)Lemfe;
    .locals 1

    const v0, 0x7f0b0ac3

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemwh;->a:Lerar;

    invoke-interface {p0, p1}, Lerar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemfe;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final f(Lemfe;)V
    .locals 3

    iget-object v0, p0, Lemwh;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lemfe;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const v1, 0x7f0b0ac3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lemfe;->F()V

    iget-object v0, p1, Lemfe;->f:Lemfi;

    instance-of v1, v0, Lemfe;

    if-eqz v1, :cond_2

    check-cast v0, Lemfe;

    invoke-virtual {v0, p1}, Lemfe;->ae(Lemfe;)V

    :cond_2
    iget-object p0, p0, Lemwh;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 2

    check-cast p1, Lflgg;

    iget-object p0, p0, Lemwh;->c:Lemff;

    iget-object p0, p0, Lemff;->b:Lemei;

    iget-wide v0, p1, Lflgg;->e:J

    invoke-virtual {p0, v0, v1}, Lemei;->i(J)Lemec;

    move-result-object p0

    invoke-virtual {p0}, Lemec;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1}, Lemwh;->e(Landroid/view/View;)Lemfe;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lemfe;->ab()V

    :cond_0
    invoke-virtual {p0}, Lemwa;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lemwh;->a:Lerar;

    invoke-interface {v0}, Lerar;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Leret;

    check-cast v0, Lereu;

    invoke-direct {v1, v0}, Leret;-><init>(Lereu;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lemwh;->f(Lemfe;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final d(Landroid/view/View;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p1}, Lemwh;->e(Landroid/view/View;)Lemfe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lemwh;->f(Lemfe;)V

    :cond_0
    const p0, 0x7f0b0ac3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lemwh;->e:Landroid/widget/ListView;

    if-eq v0, p3, :cond_0

    instance-of v0, p3, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/widget/ListView;

    iput-object p3, p0, Lemwh;->e:Landroid/widget/ListView;

    new-instance v0, Lemwg;

    invoke-direct {v0, p0}, Lemwg;-><init>(Lemwh;)V

    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    :cond_0
    const p3, 0x7f0b0ac3

    if-nez p2, :cond_1

    iget-object p2, p0, Lemwh;->c:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object p2, v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p2}, Lemwh;->d(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0, p1}, Lemwh;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflgg;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lemwh;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lemwh;->c:Lemff;

    iget-object v1, v0, Lemff;->c:Lemfk;

    invoke-virtual {v1, v0, p1}, Lemfk;->b(Lemff;Lflgg;)Lemfe;

    move-result-object v0

    iget-object v1, p0, Lemwh;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lemwh;->f:Ljava/lang/Integer;

    iget-object v2, p0, Lemwh;->a:Lerar;

    invoke-interface {v2, v1, v0}, Lerar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lemwh;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    :goto_1
    invoke-virtual {v0, p1}, Lemfe;->ao(Lflgg;)V

    iget-object p1, p0, Lemwh;->d:Lemwf;

    invoke-interface {p1, v0}, Lemwf;->a(Lemfe;)V

    iget-object p0, p0, Lemwh;->a:Lerar;

    invoke-interface {p0}, Lerar;->a()Lerar;

    move-result-object p0

    invoke-interface {p0, v0}, Lerar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lemfe;->aE()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lemfe;->ac()V

    :cond_4
    move-object p0, p2

    check-cast p0, Landroid/view/ViewGroup;

    iget-object p1, v0, Lemfe;->i:Landroid/view/View;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lemwh;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflgg;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemwh;->c:Lemff;

    iget-object p0, p0, Lemff;->b:Lemei;

    iget-wide v0, p1, Lflgg;->e:J

    const-class p1, Lemec;

    invoke-virtual {p0, v0, v1, p1}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemec;->aj()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
