.class public final Lemyb;
.super Lemnq;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lemqj;


# instance fields
.field private ak:Lekix;

.field private al:Landroid/view/ViewGroup;

.field private am:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lemnq;-><init>()V

    return-void
.end method

.method private final H(Z)Z
    .locals 3

    iget-object v0, p0, Lemyb;->ak:Lekix;

    invoke-virtual {v0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lemyb;->ak:Lekix;

    iget-boolean v1, v1, Lekix;->d:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_0

    invoke-super {p0}, Lemnq;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lemnq;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final A(Lemql;)V
    .locals 3

    iget-object v0, p0, Lemnq;->ag:Lemnu;

    check-cast v0, Lemyd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemyb;->ak:Lekix;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Looo;

    invoke-static {v2}, Lenms;->a(Looo;)I

    move-result v2

    invoke-static {p1, v1, v0, p0, v2}, Lemps;->a(Lemql;Lekix;Lemyd;Lemqj;I)V

    :cond_0
    return-void
.end method

.method protected final E()I
    .locals 0

    const p0, 0x13ca8

    return p0
.end method

.method protected final G()Landroid/app/Dialog;
    .locals 4

    new-instance v0, Lemya;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ldd;->getTheme()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lemya;-><init>(Lemyb;Landroid/content/Context;I)V

    iput-object v0, p0, Lemyb;->ak:Lekix;

    iget-object v1, p0, Lemyb;->al:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Laaj;->setContentView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lemyb;->ak:Lekix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lekix;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lemnq;->ag:Lemnu;

    check-cast v0, Lemyd;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lemyb;->ak:Lekix;

    invoke-virtual {v0, v1}, Lemyd;->bb(Lekix;)V

    invoke-virtual {p0}, Lemnq;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lemfe;->n:Lemql;

    invoke-virtual {v1}, Lemql;->a()V

    iget-object v2, p0, Lemyb;->ak:Lekix;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Looo;

    invoke-static {v3}, Lenms;->a(Looo;)I

    move-result v3

    invoke-static {v1, v2, v0, p0, v3}, Lemps;->a(Lemql;Lekix;Lemyd;Lemqj;I)V

    invoke-virtual {v1}, Lemql;->b()V

    :cond_1
    iget-object p0, p0, Lemyb;->ak:Lekix;

    return-object p0
.end method

.method public final a(Landroid/view/LayoutInflater;)Landroid/view/ViewGroup;
    .locals 2

    const v0, 0x7f0e0ca2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lemyb;->al:Landroid/view/ViewGroup;

    iget-object v0, p0, Lemyb;->ak:Lekix;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laaj;->setContentView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lemyb;->al:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final d(Lfkhi;)V
    .locals 0

    iget-object p0, p0, Lemyb;->ak:Lekix;

    invoke-virtual {p0}, Lekix;->getWindow()Landroid/view/Window;

    return-void
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lemyb;->H(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lemnq;->dismiss()V

    :cond_0
    return-void
.end method

.method public final dismissAllowingStateLoss()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lemyb;->H(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lemnq;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lemyb;->al:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemyb;->al:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lemyb;->al:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lemyb;->ak:Lekix;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lekix;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-super {p0}, Lemnq;->onDestroyView()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lemyb;->ak:Lekix;

    invoke-virtual {v0}, Lekix;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lemyb;->ak:Lekix;

    const v3, 0x7f0b0efd

    invoke-virtual {v2, v3}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lemyb;->am:I

    if-eq v0, v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lemyb;->ak:Lekix;

    invoke-virtual {v1}, Lekix;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iput v0, p0, Lemyb;->am:I

    :cond_2
    return-void
.end method

.method protected final z()V
    .locals 1

    iget-object v0, p0, Lemnq;->ag:Lemnu;

    check-cast v0, Lemyd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemyb;->ak:Lekix;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lemyd;->bb(Lekix;)V

    :cond_0
    return-void
.end method
