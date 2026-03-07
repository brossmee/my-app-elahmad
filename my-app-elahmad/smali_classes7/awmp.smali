.class public final Lawmp;
.super Lekiz;


# static fields
.field public static final ag:Lamuu;


# instance fields
.field public ah:Lawle;

.field public ai:Landroid/view/View;

.field public aj:Lawog;

.field public ak:Lawds;

.field private al:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridLinkedDevicesFragment"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawmp;->ag:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lekiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    sget-object p3, Lawmp;->ag:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "HybridLinkedDevicesFragment is shown"

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0352

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawmp;->ai:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawle;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawle;

    iput-object p1, p0, Lawmp;->ah:Lawle;

    sget-object p2, Lautu;->as:Lautu;

    invoke-virtual {p1, p2}, Lawle;->f(Lautu;)V

    new-instance p1, Lawog;

    new-instance p2, Lawmk;

    invoke-direct {p2, p0}, Lawmk;-><init>(Lawmp;)V

    invoke-direct {p1, p0, p2}, Lawog;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lawmp;->aj:Lawog;

    iget-object p1, p0, Lawmp;->ai:Landroid/view/View;

    const p2, 0x7f0b2159

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lawmp;->ai:Landroid/view/View;

    const p3, 0x7f0b204e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lawmp;->ah:Lawle;

    iget-object p1, p1, Lawle;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {p1}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result p1

    const/16 p2, 0x3f

    const p3, 0x7f0b1ec1

    const v1, 0x7f0b2017

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawmp;->ah:Lawle;

    iget-object p1, p1, Lawle;->D:Ljava/lang/String;

    iget-object v2, p0, Lawmp;->ai:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f150e9d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f150e9b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lawmp;->ai:Landroid/view/View;

    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-static {p1, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lawmp;->ah:Lawle;

    iget-object p1, p1, Lawle;->D:Ljava/lang/String;

    iget-object v2, p0, Lawmp;->ai:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f150e37

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lawmp;->ai:Landroid/view/View;

    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f150e36

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lawmp;->ai:Landroid/view/View;

    const p2, 0x7f0b167a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lawmp;->al:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Lawds;

    new-instance p2, Lawml;

    invoke-direct {p2, p0}, Lawml;-><init>(Lawmp;)V

    const p3, 0x7f0e035d

    invoke-direct {p1, p3, p2}, Lawds;-><init>(ILawdw;)V

    iput-object p1, p0, Lawmp;->ak:Lawds;

    iget-object p1, p0, Lawmp;->ai:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawmm;

    invoke-direct {p2, p0}, Lawmm;-><init>(Lawmp;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawmp;->ah:Lawle;

    iget-object p1, p1, Lawle;->h:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    new-instance p3, Lawmn;

    invoke-direct {p3, p0}, Lawmn;-><init>(Lawmp;)V

    invoke-virtual {p1, p2, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040335

    invoke-static {p1, p2, v0}, Lekkj;->c(Landroid/content/Context;II)I

    move-result p1

    new-instance p2, Lbftt;

    invoke-direct {p2}, Lbftt;-><init>()V

    const p3, 0x7f080336

    iput p3, p2, Lbftt;->c:I

    const p3, 0x7f08034b

    iput p3, p2, Lbftt;->a:I

    const p3, 0x7f080343

    iput p3, p2, Lbftt;->b:I

    const p3, 0x7f080347

    iput p3, p2, Lbftt;->d:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbftt;->b(Landroid/content/Context;)V

    iput p1, p2, Lbftt;->e:I

    iput v0, p2, Lbftt;->f:I

    invoke-virtual {p2}, Lbftt;->a()Lbftu;

    move-result-object p1

    iget-object p2, p0, Lawmp;->al:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p0, Lawmp;->ak:Lawds;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p2, p0, Lawmp;->al:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    iget-object p1, p0, Lawmp;->al:Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p1, p0, Lawmp;->aj:Lawog;

    invoke-virtual {p1}, Lawog;->a()V

    iget-object p0, p0, Lawmp;->ai:Landroid/view/View;

    return-object p0
.end method
