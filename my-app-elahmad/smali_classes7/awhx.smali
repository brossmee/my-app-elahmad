.class public final Lawhx;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final ag:Lamuu;


# instance fields
.field public a:Lawjb;

.field public b:Landroid/view/View;

.field public c:Lawog;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasskeysSecureTransactionConfirmationFragment"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawhx;->ag:Lamuu;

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

    sget-object p3, Lawhx;->ag:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "SecureTransactionConfirmation fragment is shown."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const v0, 0x7f0e0355

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawhx;->b:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawjb;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawjb;

    iput-object p1, p0, Lawhx;->a:Lawjb;

    sget-object p2, Lauua;->aw:Lauua;

    invoke-virtual {p1, p2}, Lawjb;->m(Lauua;)V

    iget-object p1, p0, Lawhx;->a:Lawjb;

    iget-object p1, p1, Lawjb;->B:Ljava/lang/String;

    iput-object p1, p0, Lawhx;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Missing secure transaction message"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawhx;->a:Lawjb;

    new-instance p2, Lawja;

    sget-object p3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p2, p3, v0}, Lawja;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p1, p2}, Lawjb;->x(Lawja;)V

    iget-object p0, p0, Lawhx;->b:Landroid/view/View;

    return-object p0

    :cond_0
    new-instance p1, Lawog;

    new-instance p2, Lawht;

    invoke-direct {p2, p0}, Lawht;-><init>(Lawhx;)V

    invoke-direct {p1, p0, p2}, Lawog;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lawhx;->c:Lawog;

    iget-object p1, p0, Lawhx;->b:Landroid/view/View;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawhu;

    invoke-direct {p2, p0}, Lawhu;-><init>(Lawhx;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawhx;->b:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawhv;

    invoke-direct {p2, p0}, Lawhv;-><init>(Lawhx;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawhx;->b:Landroid/view/View;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lawhx;->a:Lawjb;

    iget-object p2, p2, Lawjb;->p:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f150ec2

    invoke-virtual {p0, p3, p2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawhx;->b:Landroid/view/View;

    const p2, 0x7f0b1ec1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lawhx;->d:Ljava/lang/String;

    const/16 p3, 0x3f

    invoke-static {p2, p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawhx;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lawhw;

    invoke-direct {p2, p0}, Lawhw;-><init>(Lawhx;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lawhx;->c:Lawog;

    invoke-virtual {p1}, Lawog;->a()V

    iget-object p0, p0, Lawhx;->b:Landroid/view/View;

    return-object p0
.end method
