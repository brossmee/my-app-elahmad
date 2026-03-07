.class public final Lapja;
.super Lapkw;


# instance fields
.field public a:Lapen;

.field public b:Lapxy;

.field public c:Lapwv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapkw;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lapkw;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "menu"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lont;

    const p2, 0x7f0b1bb3

    invoke-virtual {p0, p2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    invoke-static {p1, p2}, Laqll;->a(Landroid/view/Menu;Landroid/support/v7/widget/Toolbar;)V

    const p1, 0x7f0b203f

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    const p2, 0x7f151fda

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    const p0, 0x7f0808c5

    invoke-virtual {p1, p0}, Lip;->w(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lapja;->b:Lapxy;

    if-nez p3, :cond_0

    const-string p3, "screenLockAuthentication"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    new-instance v0, Lapiy;

    invoke-direct {v0, p0}, Lapiy;-><init>(Lapja;)V

    const-string v1, "resumeImport"

    invoke-virtual {p3, v1, v0}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p3

    iput-object p3, p0, Lapja;->c:Lapwv;

    invoke-static {}, Laqmw;->a()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const p3, 0x7f0e07fc

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1574

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.google.android.material.appbar.MaterialToolbar"

    invoke-static {p2, p3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance p3, Lapiz;

    invoke-direct {p3, p0}, Lapiz;-><init>(Lapja;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const p0, 0x7f0e07fd

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lapkw;->onResume()V

    iget-object p0, p0, Lapja;->c:Lapwv;

    if-nez p0, :cond_0

    const-string p0, "resumeScreenLockAuthenticationLauncher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lapwv;->a()V

    return-void
.end method

.method public final x()Lapen;
    .locals 0

    iget-object p0, p0, Lapja;->a:Lapen;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "navigationControllerStore"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
