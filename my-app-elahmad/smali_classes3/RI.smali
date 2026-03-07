.class public final LRI;
.super Ljava/lang/Object;

# interfaces
.implements LnD;


# instance fields
.field public final synthetic c:Lcom/elahmad/player/Ui/Activities/Main;


# direct methods
.method public constructor <init>(Lcom/elahmad/player/Ui/Activities/Main;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRI;->c:Lcom/elahmad/player/Ui/Activities/Main;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, LRI;->c:Lcom/elahmad/player/Ui/Activities/Main;

    :try_start_0
    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    iget-object v1, p1, Lcom/elahmad/player/Ui/Activities/Main;->Y:LTD;

    const-string v2, "ElA=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "M2g=\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQI;

    invoke-direct {v2}, LP50;-><init>()V

    iget-object v2, v2, LP50;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LDb;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lf7;

    invoke-direct {v0, p1}, Lf7;-><init>(Lcom/elahmad/player/Ui/Activities/Main;)V

    iput-object v0, p1, Lcom/elahmad/player/Ui/Activities/Main;->J:Lf7;

    const-string v0, "GFpeGjwhKi4=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    new-instance v0, LbO;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v4, p1, Landroidx/activity/ComponentActivity;->f:Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v3, v4}, LbO;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, LbO;->q:I

    iget-object v1, p1, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v1, p1, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget v0, v0, LbO;->q:I

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p1, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p1, Lcom/elahmad/player/Ui/Activities/Main;->U:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/elahmad/player/Ui/Activities/Main;->B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 5

    const-string v0, "G11CBA==\n"

    iget-object v1, p0, LRI;->c:Lcom/elahmad/player/Ui/Activities/Main;

    :try_start_0
    iget-object v2, v1, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/elahmad/player/Ui/Activities/Main;->U:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/elahmad/player/Ui/Activities/Main;->z(Lcom/elahmad/player/Ui/Activities/Main;)V

    const-string p1, "GFpeGjwhKi4=\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    new-instance p1, LbO;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v4, v1, Landroidx/activity/ComponentActivity;->f:Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, v2, v4}, LbO;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, p1, LbO;->q:I

    iget-object v2, v1, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v2, v1, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget p1, p1, LbO;->q:I

    const/4 v2, 0x4

    if-le p1, v2, :cond_3

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    :goto_1
    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, v1, Lcom/elahmad/player/Ui/Activities/Main;->Y:LTD;

    const-string v0, "ElA=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/gson/a;

    invoke-direct {v2}, Lcom/google/gson/a;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/gson/a;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, LTD;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LDb;->a:Ljava/util/List;

    invoke-virtual {v1}, Lcom/elahmad/player/Ui/Activities/Main;->B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
