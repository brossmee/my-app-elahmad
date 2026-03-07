.class public final Laqal;
.super Laqfx;

# interfaces
.implements Lfxi;


# instance fields
.field public a:Laovs;

.field public ag:Laqmx;

.field private ah:Lapwv;

.field private ai:Laoaz;

.field public b:Lapen;

.field public c:Laqnq;

.field public d:Lapxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lfxpx;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Laqan;->b(Landroid/os/Bundle;)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "started_from_picker_screen"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_2

    const p0, 0x7f10002b

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_2
    :goto_1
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

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b157c

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Laqal;->ag:Laqmx;

    invoke-virtual {p0}, Laqmx;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    const p2, 0x7f0b1bb3

    invoke-virtual {p0, p2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    invoke-static {p1, p0}, Laqll;->a(Landroid/view/Menu;Landroid/support/v7/widget/Toolbar;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p3}, Lgtm;-><init>(Lgto;)V

    const-class v1, Laovs;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Laovs;

    iput-object v1, p0, Laqal;->a:Laovs;

    invoke-virtual {p3}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f0e07cd

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0b16

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    new-instance v1, Laqad;

    invoke-direct {v1, p0}, Laqad;-><init>(Laqal;)V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0, p0}, Landroid/support/v7/widget/Toolbar;->m(Lfxi;Lgqt;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0e07ce

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const p2, 0x7f0b1e10

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    sget v1, Lfyn;->a:I

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v1, 0x7f0b0b17

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    iget-object v4, p0, Laqal;->a:Laovs;

    iget-object v4, v4, Laovs;->d:Lgri;

    invoke-virtual {v4, v3}, Lgrd;->k(Lgqt;)V

    iget-object v4, p0, Laqal;->a:Laovs;

    iget-object v4, v4, Laovs;->d:Lgri;

    new-instance v5, Laqae;

    invoke-direct {v5, p0, p2, v1}, Laqae;-><init>(Laqal;Lcom/google/android/gms/credential/manager/util/FadeInImageView;Landroid/widget/TextView;)V

    invoke-virtual {v4, v3, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laqal;->a:Laovs;

    iget-object p2, p2, Laovs;->e:Lbftw;

    new-instance v1, Laqaf;

    invoke-direct {v1, p0}, Laqaf;-><init>(Laqal;)V

    invoke-virtual {p2, v3, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    const p2, 0x7f0b0f5e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Laqal;->b:Lapen;

    iget-object v4, p0, Laqal;->d:Lapxy;

    iget-object v5, p0, Laqal;->a:Laovs;

    new-instance v6, Laoaz;

    invoke-direct {v6, v1, v4, v5, p0}, Laoaz;-><init>(Lapen;Lapxy;Laovs;Landroid/support/v4/app/Fragment;)V

    iput-object v6, p0, Laqal;->ai:Laoaz;

    invoke-static {}, Lfxpx;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Laqan;->b(Landroid/os/Bundle;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "started_from_picker_screen"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    new-instance v1, Laobz;

    new-instance v6, Laqag;

    invoke-direct {v6, p0}, Laqag;-><init>(Laqal;)V

    new-instance v7, Laqah;

    invoke-direct {v7, p0}, Laqah;-><init>(Laqal;)V

    new-instance v8, Laqai;

    invoke-direct {v8, p0}, Laqai;-><init>(Laqal;)V

    new-instance v9, Laqaj;

    invoke-direct {v9, p0}, Laqaj;-><init>(Laqal;)V

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Laobz;-><init>(Landroid/support/v4/app/Fragment;Laobv;Laobv;Laobv;Laqaj;)V

    iget-object v2, p0, Laqal;->a:Laovs;

    iget-object v2, v2, Laovs;->d:Lgri;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Laqak;

    invoke-direct {v4, v1}, Laqak;-><init>(Laobz;)V

    invoke-virtual {v2, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p3}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    goto :goto_2

    :cond_2
    new-instance v1, Laobn;

    iget-object v4, p0, Laqal;->ai:Laoaz;

    iget-object v5, p0, Laqal;->a:Laovs;

    iget-boolean v5, v5, Laovs;->g:Z

    invoke-direct {v1, v4, v5}, Laobn;-><init>(Laoaz;Z)V

    iget-object v4, p0, Laqal;->a:Laovs;

    iget-object v4, v4, Laovs;->d:Lgri;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Laqab;

    invoke-direct {v5, v1}, Laqab;-><init>(Laobn;)V

    invoke-virtual {v4, v3, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p3}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_3
    :goto_2
    const-class p2, Lapdn;

    invoke-virtual {v0, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapdn;

    iget-object p2, p2, Lapdn;->a:Laotl;

    iget-object p2, p2, Laotl;->b:Laonh;

    iget-object p2, p2, Laonh;->a:Lbjmw;

    sget-object p3, Lamle;->ap:Lamle;

    invoke-virtual {p2, p3}, Lbjmw;->a(Lamle;)V

    iget-object p2, p0, Laqal;->d:Lapxy;

    new-instance p3, Laqac;

    invoke-direct {p3, p0}, Laqac;-><init>(Laqal;)V

    const-string v0, "resume"

    invoke-virtual {p2, v0, p3}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laqal;->ah:Lapwv;

    return-object p1
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Laqal;->b:Lapen;

    invoke-virtual {v0}, Lapen;->a()Lapel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    iget-object v1, p0, Laqal;->a:Laovs;

    iget-object v1, v1, Laovs;->d:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lapel;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laqal;->ah:Lapwv;

    invoke-interface {v0}, Lapwv;->a()V

    :goto_0
    invoke-super {p0}, Laqfx;->onResume()V

    return-void
.end method
