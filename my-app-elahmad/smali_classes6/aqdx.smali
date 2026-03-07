.class public final Laqdx;
.super Laqgd;

# interfaces
.implements Lfxi;


# instance fields
.field public a:Laozm;

.field public b:Lapen;

.field public c:Laqmx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqgd;-><init>()V

    return-void
.end method

.method private final A()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lont;

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0808c5

    invoke-virtual {p0, v0}, Lip;->w(I)V

    :cond_0
    return-void
.end method

.method public static x(Lapfx;)Laqdx;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Laqdx;

    invoke-direct {v0}, Laqdx;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "StartPageTag"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f10002b

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f0b157c

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p2, 0x7f0b1b42

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-direct {p0}, Laqdx;->A()V

    return-void
.end method

.method public final synthetic b(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b157c

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Laqdx;->c:Laqmx;

    invoke-virtual {p0}, Laqmx;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    invoke-super {p0, p1}, Laqgd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0, v1}, Lojo;->setRequestedOrientation(I)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b1b41

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f0b1bb3

    invoke-virtual {p2, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    invoke-static {p1}, Laqll;->b(Landroid/support/v7/widget/Toolbar;)V

    invoke-direct {p0}, Laqdx;->A()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0e080c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b19ca

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, Laqdg;

    invoke-direct {v1, p0}, Laqdg;-><init>(Laqdx;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0, p0}, Landroid/support/v7/widget/Toolbar;->m(Lfxi;Lgqt;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0e080d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "StartPageTag"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lapfx;

    new-instance v1, Lgtm;

    invoke-direct {v1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v2, Laozm;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Laozm;

    iput-object v1, p0, Laqdx;->a:Laozm;

    if-nez p3, :cond_2

    if-eqz v0, :cond_1

    sget-object p3, Lapfx;->h:Lapfx;

    invoke-virtual {v0, p3}, Lapfx;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Laqdx;->a:Laozm;

    sget-object v0, Laozm;->b:Lerfs;

    iput-object v0, p3, Laozm;->h:Lerfs;

    invoke-virtual {p3}, Laozm;->a()V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Laqdx;->a:Laozm;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Laozm;->a:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    sget-object v1, Laozm;->b:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p3, Laozm;->h:Lerfs;

    invoke-virtual {p3}, Laozm;->a()V

    :cond_2
    :goto_1
    const p3, 0x7f0b19c6

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/AppCompatImageView;

    const v0, 0x7f0b19c5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    new-instance v1, Laqdo;

    invoke-direct {v1, p0}, Laqdo;-><init>(Laqdx;)V

    invoke-virtual {p3, v1}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Laqdp;

    invoke-direct {v1, p0}, Laqdp;-><init>(Laqdx;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Laqdx;->a:Laozm;

    iget-object v1, v1, Laozm;->c:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Laqdq;

    invoke-direct {v3, p0, p2, p1}, Laqdq;-><init>(Laqdx;Landroid/view/View;Landroid/view/LayoutInflater;)V

    invoke-virtual {v1, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqdx;->a:Laozm;

    iget-object p1, p1, Laozm;->f:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laqdr;

    invoke-direct {v2, p0}, Laqdr;-><init>(Laqdx;)V

    invoke-virtual {p1, v1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqdx;->a:Laozm;

    iget-object p1, p1, Laozm;->d:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laqds;

    invoke-direct {v2, p3}, Laqds;-><init>(Landroid/support/v7/widget/AppCompatImageView;)V

    invoke-virtual {p1, v1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqdx;->a:Laozm;

    iget-object p1, p1, Laozm;->e:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p0

    new-instance p3, Laqdt;

    invoke-direct {p3, v0}, Laqdt;-><init>(Landroid/support/v7/widget/AppCompatImageView;)V

    invoke-virtual {p1, p0, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Laqgd;->onDestroy()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lojo;->setRequestedOrientation(I)V

    return-void
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Laqdx;->b:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    return-void
.end method
