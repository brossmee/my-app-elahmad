.class public final Laqch;
.super Laqga;

# interfaces
.implements Lfxi;


# static fields
.field private static final ag:Lamuu;


# instance fields
.field public a:Laoxt;

.field public b:Lapen;

.field public c:Laqnf;

.field public d:Laqmx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PWMErrorScreenFragment"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqch;->ag:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqga;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const p0, 0x7f10002b

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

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

    iget-object p0, p0, Laqch;->d:Laqmx;

    invoke-virtual {p0}, Laqmx;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lont;

    invoke-virtual {p3}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const v1, 0x7f0b118f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0e07f1

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v0, Laqcd;

    invoke-direct {v0, p0}, Laqcd;-><init>(Laqch;)V

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0, p0}, Landroid/support/v7/widget/Toolbar;->m(Lfxi;Lgqt;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0e07f2

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-virtual {p3}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lamue;->p(Landroid/content/Context;)V

    iget-object p2, p0, Laqch;->c:Laqnf;

    const v0, 0x7f0b1636

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v3, 0x7f151fd0

    sget-object v4, Laqnd;->d:Landroid/net/Uri;

    invoke-virtual {p2, v0, v3, v4}, Laqnf;->a(Landroid/widget/TextView;ILandroid/net/Uri;)V

    new-instance p2, Lgtm;

    invoke-direct {p2, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Laoxt;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Laoxt;

    iput-object p2, p0, Laqch;->a:Laoxt;

    invoke-virtual {p2}, Laoxt;->a()Lequn;

    move-result-object p2

    const v0, 0x7f0b0a85

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laonv;

    invoke-virtual {p3}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Laqmw;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    iget v3, p2, Laonv;->a:I

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/Toolbar;->C(I)V

    goto :goto_1

    :cond_1
    const v1, 0x7f0b1195

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v3, p2, Laonv;->a:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v1, 0x7f0b117a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v3, p2, Laonv;->b:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iget-object v3, p2, Laonv;->c:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p2, Laonv;->c:Lequn;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const p2, 0x7f15078b

    invoke-virtual {v1, p2}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    :cond_3
    sget-object p2, Laqch;->ag:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v1, "Error screen is open but there is no error to resolve. The error resolution on the error screen won\'t take any effect."

    const/16 v2, 0x6da

    invoke-static {p2, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_2
    const p2, 0x7f0b1f74

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Laqce;

    invoke-direct {v1, p0}, Laqce;-><init>(Laqch;)V

    iput-object v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lifc;

    invoke-static {p2}, Laqnw;->b(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Laqcf;

    invoke-direct {v0, p0}, Laqcf;-><init>(Laqch;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Lonp;->getOnBackPressedDispatcher()Laay;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Laqcg;

    invoke-direct {v0, p0}, Laqcg;-><init>(Laqch;)V

    invoke-virtual {p2, p3, v0}, Laay;->b(Lgqt;Laam;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-object p1
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Laqch;->a:Laoxt;

    invoke-virtual {v0}, Laoxt;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Laoxt;->a:Laoqk;

    iget-object v1, v0, Laoqk;->c:Ldmhd;

    if-nez v1, :cond_0

    sget-object v0, Laoqk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Could not report back result of successful resolution."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Laoqk;->d:Lgri;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-virtual {v2, v3}, Lgrd;->l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Laoqk;->b:Ldmgb;

    iput-object v2, v0, Laoqk;->c:Ldmhd;

    :cond_1
    :goto_0
    iget-object p0, p0, Laqch;->b:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->b()V

    return-void
.end method
