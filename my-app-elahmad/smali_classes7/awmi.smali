.class public final Lawmi;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lawle;

.field public c:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridErrorFragment"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawmi;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method public static x(I)Lawmi;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error_type_key"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lawmi;

    invoke-direct {p0}, Lawmi;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    sget-object p3, Lawmi;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "error_type_key"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "HybridErrorFragment is shown with type: %d"

    invoke-interface {v0, v3, v1}, Lertf;->z(Ljava/lang/String;I)V

    const v0, 0x7f0e033e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawmi;->c:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawle;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawle;

    iput-object p1, p0, Lawmi;->b:Lawle;

    iget-object p1, p0, Lawmi;->c:Landroid/view/View;

    const p2, 0x7f0b1927

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lawmg;

    invoke-direct {p2, p0}, Lawmg;-><init>(Lawmi;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lawmi;->c:Landroid/view/View;

    const v0, 0x7f0b2017

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string v0, "Invalid UI error Type: %d"

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne p1, v4, :cond_0

    const v5, 0x7f150ead

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_1

    const v5, 0x7f15077d

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    const v5, 0x7f150e72

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-interface {v5, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    move v5, v1

    :goto_0
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lawmi;->c:Landroid/view/View;

    const v5, 0x7f0b1ec1

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lawmi;->b:Lawle;

    sget-object p3, Lautu;->ax:Lautu;

    invoke-virtual {p1, p3}, Lawle;->f(Lautu;)V

    const v1, 0x7f150eac

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lawmi;->b:Lawle;

    sget-object p3, Lautu;->aw:Lautu;

    invoke-virtual {p1, p3}, Lawle;->f(Lautu;)V

    const v1, 0x7f150eae

    goto :goto_1

    :cond_4
    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lawmi;->b:Lawle;

    sget-object p3, Lautu;->ay:Lautu;

    invoke-virtual {p1, p3}, Lawle;->f(Lautu;)V

    const v1, 0x7f150eaf

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    invoke-interface {p3, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lawmi;->c:Landroid/view/View;

    const p2, 0x7f0b15f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lawmi;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lawmh;

    invoke-direct {p3, p0, p1}, Lawmh;-><init>(Lawmi;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lawmi;->c:Landroid/view/View;

    return-object p0
.end method
