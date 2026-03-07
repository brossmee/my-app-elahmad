.class public final Lucr;
.super Lekiz;


# instance fields
.field public ag:Lufh;

.field public ah:Lvwd;

.field public ai:Landroid/widget/TextView;

.field public aj:Landroid/widget/TextView;

.field public ak:Landroid/widget/TextView;

.field public al:Landroid/support/v7/widget/RecyclerView;

.field public am:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lekiz;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lufh;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufh;

    iput-object p1, p0, Lucr;->ag:Lufh;

    iget-object p1, p1, Lufh;->c:Lgri;

    new-instance v0, Lucn;

    invoke-direct {v0, p0}, Lucn;-><init>(Lucr;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lvwd;

    iget-object v0, p0, Lucr;->ag:Lufh;

    iget-object v1, v0, Lufh;->a:Ljava/lang/String;

    iget-object v0, v0, Lufh;->b:Lbfte;

    invoke-direct {p1, p0, v1, v0}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lucr;->ah:Lvwd;

    sget-object p0, Lbfta;->D:Lbfta;

    iput-object p0, p1, Lvwd;->a:Lbfta;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f16002f

    invoke-virtual {p0, v0, v1}, Ldd;->setStyle(II)V

    invoke-super {p0, p1}, Lekiz;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p3, Ladj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f16002f

    invoke-direct {p3, v0, v1}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e026f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    new-instance p3, Lucm;

    invoke-direct {p3, p0}, Lucm;-><init>(Lucr;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lucr;->ai:Landroid/widget/TextView;

    const p2, 0x7f0b0ec9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lucr;->aj:Landroid/widget/TextView;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lucr;->ak:Landroid/widget/TextView;

    const p2, 0x7f0b1a4c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lucr;->al:Landroid/support/v7/widget/RecyclerView;

    const p2, 0x7f0b0cab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lucr;->am:Landroid/widget/TextView;

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lucr;->ag:Lufh;

    iget-object v0, v0, Lufh;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lucr;->ah:Lvwd;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object v0, p0, Lucr;->ag:Lufh;

    invoke-static {}, Luff;->a()Lupw;

    move-result-object v1

    const/16 v2, 0x10

    const-string v3, "Cancelled by user."

    invoke-virtual {v1, v2, v3}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object v1

    check-cast v1, Luff;

    invoke-virtual {v0, v1}, Lufh;->b(Luff;)V

    :cond_0
    invoke-super {p0, p1}, Lekiz;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lekiz;->onResume()V

    invoke-static {p0}, Lurh;->b(Lekiz;)V

    return-void
.end method
