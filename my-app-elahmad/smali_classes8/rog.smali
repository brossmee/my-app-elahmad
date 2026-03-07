.class public final Lrog;
.super Lhrj;


# instance fields
.field protected ag:Lrpg;

.field protected d:Lrqj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhrj;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f1900c2

    invoke-virtual {p0, p1, p2}, Lhrj;->F(ILjava/lang/String;)V

    iget-object p1, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->e()V

    iget-object p1, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->f()V

    iget-object p1, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->b()V

    iget-object p1, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->d()V

    iget-object p1, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->a()V

    iget-object p1, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->c()V

    iget-object p0, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p0}, Lrpg;->g()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lhrj;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lgto;

    invoke-direct {v0, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lrqj;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lrqj;

    iput-object v0, p0, Lrog;->d:Lrqj;

    new-instance v1, Lrpg;

    invoke-direct {v1, p1, v0, p0}, Lrpg;-><init>(Landroid/content/Context;Lrqj;Lhrj;)V

    iput-object v1, p0, Lrog;->ag:Lrpg;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrqj;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lhrj;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Lrog;->d:Lrqj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lfush;->a:Lfush;

    invoke-virtual {v0}, Lfush;->e()Lfusi;

    move-result-object v0

    invoke-interface {v0}, Lfusi;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p3, Lrqj;->o:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p3, Lrqj;->o:Z

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f160aa8

    invoke-virtual {p2, v0}, Landroid/content/Context;->setTheme(I)V

    iget-object p2, p3, Lrqj;->m:Lrkk;

    new-instance p3, Lrqm;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const v1, 0x1020002

    invoke-direct {p3, v0, p0, v1, p2}, Lrqm;-><init>(Landroid/content/Context;Landroid/app/Activity;ILrkk;)V

    invoke-virtual {p3}, Lrqm;->a()V

    :cond_1
    :goto_0
    return-object p1
.end method
