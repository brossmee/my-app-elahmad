.class public final Lawhs;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final d:Lamuu;


# instance fields
.field public a:Lawjb;

.field public b:Landroid/view/View;

.field public c:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasskeysNotFoundFragment"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawhs;->d:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget-object p3, Lawhs;->d:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "PasskeysNotFound fragment is shown."

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0353

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawhs;->b:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawjb;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawjb;

    iput-object p1, p0, Lawhs;->a:Lawjb;

    sget-object p2, Lauua;->an:Lauua;

    invoke-virtual {p1, p2}, Lawjb;->m(Lauua;)V

    new-instance p1, Lawog;

    new-instance p2, Lawho;

    invoke-direct {p2, p0}, Lawho;-><init>(Lawhs;)V

    invoke-direct {p1, p0, p2}, Lawog;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lawhs;->c:Lawog;

    iget-object p1, p0, Lawhs;->b:Landroid/view/View;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawhp;

    invoke-direct {p2, p0}, Lawhp;-><init>(Lawhs;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawhs;->a:Lawjb;

    invoke-virtual {p1}, Lawjb;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawhs;->b:Landroid/view/View;

    const p2, 0x7f0b2159

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p2, Lawhq;

    invoke-direct {p2, p0}, Lawhq;-><init>(Lawhs;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lawhs;->a:Lawjb;

    iget-object p1, p1, Lawjb;->p:Ljava/lang/String;

    const p2, 0x7f150e71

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

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, p2, p3, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lawhs;->b:Landroid/view/View;

    const p2, 0x7f0b1ec1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawhs;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lawhr;

    invoke-direct {p2, p0}, Lawhr;-><init>(Lawhs;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lawhs;->c:Lawog;

    invoke-virtual {p1}, Lawog;->a()V

    iget-object p0, p0, Lawhs;->b:Landroid/view/View;

    return-object p0
.end method
