.class public final Laqei;
.super Laqge;

# interfaces
.implements Lfxi;


# instance fields
.field public a:Laozi;

.field public ag:Laqmx;

.field public b:Lacf;

.field public c:Lapdn;

.field public d:Lapen;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqge;-><init>()V

    return-void
.end method

.method private final y()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-static {}, Laqmw;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const p0, 0x7f10002b

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p0, 0x7f0b157c

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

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

    iget-object p0, p0, Laqei;->ag:Laqmx;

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

    invoke-direct {p0}, Laqei;->y()V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    invoke-super {p0, p1}, Laqge;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Laozi;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Laozi;

    iput-object v0, p0, Laqei;->a:Laozi;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lapdn;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lapdn;

    iput-object p1, p0, Laqei;->c:Lapdn;

    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    new-instance v0, Laqeh;

    invoke-direct {v0, p0}, Laqeh;-><init>(Laqei;)V

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Laqei;->b:Lacf;

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0}, Laqei;->y()V

    const p0, 0x7f0b1bb3

    invoke-virtual {p1, p0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    invoke-static {p0}, Laqll;->b(Landroid/support/v7/widget/Toolbar;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    invoke-static {}, Laqmw;->a()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const p3, 0x7f0e0816

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b19cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance p3, Laqeb;

    invoke-direct {p3, p0}, Laqeb;-><init>(Laqei;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0, p0}, Landroid/support/v7/widget/Toolbar;->m(Lfxi;Lgqt;)V

    goto :goto_0

    :cond_0
    const p3, 0x7f0e0817

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const p2, 0x7f0b1b95

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    const p3, 0x7f0b1b96

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    const v0, 0x7f0b1ba0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b1b9f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b1ba1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/AppCompatImageView;

    new-instance v3, Lapft;

    new-instance v4, Laqec;

    invoke-direct {v4, p0}, Laqec;-><init>(Laqei;)V

    invoke-direct {v3, v4}, Lapft;-><init>(Laqec;)V

    const v4, 0x7f0b1b9d

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    sget-object v5, Lfxqd;->a:Lfxqd;

    invoke-virtual {v5}, Lfxqd;->c()Lfxqe;

    move-result-object v5

    invoke-interface {v5}, Lfxqe;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Laqed;

    invoke-direct {v5, p0}, Laqed;-><init>(Laqei;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v4, 0x7f0b1b9c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Laqei;->a:Laozi;

    iget-object v5, v5, Laozi;->c:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v6

    new-instance v7, Laqee;

    invoke-direct {v7, v4, p3}, Laqee;-><init>(Landroid/view/View;Landroid/widget/ProgressBar;)V

    invoke-virtual {v5, v6, v7}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p0, Laqei;->a:Laozi;

    iget-object p3, p3, Laozi;->b:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    new-instance v5, Laqef;

    invoke-direct {v5, p0, v0, v1, v2}, Laqef;-><init>(Laqei;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/support/v7/widget/AppCompatImageView;)V

    invoke-virtual {p3, v4, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p0, Laqei;->a:Laozi;

    iget-object p3, p3, Laozi;->a:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Laqeg;

    invoke-direct {v1, p0, v3}, Laqeg;-><init>(Laqei;Lapft;)V

    invoke-virtual {p3, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p2, v3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-object p1
.end method
