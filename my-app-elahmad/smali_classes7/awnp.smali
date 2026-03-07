.class public final Lawnp;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lawle;

.field public b:Landroid/view/View;

.field public c:Lawog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0357

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawnp;->b:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawle;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawle;

    iput-object p1, p0, Lawnp;->a:Lawle;

    sget-object p2, Lautu;->av:Lautu;

    invoke-virtual {p1, p2}, Lawle;->f(Lautu;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    iget-object p2, p0, Lawnp;->a:Lawle;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lawnj;

    invoke-direct {p3, p2}, Lawnj;-><init>(Lawle;)V

    invoke-virtual {p0, p1, p3}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iget-object p2, p0, Lawnp;->a:Lawle;

    iget-object p2, p2, Lawle;->f:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    new-instance v0, Lawnk;

    invoke-direct {v0, p1}, Lawnk;-><init>(Lacf;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lawog;

    new-instance p2, Lawnl;

    invoke-direct {p2, p0}, Lawnl;-><init>(Lawnp;)V

    invoke-direct {p1, p0, p2}, Lawog;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lawnp;->c:Lawog;

    iget-object p1, p0, Lawnp;->b:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawnm;

    invoke-direct {p2, p0}, Lawnm;-><init>(Lawnp;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawnp;->b:Landroid/view/View;

    const p2, 0x7f0b0b3e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawnn;

    invoke-direct {p2, p0}, Lawnn;-><init>(Lawnp;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawnp;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lawno;

    invoke-direct {p2, p0}, Lawno;-><init>(Lawnp;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lawnp;->c:Lawog;

    invoke-virtual {p1}, Lawog;->a()V

    iget-object p0, p0, Lawnp;->b:Landroid/view/View;

    return-object p0
.end method
