.class public Lcom/google/android/chimera/FragmentManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/FragmentManager$BackStackEntry;,
        Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final POP_BACK_STACK_INCLUSIVE:I = 0x1

.field private static final a:Ljava/util/WeakHashMap;


# instance fields
.field private final b:Lfk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/chimera/FragmentManager;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>(Lfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    return-void
.end method

.method static get(Lfk;)Lcom/google/android/chimera/FragmentManager;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/chimera/FragmentManager;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/FragmentManager;

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/chimera/FragmentManager;

    invoke-direct {v0, p0}, Lcom/google/android/chimera/FragmentManager;-><init>(Lfk;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public addOnBackStackChangedListener(Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnxl;->f(Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;Z)Lnxl;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1}, Lfk;->r(Lfe;)V

    return-void
.end method

.method public beginTransaction()Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    new-instance v0, Lca;

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lcom/google/android/chimera/FragmentTransaction;

    invoke-direct {p0, v0}, Lcom/google/android/chimera/FragmentTransaction;-><init>(Lfx;)V

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfk;->L(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public executePendingTransactions()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0}, Lfk;->am()Z

    move-result p0

    return p0
.end method

.method public findFragmentById(I)Lcom/google/android/chimera/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getBackStackEntryAt(I)Lcom/google/android/chimera/FragmentManager$BackStackEntry;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1}, Lfk;->av(I)Lca;

    move-result-object p0

    new-instance p1, Lcom/google/android/chimera/FragmentManager$BackStackEntry;

    invoke-direct {p1, p0}, Lcom/google/android/chimera/FragmentManager$BackStackEntry;-><init>(Lca;)V

    return-object p1
.end method

.method public getBackStackEntryCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0}, Lfk;->b()I

    move-result p0

    return p0
.end method

.method public getFragment(Landroid/os/Bundle;Ljava/lang/String;)Lcom/google/android/chimera/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1, p2}, Lfk;->j(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getFragments()Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0}, Lfk;->o()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v2, v1, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/chimera/Fragment$ProxyCallbacks;

    invoke-interface {v1}, Lcom/google/android/chimera/Fragment$ProxyCallbacks;->getModuleFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getNativeFragmentManager()Lfk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    iget-boolean p0, p0, Lfk;->A:Z

    return p0
.end method

.method public isStateSaved()Z
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x76L
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0}, Lfk;->aq()Z

    move-result p0

    return p0
.end method

.method public popBackStack()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0}, Lfk;->S()V

    return-void
.end method

.method public popBackStack(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1, p2}, Lfk;->T(II)V

    return-void
.end method

.method public popBackStack(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1, p2}, Lfk;->U(Ljava/lang/String;I)V

    return-void
.end method

.method public popBackStackImmediate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0}, Lfk;->ar()Z

    move-result p0

    return p0
.end method

.method public popBackStackImmediate(II)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1, p2}, Lfk;->as(II)Z

    move-result p0

    return p0
.end method

.method public popBackStackImmediate(Ljava/lang/String;I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1, p2}, Lfk;->at(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public putFragment(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/chimera/Fragment;)V
    .locals 0

    invoke-virtual {p3}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p3

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1, p2, p3}, Lfk;->W(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public removeOnBackStackChangedListener(Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnxl;->f(Lcom/google/android/chimera/FragmentManager$OnBackStackChangedListener;Z)Lnxl;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p0, p1}, Lfk;->Y(Lfe;)V

    :cond_0
    return-void
.end method

.method public saveFragmentInstanceState(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/Fragment$SavedState;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentManager;->b:Lfk;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfk;->d(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/Fragment$SavedState;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/android/chimera/Fragment$SavedState;

    invoke-direct {p1, p0}, Lcom/google/android/chimera/Fragment$SavedState;-><init>(Landroid/support/v4/app/Fragment$SavedState;)V

    return-object p1
.end method
