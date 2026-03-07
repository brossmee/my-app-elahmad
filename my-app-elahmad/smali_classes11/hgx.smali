.class public Lhgx;
.super Lhdv;


# annotations
.annotation runtime Lhds;
    a = "fragment"
.end annotation


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lgqr;

.field public final d:Lggfj;

.field private final e:Landroid/content/Context;

.field private final f:Lfk;

.field private final g:I

.field private final h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfk;I)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhdv;-><init>()V

    iput-object p1, p0, Lhgx;->e:Landroid/content/Context;

    iput-object p2, p0, Lhgx;->f:Lfk;

    iput p3, p0, Lhgx;->g:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhgx;->h:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhgx;->b:Ljava/util/List;

    new-instance p1, Lhgl;

    invoke-direct {p1, p0}, Lhgl;-><init>(Lhgx;)V

    iput-object p1, p0, Lhgx;->c:Lgqr;

    new-instance p1, Lhgt;

    invoke-direct {p1, p0}, Lhgt;-><init>(Lhgx;)V

    iput-object p1, p0, Lhgx;->d:Lggfj;

    return-void
.end method

.method static synthetic d(Lhgx;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhgx;->b:Ljava/util/List;

    new-instance v1, Lhgo;

    invoke-direct {v1, p1}, Lhgo;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    and-int/2addr p2, p3

    iget-object p0, p0, Lhgx;->b:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lggai;

    invoke-direct {p3, p1, p2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final l(Landroid/support/v4/app/Fragment;Lhdy;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewModelStore()Lgtn;

    move-result-object p0

    const-string v0, "fragment.viewModelStore"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lhgq;->a:Lhgq;

    sget v2, Lgggv;->a:I

    new-instance v2, Lgggb;

    const-class v3, Lhgm;

    invoke-direct {v2, v3}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v1, v0}, Lgur;->b(Lggia;Lggfj;Ljava/util/Map;)V

    invoke-static {v0}, Lgur;->a(Ljava/util/Map;)Lgti;

    move-result-object v0

    sget-object v1, Lgun;->a:Lgun;

    new-instance v2, Lgtm;

    invoke-direct {v2, p0, v0, v1}, Lgtm;-><init>(Lgtn;Lgti;Lgup;)V

    const-class p0, Lhgm;

    invoke-virtual {v2, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lhgm;

    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lhgp;

    invoke-direct {v1, p1}, Lhgp;-><init>(Lhdy;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhgm;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final m(Lhao;Lhcu;)Lfx;
    .locals 7

    iget-object v0, p1, Lhao;->b:Lhck;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhgn;

    invoke-virtual {p1}, Lhao;->a()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lhgn;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lhgx;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v3, p0, Lhgx;->f:Lfk;

    iget-object v4, p0, Lhgx;->e:Landroid/content/Context;

    invoke-virtual {v3}, Lfk;->l()Lee;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v3, v0}, Lee;->b(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    const-string v3, "fragmentManager.fragment\u2026t.classLoader, className)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, Lhgx;->f:Lfk;

    new-instance v3, Lca;

    invoke-direct {v3, v1}, Lca;-><init>(Lfk;)V

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    iget v4, p2, Lhcu;->f:I

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz p2, :cond_2

    iget v5, p2, Lhcu;->g:I

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-eqz p2, :cond_3

    iget v6, p2, Lhcu;->h:I

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    if-eqz p2, :cond_4

    iget p2, p2, Lhcu;->i:I

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    if-ne v4, v1, :cond_7

    if-ne v5, v1, :cond_6

    if-ne v6, v1, :cond_5

    if-eq p2, v1, :cond_c

    move v4, v1

    move v5, v4

    move v6, v5

    goto :goto_4

    :cond_5
    move v4, v1

    move v5, v4

    goto :goto_4

    :cond_6
    move v4, v1

    :cond_7
    :goto_4
    if-ne v4, v1, :cond_8

    move v4, v2

    :cond_8
    if-ne v5, v1, :cond_9

    move v5, v2

    :cond_9
    if-ne v6, v1, :cond_a

    move v6, v2

    :cond_a
    if-ne p2, v1, :cond_b

    goto :goto_5

    :cond_b
    move v2, p2

    :goto_5
    invoke-virtual {v3, v4, v5, v6, v2}, Lfx;->A(IIII)V

    :cond_c
    iget p0, p0, Lhgx;->g:I

    iget-object p1, p1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v3, p0, v0, p1}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lfx;->p(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v3}, Lfx;->B()V

    return-object v3

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment class was not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic a()Lhck;
    .locals 1

    new-instance v0, Lhgn;

    invoke-direct {v0, p0}, Lhgn;-><init>(Lhdv;)V

    return-object v0
.end method

.method public final e(Ljava/util/List;Lhcu;)V
    .locals 5

    const-string v0, "entries"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhgx;->f:Lfk;

    invoke-virtual {v0}, Lfk;->aq()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FragmentNavigator"

    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v1

    iget-object v1, v1, Lhdy;->d:Lggvw;

    invoke-interface {v1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-nez v1, :cond_1

    iget-boolean v3, p2, Lhcu;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lhgx;->h:Ljava/util/Set;

    iget-object v4, v0, Lhao;->d:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lhgx;->f:Lfk;

    iget-object v3, v0, Lhao;->d:Ljava/lang/String;

    new-instance v4, Lfi;

    invoke-direct {v4, v1, v3}, Lfi;-><init>(Lfk;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lfk;->N(Lff;Z)V

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhdy;->j(Lhao;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p2}, Lhgx;->m(Lhao;Lhcu;)Lfx;

    move-result-object v3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v1

    iget-object v1, v1, Lhdy;->d:Lggvw;

    invoke-interface {v1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    const/4 v4, 0x6

    if-eqz v1, :cond_2

    iget-object v1, v1, Lhao;->d:Ljava/lang/String;

    invoke-static {p0, v1, v2, v4}, Lhgx;->d(Lhgx;Ljava/lang/String;ZI)V

    :cond_2
    iget-object v1, v0, Lhao;->d:Ljava/lang/String;

    invoke-static {p0, v1, v2, v4}, Lhgx;->d(Lhgx;Ljava/lang/String;ZI)V

    iget-object v1, v0, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lfx;->v(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lfx;->a()I

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhdy;->j(Lhao;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final f()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lhgx;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhgx;->h:Ljava/util/Set;

    const/4 v0, 0x1

    new-array v0, v0, [Lggai;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lggai;

    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    invoke-direct {p0, v2, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lhdy;)V
    .locals 2

    invoke-super {p0, p1}, Lhdv;->h(Lhdy;)V

    new-instance v0, Lhgk;

    invoke-direct {v0, p1, p0}, Lhgk;-><init>(Lhdy;Lhgx;)V

    iget-object v1, p0, Lhgx;->f:Lfk;

    invoke-virtual {v1, v0}, Lfk;->q(Lfo;)V

    new-instance v0, Lhgu;

    invoke-direct {v0, p1, p0}, Lhgu;-><init>(Lhdy;Lhgx;)V

    iget-object p0, p0, Lhgx;->f:Lfk;

    invoke-virtual {p0, v0}, Lfk;->r(Lfe;)V

    return-void
.end method

.method public final i(Lhao;)V
    .locals 5

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhgx;->f:Lfk;

    invoke-virtual {v0}, Lfk;->aq()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FragmentNavigator"

    const-string p1, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhgx;->m(Lhao;Lhcu;)Lfx;

    move-result-object v0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v1

    iget-object v1, v1, Lhdy;->d:Lggvw;

    invoke-interface {v1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    invoke-static {v1}, Lggbt;->c(Ljava/util/List;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lhao;->d:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p0, v1, v2, v4}, Lhgx;->d(Lhgx;Ljava/lang/String;ZI)V

    :cond_1
    iget-object v1, p1, Lhao;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p0, v1, v3, v4}, Lhgx;->d(Lhgx;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lhgx;->f:Lfk;

    iget-object v4, p1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lfk;->U(Ljava/lang/String;I)V

    iget-object v1, p1, Lhao;->d:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3}, Lhgx;->d(Lhgx;Ljava/lang/String;ZI)V

    iget-object v1, p1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfx;->v(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lfx;->a()I

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhdy;->i(Lhao;)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhgx;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lhgx;->h:Ljava/util/Set;

    invoke-static {p0, p1}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_0
    return-void
.end method

.method public final k(Lhao;Z)V
    .locals 12

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhgx;->f:Lfk;

    invoke-virtual {v0}, Lfk;->aq()Z

    move-result v0

    const-string v1, "FragmentNavigator"

    if-eqz v0, :cond_0

    const-string p0, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhao;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p2, :cond_2

    invoke-static {v3}, Lggbt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhao;

    invoke-static {v8, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "FragmentManager cannot save the state of the initial destination "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v9, p0, Lhgx;->f:Lfk;

    iget-object v10, v8, Lhao;->d:Ljava/lang/String;

    new-instance v11, Lfj;

    invoke-direct {v11, v9, v10}, Lfj;-><init>(Lfk;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v5}, Lfk;->N(Lff;Z)V

    iget-object v9, p0, Lhgx;->h:Ljava/util/Set;

    iget-object v8, v8, Lhao;->d:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lhgx;->f:Lfk;

    iget-object v7, p1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Lfk;->U(Ljava/lang/String;I)V

    :cond_3
    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lhao;->d:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p0, v0, v5, v1}, Lhgx;->d(Lhgx;Ljava/lang/String;ZI)V

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhao;

    iget-object v7, p0, Lhgx;->b:Ljava/util/List;

    invoke-static {v7}, Lggbt;->ai(Ljava/lang/Iterable;)Lggis;

    move-result-object v7

    sget-object v8, Lhgv;->a:Lhgv;

    new-instance v9, Lggjm;

    invoke-direct {v9, v7, v8}, Lggjm;-><init>(Lggis;Lggfj;)V

    iget-object v7, v3, Lhao;->d:Ljava/lang/String;

    new-instance v8, Lggjl;

    invoke-direct {v8, v9}, Lggjl;-><init>(Lggjm;)V

    move v9, v5

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-gez v9, :cond_6

    invoke-static {}, Lggbt;->j()V

    :cond_6
    invoke-static {v7, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-ltz v9, :cond_8

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lhao;->d:Ljava/lang/String;

    iget-object v7, v4, Lhao;->d:Ljava/lang/String;

    invoke-static {v3, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->d:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p0, v1, v6, v2}, Lhgx;->d(Lhgx;Ljava/lang/String;ZI)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhdy;->f(Lhao;Z)V

    return-void
.end method
