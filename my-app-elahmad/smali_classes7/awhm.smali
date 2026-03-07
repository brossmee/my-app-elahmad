.class public final Lawhm;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private ag:Landroid/support/v7/widget/RecyclerView;

.field public b:Lawjb;

.field public c:Landroid/view/View;

.field public d:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasskeysMultiSelectionFragment"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawhm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-object p3, Lawhm;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "PasskeysMultiSelectionFragment is shown"

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0352

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawhm;->c:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawjb;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawjb;

    iput-object p1, p0, Lawhm;->b:Lawjb;

    sget-object p2, Lauua;->al:Lauua;

    invoke-virtual {p1, p2}, Lawjb;->m(Lauua;)V

    new-instance p1, Lawog;

    new-instance p2, Lawhe;

    invoke-direct {p2, p0}, Lawhe;-><init>(Lawhm;)V

    invoke-direct {p1, p0, p2}, Lawog;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lawhm;->d:Lawog;

    iget-object p1, p0, Lawhm;->b:Lawjb;

    invoke-virtual {p1}, Lawjb;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawhm;->c:Landroid/view/View;

    const p2, 0x7f0b2159

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p2, Lawhf;

    invoke-direct {p2, p0}, Lawhf;-><init>(Lawhm;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lawhm;->b:Lawjb;

    iget-object p1, p1, Lawjb;->p:Ljava/lang/String;

    const p2, 0x7f150eb2

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {p2, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v1, p2, p3, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lawhm;->c:Landroid/view/View;

    const p2, 0x7f0b1ec1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawhm;->c:Landroid/view/View;

    const p2, 0x7f0b167a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lawhm;->ag:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance p2, Lawhg;

    invoke-direct {p2, p0}, Lawhg;-><init>(Lawhm;)V

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    new-instance p2, Lawds;

    new-instance p3, Lawhh;

    invoke-direct {p3, p0, p1}, Lawhh;-><init>(Lawhm;Lacf;)V

    const p1, 0x7f0e035d

    invoke-direct {p2, p1, p3}, Lawds;-><init>(ILawdw;)V

    iget-object p1, p0, Lawhm;->c:Landroid/view/View;

    const p3, 0x7f0b0d63

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, Lawhi;

    invoke-direct {p3, p0}, Lawhi;-><init>(Lawhm;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawhm;->b:Lawjb;

    iget-object p1, p1, Lawjb;->h:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lawhj;

    invoke-direct {v1, p2}, Lawhj;-><init>(Lawds;)V

    invoke-virtual {p1, p3, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f040335

    invoke-static {p1, p3, v0}, Lekkj;->c(Landroid/content/Context;II)I

    move-result p1

    new-instance p3, Lbftt;

    invoke-direct {p3}, Lbftt;-><init>()V

    const v1, 0x7f080336

    iput v1, p3, Lbftt;->c:I

    const v1, 0x7f08034b

    iput v1, p3, Lbftt;->a:I

    const v1, 0x7f080343

    iput v1, p3, Lbftt;->b:I

    const v1, 0x7f080347

    iput v1, p3, Lbftt;->d:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3, v1}, Lbftt;->b(Landroid/content/Context;)V

    iput p1, p3, Lbftt;->e:I

    iput v0, p3, Lbftt;->f:I

    invoke-virtual {p3}, Lbftt;->a()Lbftu;

    move-result-object p1

    iget-object p3, p0, Lawhm;->ag:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p2, p0, Lawhm;->ag:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    iget-object p1, p0, Lawhm;->ag:Landroid/support/v7/widget/RecyclerView;

    iput-boolean v2, p1, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p1, p0, Lawhm;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lawhl;

    invoke-direct {p2, p0}, Lawhl;-><init>(Lawhm;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lawhm;->d:Lawog;

    invoke-virtual {p1}, Lawog;->a()V

    iget-object p0, p0, Lawhm;->c:Landroid/view/View;

    return-object p0
.end method
