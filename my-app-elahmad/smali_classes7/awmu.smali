.class public final Lawmu;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lawle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridQRFragment"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawmu;->c:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lawmu;->x()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-object p3, Lawmu;->c:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "HybridQRFragment is shown"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const v0, 0x7f0e0359

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawmu;->a:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawle;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawle;

    iput-object p1, p0, Lawmu;->b:Lawle;

    sget-object p2, Lautu;->at:Lautu;

    invoke-virtual {p1, p2}, Lawle;->f(Lautu;)V

    iget-object p1, p0, Lawmu;->a:Landroid/view/View;

    const p2, 0x7f0b1bb8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;

    iget-object p2, p0, Lawmu;->a:Landroid/view/View;

    const v0, 0x7f0b0d63

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lawmq;

    invoke-direct {v0, p0}, Lawmq;-><init>(Lawmu;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lawmu;->b:Lawle;

    iget-object v0, p2, Lawle;->G:Ljava/lang/String;

    iget-object p2, p2, Lawle;->D:Ljava/lang/String;

    const v1, 0x7f150ebc

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150ebd

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "QRCode Hint is unexpectedly null, assuming it is a GET!"

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p3, "mc"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x7f150eba

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p3, 0x7f150ebb

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {p3, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v1, p3, v0, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lawmu;->a:Landroid/view/View;

    const p3, 0x7f0b0ffe

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance p3, Landroid/text/SpannableString;

    invoke-direct {p3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lawmu;->a:Landroid/view/View;

    const p3, 0x7f0b2017

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lawmu;->b:Lawle;

    iget-object p2, p2, Lawle;->g:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    new-instance v0, Lawmr;

    invoke-direct {v0, p0}, Lawmr;-><init>(Lawmu;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Lawmu;->b:Lawle;

    iget-object p2, p2, Lawle;->i:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    new-instance v0, Lawms;

    invoke-direct {v0, p0, p1}, Lawms;-><init>(Lawmu;Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p0, p0, Lawmu;->a:Landroid/view/View;

    return-object p0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lawmu;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lawmt;

    invoke-direct {v1, p0}, Lawmt;-><init>(Lawmu;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
