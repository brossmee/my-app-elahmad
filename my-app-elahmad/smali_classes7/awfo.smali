.class public final Lawfo;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lawjb;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e0333

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawfo;->c:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawjb;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawjb;

    iput-object p1, p0, Lawfo;->a:Lawjb;

    sget-object p2, Lauua;->ao:Lauua;

    invoke-virtual {p1, p2}, Lawjb;->m(Lauua;)V

    iget-object p1, p0, Lawfo;->c:Landroid/view/View;

    const p2, 0x7f0b1ffc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f150e20

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lawfo;->a:Lawjb;

    iget-object p3, p3, Lawjb;->r:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawfo;->c:Landroid/view/View;

    const p2, 0x7f0b126f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawfk;

    invoke-direct {p2, p0}, Lawfk;-><init>(Lawfo;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawfo;->c:Landroid/view/View;

    const p2, 0x7f0b167a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lawfo;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Lawfh;

    new-instance p2, Lawfl;

    invoke-direct {p2, p0}, Lawfl;-><init>(Lawfo;)V

    invoke-direct {p1, p2}, Lawfh;-><init>(Lawfl;)V

    iget-object p2, p0, Lawfo;->a:Lawjb;

    iget-object p2, p2, Lawjb;->e:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lawfm;

    invoke-direct {v1, p1}, Lawfm;-><init>(Lawfh;)V

    invoke-virtual {p2, p3, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f040335

    invoke-static {p2, p3, v0}, Lekkj;->c(Landroid/content/Context;II)I

    move-result p2

    new-instance p3, Lbftt;

    invoke-direct {p3}, Lbftt;-><init>()V

    const v0, 0x7f080336

    iput v0, p3, Lbftt;->c:I

    const v0, 0x7f08034b

    iput v0, p3, Lbftt;->a:I

    const v0, 0x7f080343

    iput v0, p3, Lbftt;->b:I

    const v0, 0x7f080347

    iput v0, p3, Lbftt;->d:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, Lbftt;->b(Landroid/content/Context;)V

    iput p2, p3, Lbftt;->e:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p3, Lbftt;->f:I

    invoke-virtual {p3}, Lbftt;->a()Lbftu;

    move-result-object p2

    iget-object p3, p0, Lawfo;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p1, p0, Lawfo;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    iget-object p1, p0, Lawfo;->b:Landroid/support/v7/widget/RecyclerView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p1, p0, Lawfo;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lawfn;

    invoke-direct {p2, p0}, Lawfn;-><init>(Lawfo;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lawfo;->c:Landroid/view/View;

    return-object p0
.end method
