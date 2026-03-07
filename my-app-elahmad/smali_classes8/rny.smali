.class public final Lrny;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field a:Lrqj;

.field private b:Ljxw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance p1, Ljxw;

    new-instance v0, Lrnx;

    invoke-direct {v0, p0}, Lrnx;-><init>(Lrny;)V

    invoke-direct {p1, v0}, Ljxw;-><init>(Ljxv;)V

    iput-object p1, p0, Lrny;->b:Ljxw;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lgto;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lrqj;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lrqj;

    iput-object p1, p0, Lrny;->a:Lrqj;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object p3, p0, Lrny;->b:Ljxw;

    invoke-virtual {p3, p1, p2}, Ljxw;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lrny;->b:Ljxw;

    iget-object v0, p3, Ljxw;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f152d2a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljxw;->b(Ljava/lang/CharSequence;)V

    const p3, 0x7f0e0d42

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0b0eb8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    new-instance v0, Lrnw;

    invoke-direct {v0, p0}, Lrnw;-><init>(Lrny;)V

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b0b80

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lrny;->b:Ljxw;

    iget-object p1, p1, Ljxw;->c:Landroid/widget/Toolbar;

    const p3, 0x7f080890

    invoke-virtual {p1, p3}, Landroid/widget/Toolbar;->setNavigationIcon(I)V

    iget-object p1, p0, Lrny;->b:Ljxw;

    iget-object p1, p1, Ljxw;->c:Landroid/widget/Toolbar;

    new-instance p3, Lrnv;

    invoke-direct {p3, p0}, Lrnv;-><init>(Lrny;)V

    invoke-virtual {p1, p3}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
