.class public final Lemzn;
.super Lemnr;

# interfaces
.implements Lemqi;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemec;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final X()V
    .locals 3

    invoke-super {p0}, Lemnr;->X()V

    iget-object v0, p0, Lemzn;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemfk;->d(J)V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfkkp;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkkp;

    iget-object p1, p1, Lfkkp;->d:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    return-void
.end method

.method public final a(Lfkhg;)V
    .locals 3

    iget-object v0, p0, Lemzn;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lemfk;->f(JLfkhg;)V

    return-void
.end method

.method public final aA()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 2

    iget-object p0, p0, Lemzn;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    return-object v0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method

.method public final o()F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lemfe;->n:Lemql;

    invoke-static {v0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object p1, v0, Lemql;->c:Lempk;

    invoke-virtual {p1}, Lempk;->b()Lempl;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lempl;->d(I)Lempl;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, v0, p0}, Lemqk;->a(Lempl;Lemql;Lemqi;)V

    iget-object p1, p0, Lemzn;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b()Lfkcm;

    move-result-object p1

    if-eqz p1, :cond_5

    iget v0, p1, Lfkcm;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lemzn;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->b:Looo;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    iget v3, p1, Lfkcm;->b:I

    if-ne v3, v1, :cond_1

    iget-object p1, p1, Lfkcm;->c:Ljava/lang/Object;

    check-cast p1, Lfkck;

    goto :goto_1

    :cond_1
    sget-object p1, Lfkck;->a:Lfkck;

    :goto_1
    iget-object p1, p1, Lfkck;->d:Lfkch;

    if-nez p1, :cond_2

    sget-object p1, Lfkch;->a:Lfkch;

    :cond_2
    iget-object p0, p0, Lemzn;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object v1, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v1, p0}, Lemfr;->a(Landroid/content/Context;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p1, Lfkch;->d:I

    goto :goto_2

    :cond_3
    iget p0, p1, Lfkch;->c:I

    :goto_2
    const/high16 p1, -0x1000000

    if-ne p0, p1, :cond_4

    or-int/lit16 p0, v2, 0x2000

    goto :goto_3

    :cond_4
    and-int/lit16 p0, v2, -0x2001

    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    return-void
.end method
