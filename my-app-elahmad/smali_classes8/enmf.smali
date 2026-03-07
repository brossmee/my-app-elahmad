.class public final Lenmf;
.super Lemnt;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field s:Lcom/google/android/material/snackbar/Snackbar;

.field private u:Landroid/view/View;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenmd;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 10

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenmf;->u:Landroid/view/View;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenmd;

    iget-object v0, v0, Lenmd;->q:Lflmd;

    iget v1, v0, Lflmd;->f:I

    invoke-static {v1}, Lflmc;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    iget-object v3, p0, Lenmf;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v3, v3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 v4, 0x18

    const/4 v5, 0x2

    if-ne v3, v4, :cond_1

    move v1, v5

    :cond_1
    iget-object v3, p0, Lenmf;->u:Landroid/view/View;

    iget-object v4, v0, Lflmd;->d:Ljava/lang/String;

    const/4 v6, -0x1

    add-int/2addr v1, v6

    const/4 v7, 0x3

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v7, :cond_2

    move v1, v6

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provided snackbar duration is invalid."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, -0x2

    :goto_0
    invoke-static {v3, v4, v1}, Lcom/google/android/material/snackbar/Snackbar;->t(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    iput-object v1, p0, Lenmf;->s:Lcom/google/android/material/snackbar/Snackbar;

    new-instance v3, Lenme;

    invoke-direct {v3}, Lenme;-><init>()V

    invoke-virtual {v1, v3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->n(Lekxz;)V

    iget v3, v0, Lflmd;->c:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_5

    iget-object v0, v0, Lflmd;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/google/android/material/snackbar/Snackbar;->v(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->a()V

    iget-object v0, p0, Lemfe;->n:Lemql;

    iget-object v3, v0, Lemql;->c:Lempk;

    invoke-static {v1}, Lemqs;->a(Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/SnackbarContentLayout;

    move-result-object v4

    invoke-static {v0, v4}, Lemra;->d(Lemql;Landroid/view/View;)V

    invoke-virtual {v3}, Lempk;->c()Lempl;

    move-result-object v4

    iget-object v8, v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v9, v9, Lfnj;

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lfnj;

    goto :goto_1

    :cond_6
    new-instance v9, Lfnj;

    invoke-direct {v9, v6}, Lfnj;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v9

    :goto_1
    const/16 v8, 0x51

    iput v8, v6, Lfnj;->c:I

    invoke-static {v0, v4, v6}, Lemqz;->b(Lemql;Lempl;Landroid/view/ViewGroup$MarginLayoutParams;)Z

    iget-object v4, v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lempk;->b()Lempl;

    move-result-object v3

    invoke-virtual {v3, v7}, Lempl;->d(I)Lempl;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    iget v4, v0, Lemql;->e:I

    filled-new-array {v2}, [I

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lemql;->e(Lempl;[I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3, v2, v4}, Lempl;->l(II)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3, v2, v4}, Lempl;->b(II)I

    move-result v2

    invoke-static {v1}, Lemqs;->a(Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/SnackbarContentLayout;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/material/snackbar/SnackbarContentLayout;->a:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    filled-new-array {v5}, [I

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v5, v4}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v5, v4}, Lempl;->b(II)I

    move-result v0

    invoke-static {v1}, Lemqs;->a(Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/SnackbarContentLayout;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-virtual {v0}, Lemql;->b()V

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    iget-object v0, p0, Lenmf;->s:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lenmf;->s:Lcom/google/android/material/snackbar/Snackbar;

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lenmf;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lenmf;->u:Landroid/view/View;

    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    return-void
.end method
