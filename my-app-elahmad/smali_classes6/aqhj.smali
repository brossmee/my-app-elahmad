.class public final synthetic Laqhj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqhl;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqhl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqhj;->a:Laqhl;

    iput-object p2, p0, Laqhj;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Laqhj;->a:Laqhl;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Laqhl;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    iget-object p0, p0, Laqhj;->b:Landroid/view/View;

    const v1, 0x7f0b1b63

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b1b5f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Laqhl;->getChildFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "ep_settings_fragment_tag"

    invoke-virtual {p0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Laoml;

    if-nez p0, :cond_0

    new-instance p0, Laoml;

    invoke-direct {p0}, Laoml;-><init>()V

    invoke-virtual {v0}, Laqhl;->getChildFragmentManager()Lfk;

    move-result-object v0

    new-instance v2, Lca;

    invoke-direct {v2, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v2, v1, p0, p1}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->e()V

    :cond_0
    return-void
.end method
