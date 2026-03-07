.class public final Luhb;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Lurv;


# instance fields
.field public a:Luro;

.field public ag:Landroid/widget/LinearLayout;

.field public ah:Landroid/widget/ImageView;

.field public ai:Landroid/widget/TextView;

.field public aj:Landroid/widget/TextView;

.field public ak:Landroid/widget/TextView;

.field public al:Landroid/support/v7/widget/RecyclerView;

.field public am:Lbfte;

.field public an:Lvwd;

.field public ao:Lurn;

.field public b:Lufd;

.field public c:Lurt;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lvwd;

    sget-object v0, Lbfta;->d:Lbfta;

    iget-object v1, p0, Luhb;->b:Lufd;

    iget-object v1, v1, Lufd;->h:Ljava/lang/String;

    iget-object v2, p0, Luhb;->am:Lbfte;

    invoke-direct {p1, p0, v0, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luhb;->an:Lvwd;

    new-instance p1, Lurn;

    new-instance v0, Lugt;

    invoke-direct {v0, p0}, Lugt;-><init>(Luhb;)V

    invoke-direct {p1, p0, v0}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luhb;->ao:Lurn;

    iget-object p1, p0, Luhb;->b:Lufd;

    iget-object p1, p1, Lufd;->m:Lgri;

    new-instance v0, Lugu;

    invoke-direct {v0, p0}, Lugu;-><init>(Luhb;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const p3, 0x7f0e023c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    new-instance p3, Lgtm;

    invoke-direct {p3, p2}, Lgtm;-><init>(Lgto;)V

    const-class v1, Luro;

    invoke-virtual {p3, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Luro;

    iput-object v1, p0, Luhb;->a:Luro;

    const-class v1, Lufd;

    invoke-virtual {p3, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Lufd;

    iput-object p3, p0, Luhb;->b:Lufd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f0b0d5f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lugs;

    invoke-direct {v2, p0}, Lugs;-><init>(Luhb;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b1b05

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Luhb;->d:Landroid/view/View;

    const v1, 0x7f0b154a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Luhb;->ag:Landroid/widget/LinearLayout;

    const v1, 0x7f0b21c8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Luhb;->ah:Landroid/widget/ImageView;

    const v1, 0x7f0b21c9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Luhb;->ai:Landroid/widget/TextView;

    const v1, 0x7f0b2017

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Luhb;->aj:Landroid/widget/TextView;

    const v1, 0x7f0b1ec1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Luhb;->ak:Landroid/widget/TextView;

    iget-object v1, p0, Luhb;->b:Lufd;

    iget-object v1, v1, Lufd;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150851

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Luhb;->ak:Landroid/widget/TextView;

    iget-object v3, p0, Luhb;->b:Lufd;

    iget-object v3, v3, Lufd;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b167a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lurt;

    iget-object v2, p0, Luhb;->b:Lufd;

    iget-object v2, v2, Lufd;->d:Ljava/lang/String;

    const v3, 0x7f0e0235

    const v4, 0x7f0e0232

    invoke-direct {v1, p0, v3, v4, v2}, Lurt;-><init>(Lurv;IILjava/lang/String;)V

    iput-object v1, p0, Luhb;->c:Lurt;

    iget-object v2, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v1, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040335

    invoke-static {v1, v2, v0}, Lekkj;->c(Landroid/content/Context;II)I

    move-result v1

    new-instance v2, Lbftt;

    invoke-direct {v2}, Lbftt;-><init>()V

    const v3, 0x7f0802fd

    iput v3, v2, Lbftt;->c:I

    const v3, 0x7f080302

    iput v3, v2, Lbftt;->a:I

    const v3, 0x7f080300

    iput v3, v2, Lbftt;->b:I

    iput v3, v2, Lbftt;->d:I

    invoke-virtual {v2, p3}, Lbftt;->b(Landroid/content/Context;)V

    iput v1, v2, Lbftt;->e:I

    iput v0, v2, Lbftt;->f:I

    invoke-virtual {v2}, Lbftt;->a()Lbftu;

    move-result-object p3

    iget-object v0, p0, Luhb;->al:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p3}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p2

    iput-object p2, p0, Luhb;->am:Lbfte;

    return-object p1
.end method

.method public final x(Luru;I)V
    .locals 2

    iget-object v0, p0, Luhb;->ao:Lurn;

    new-instance v1, Lugr;

    invoke-direct {v1, p0, p1, p2}, Lugr;-><init>(Luhb;Luru;I)V

    invoke-virtual {v0, v1}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
