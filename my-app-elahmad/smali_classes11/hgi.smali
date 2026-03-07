.class public final Lhgi;
.super Lhdv;


# annotations
.annotation runtime Lhds;
    a = "dialog"
.end annotation


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Lhgh;

.field public final d:Ljava/util/Map;

.field private final e:Landroid/content/Context;

.field private final f:Lfk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfk;)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhdv;-><init>()V

    iput-object p1, p0, Lhgi;->e:Landroid/content/Context;

    iput-object p2, p0, Lhgi;->f:Lfk;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhgi;->b:Ljava/util/Set;

    new-instance p1, Lhgh;

    invoke-direct {p1, p0}, Lhgh;-><init>(Lhgi;)V

    iput-object p1, p0, Lhgi;->c:Lhgh;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhgi;->d:Ljava/util/Map;

    return-void
.end method

.method private final l(Lhao;)Ldd;
    .locals 4

    iget-object v0, p1, Lhao;->b:Lhck;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhgg;

    invoke-virtual {v0}, Lhgg;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lhgi;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lhgi;->f:Lfk;

    iget-object v3, p0, Lhgi;->e:Landroid/content/Context;

    invoke-virtual {v2}, Lfk;->l()Lee;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Lee;->b(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    const-string v2, "fragmentManager.fragment\u2026ader, className\n        )"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ldd;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v1, Ldd;

    invoke-virtual {p1}, Lhao;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v0

    iget-object v2, p0, Lhgi;->c:Lhgh;

    invoke-virtual {v0, v2}, Lgqi;->b(Lgqs;)V

    iget-object p0, p0, Lhgi;->d:Ljava/util/Map;

    iget-object p1, p1, Lhao;->d:Ljava/lang/String;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Dialog destination "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhgg;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not an instance of DialogFragment"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final synthetic a()Lhck;
    .locals 1

    new-instance v0, Lhgg;

    invoke-direct {v0, p0}, Lhgg;-><init>(Lhdv;)V

    return-object v0
.end method

.method public final d(ILhao;Z)V
    .locals 2

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhao;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->e:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lhdy;->f(Lhao;Z)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhdy;->d(Lhao;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;Lhcu;)V
    .locals 3

    const-string p2, "entries"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lhgi;->f:Lfk;

    invoke-virtual {p2}, Lfk;->aq()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "DialogFragmentNavigator"

    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhao;

    invoke-direct {p0, p2}, Lhgi;->l(Lhao;)Ldd;

    move-result-object v0

    iget-object v1, p0, Lhgi;->f:Lfk;

    iget-object v2, p2, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ldd;->show(Lfk;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v1

    iget-object v1, v1, Lhdy;->e:Lggvw;

    invoke-interface {v1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v2

    invoke-virtual {v2, p2}, Lhdy;->j(Lhao;)V

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p2

    invoke-virtual {p2, v0}, Lhdy;->d(Lhao;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Lhdy;)V
    .locals 3

    invoke-super {p0, p1}, Lhdv;->h(Lhdy;)V

    iget-object p1, p1, Lhdy;->d:Lggvw;

    invoke-interface {p1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v1, p0, Lhgi;->f:Lfk;

    iget-object v2, v0, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Ldd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lhgi;->c:Lhgh;

    invoke-virtual {v1, v0}, Lgqi;->b(Lgqs;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhgi;->b:Ljava/util/Set;

    iget-object v0, v0, Lhao;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhgi;->f:Lfk;

    new-instance v0, Lhgf;

    invoke-direct {v0, p0}, Lhgf;-><init>(Lhgi;)V

    invoke-virtual {p1, v0}, Lfk;->q(Lfo;)V

    return-void
.end method

.method public final i(Lhao;)V
    .locals 4

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lhgi;->f:Lfk;

    invoke-virtual {v1}, Lfk;->aq()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "DialogFragmentNavigator"

    const-string p1, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lhgi;->d:Ljava/util/Map;

    iget-object v2, p1, Lhao;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd;

    if-nez v1, :cond_2

    iget-object v1, p0, Lhgi;->f:Lfk;

    iget-object v2, p1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Ldd;

    if-eqz v2, :cond_1

    check-cast v1, Ldd;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object v2, p0, Lhgi;->c:Lhgh;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v3

    invoke-virtual {v3, v2}, Lgqi;->e(Lgqs;)V

    invoke-virtual {v1}, Ldd;->dismiss()V

    :cond_3
    invoke-direct {p0, p1}, Lhgi;->l(Lhao;)Ldd;

    move-result-object v1

    iget-object v2, p0, Lhgi;->f:Lfk;

    iget-object v3, p1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ldd;->show(Lfk;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v2, v1, Lhao;->d:Ljava/lang/String;

    iget-object v3, p1, Lhao;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lhdy;->g:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v1}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, p1}, Lggch;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lggvy;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lhdy;->i(Lhao;)V

    return-void

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "List contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lhao;Z)V
    .locals 4

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhgi;->f:Lfk;

    invoke-virtual {v0}, Lfk;->aq()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DialogFragmentNavigator"

    const-string p1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->d:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lggbt;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    iget-object v3, p0, Lhgi;->f:Lfk;

    iget-object v2, v2, Lhao;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ldd;

    invoke-virtual {v2}, Ldd;->dismiss()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1, p2}, Lhgi;->d(ILhao;Z)V

    return-void
.end method
