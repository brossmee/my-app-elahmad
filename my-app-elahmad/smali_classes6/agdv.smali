.class public abstract Lagdv;
.super Lagfg;


# instance fields
.field av:Laegn;

.field protected aw:Laelf;

.field protected final ax:Laeyg;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lagfg;-><init>()V

    new-instance v0, Laeyg;

    new-instance v1, Lamsf;

    const/4 v2, 0x3

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {v0, v1}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lagdv;->ax:Laeyg;

    return-void
.end method

.method private final L(Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->t(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    const v0, 0x7f0b1e3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method protected final X(Lagdu;)V
    .locals 1

    new-instance v0, Lagdt;

    invoke-direct {v0, p0, p1}, Lagdt;-><init>(Lagdv;Lagdu;)V

    iget-object p0, p0, Lagdv;->ax:Laeyg;

    invoke-virtual {p0, v0}, Laeyg;->b(Laeyj;)V

    return-void
.end method

.method public final Y(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lagdv;->L(Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    return-void
.end method

.method public final Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lagdv;->L(Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/snackbar/Snackbar;->v(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    return-void
.end method

.method protected final aa()Z
    .locals 0

    iget-object p0, p0, Lagdv;->aw:Laelf;

    invoke-virtual {p0}, Laelf;->j()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Laegn;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laegn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lagdv;->av:Laegn;

    new-instance v0, Laelf;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lagdv;->aw:Laelf;

    invoke-super {p0, p1}, Lagfg;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lagfg;->onDestroy()V

    iget-object p0, p0, Lagdv;->ax:Laeyg;

    invoke-virtual {p0}, Laeyg;->a()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lagfg;->onStart()V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    iget-object v0, v0, Landroidx/preference/Preference;->r:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lagfg;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-static {}, Lfwdq;->c()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const p3, 0x7f08080b

    invoke-virtual {p2, p3, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance p2, Lagfw;

    invoke-direct {p2, p0}, Lagfw;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ao(Ltm;)V

    return-object p1
.end method
