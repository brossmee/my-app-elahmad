.class public Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:I

.field private final b:Lggad;

.field private c:Landroid/view/View;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Lopc;

    invoke-direct {v0, p0}, Lopc;-><init>(Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->b:Lggad;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v0, p0}, Lfx;->p(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->y()Lhbj;

    if-eqz p1, :cond_0

    const-string v0, "android-support-nav:fragment:defaultHost"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->d:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v1, p0}, Lfx;->p(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->a()I

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/support/v4/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Landroid/support/v4/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->x()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/support/v4/app/FragmentContainerView;->setId(I)V

    return-object p2
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhdr;->a(Landroid/view/View;)Lhbj;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->y()Lhbj;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-static {v0, v1}, Lhdr;->b(Landroid/view/View;Lhbj;)V

    :cond_0
    iput-object v1, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->c:Landroid/view/View;

    return-void
.end method

.method public final onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    sget-object p3, Lhea;->b:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_0

    iput v2, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->a:I

    :cond_0
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p3, Lhhc;->c:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->d:Z

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "android-support-nav:fragment:defaultHost"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->y()Lhbj;

    move-result-object p2

    invoke-static {p1, p2}, Lhdr;->b(Landroid/view/View;Lhbj;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->c:Landroid/view/View;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getId()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->c:Landroid/view/View;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->y()Lhbj;

    move-result-object p0

    invoke-static {p1, p0}, Lhdr;->b(Landroid/view/View;Lhbj;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "created host view "

    const-string p2, " is not a ViewGroup"

    invoke-static {p1, p0, p2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x()I
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getId()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    const p0, 0x7f0b17f3

    return p0
.end method

.method public final y()Lhbj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbj;

    return-object p0
.end method
