.class public final Luhm;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lufd;

.field public ag:Landroid/widget/TextView;

.field public ah:Landroid/widget/TextView;

.field public ai:Landroid/support/v7/widget/RecyclerView;

.field private aj:Luro;

.field public b:Lvwd;

.field public c:Lurn;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Luro;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Luro;

    iput-object v1, p0, Luhm;->aj:Luro;

    const-class v1, Lufd;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lufd;

    iput-object v0, p0, Luhm;->a:Lufd;

    const-string v0, "AssistedSignInSelectAccountForZuulKeyRetrievalFragment"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Luhm;->a:Lufd;

    iget-object v2, v2, Lufd;->F:Lergd;

    invoke-static {v2, v0, v1}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    invoke-static {v0, v1}, Lupt;->a(Lamuu;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    new-instance v0, Lvwd;

    sget-object v1, Lbfta;->j:Lbfta;

    iget-object v2, p0, Luhm;->a:Lufd;

    iget-object v2, v2, Lufd;->h:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p1}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object v0, p0, Luhm;->b:Lvwd;

    new-instance p1, Lurn;

    new-instance v0, Luhg;

    invoke-direct {v0, p0}, Luhg;-><init>(Luhm;)V

    invoke-direct {p1, p0, v0}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luhm;->c:Lurn;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Luhm;->ah:Landroid/widget/TextView;

    iget-object v1, p0, Luhm;->a:Lufd;

    iget-object v1, v1, Lufd;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1508dc

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Luhm;->a:Lufd;

    iget-object v0, v0, Lufd;->F:Lergd;

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v1

    invoke-static {v1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v2, Luhh;

    invoke-direct {v2, v0}, Luhh;-><init>(Lergd;)V

    invoke-virtual {v1, v2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->n()Lerfs;

    move-result-object v1

    new-instance v2, Luhi;

    invoke-direct {v2, p0, v0}, Luhi;-><init>(Luhm;Lergd;)V

    new-instance v0, Lurt;

    iget-object v3, p0, Luhm;->a:Lufd;

    iget-object v3, v3, Lufd;->d:Ljava/lang/String;

    const v4, 0x7f0e0235

    const v5, 0x7f0e0231

    invoke-direct {v0, v2, v4, v5, v3}, Lurt;-><init>(Lurv;IILjava/lang/String;)V

    iget-object v2, p0, Luhm;->ai:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v2, p0, Luhm;->ai:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance v3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040335

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lekkj;->c(Landroid/content/Context;II)I

    move-result v2

    new-instance v3, Lbftt;

    invoke-direct {v3}, Lbftt;-><init>()V

    const v5, 0x7f0802fd

    iput v5, v3, Lbftt;->c:I

    const v5, 0x7f080302

    iput v5, v3, Lbftt;->a:I

    const v5, 0x7f080300

    iput v5, v3, Lbftt;->b:I

    iput v5, v3, Lbftt;->d:I

    invoke-virtual {v3, p1}, Lbftt;->b(Landroid/content/Context;)V

    iput v2, v3, Lbftt;->e:I

    iput v4, v3, Lbftt;->f:I

    invoke-virtual {v3}, Lbftt;->a()Lbftu;

    move-result-object p1

    iget-object v2, p0, Luhm;->ai:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    invoke-virtual {v0, v1}, Lurt;->f(Ljava/util/List;)V

    iget-object p1, p0, Luhm;->c:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p1, p0, Luhm;->ai:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lurg;

    invoke-direct {v0, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Luhm;->ai:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lurg;->d(Landroid/view/View;)V

    iget-object p1, p0, Luhm;->ai:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lurg;->c(Landroid/support/v7/widget/RecyclerView;I)V

    iget-object p0, p0, Luhm;->aj:Luro;

    invoke-virtual {v0, p0}, Lurg;->a(Luro;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e023e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Luhk;

    invoke-direct {p3, p0}, Luhk;-><init>(Luhm;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1b05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luhm;->d:Landroid/view/View;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhm;->ag:Landroid/widget/TextView;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhm;->ah:Landroid/widget/TextView;

    const p2, 0x7f0b167a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Luhm;->ai:Landroid/support/v7/widget/RecyclerView;

    return-object p1
.end method
