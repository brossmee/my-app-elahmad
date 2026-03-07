.class public final Lemys;
.super Lemnq;

# interfaces
.implements Lemep;


# instance fields
.field ak:Landroid/view/ViewGroup;

.field private al:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lemnq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final A(Lemql;)V
    .locals 0

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    check-cast p0, Lemyu;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1}, Lempv;->a(Lemql;Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method protected final E()I
    .locals 0

    const p0, 0x13ca9

    return p0
.end method

.method protected final G()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lemyr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lemyr;-><init>(Lemys;Landroid/content/Context;)V

    iput-object v0, p0, Lemys;->al:Landroid/app/Dialog;

    iget-object v1, p0, Lemys;->ak:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lemnq;->ag:Lemnu;

    check-cast v0, Lemyu;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lemnq;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lemfe;->n:Lemql;

    invoke-virtual {v1}, Lemql;->a()V

    iget-object v2, p0, Lemys;->al:Landroid/app/Dialog;

    invoke-static {v1, v2}, Lempv;->a(Lemql;Landroid/app/Dialog;)V

    invoke-virtual {v1}, Lemql;->b()V

    :cond_1
    iget-object v1, p0, Lemys;->al:Landroid/app/Dialog;

    invoke-virtual {v0}, Lemyu;->ba()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lfkgz;->b:Lfkgz;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    iget-object p0, p0, Lemys;->al:Landroid/app/Dialog;

    return-object p0
.end method

.method public final a(Landroid/view/LayoutInflater;)Landroid/view/ViewGroup;
    .locals 2

    const v0, 0x7f0e0ca2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lemys;->ak:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lemys;->ak:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lemys;->ak:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lemys;->ak:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemys;->ak:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lemys;->ak:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Lemnq;->onDestroyView()V

    return-void
.end method

.method protected final z()V
    .locals 2

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    check-cast p0, Lemyu;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemyu;->ba()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lfkgz;->b:Lfkgz;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method
