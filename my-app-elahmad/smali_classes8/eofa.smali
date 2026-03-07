.class public Leofa;
.super Leoeg;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Leogp;


# instance fields
.field protected a:Lepyf;

.field protected b:Lke;

.field public c:Leoez;

.field public d:Leogp;

.field protected e:Lenxq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoeg;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Landroid/app/Dialog;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final aF()Leogp;
    .locals 0

    iget-object p0, p0, Leofa;->d:Leogp;

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method protected b(Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;Leqiv;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final e(Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;)V
    .locals 4

    iget-object v0, p0, Leofa;->a:Lepyf;

    iget-object v0, v0, Lepyf;->g:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqiv;

    iget-object v3, v1, Leqiv;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Leofa;->b(Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;Leqiv;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v3, 0x7f0e0c98

    invoke-virtual {p2, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    invoke-virtual {v2, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object v1, p0, Leofa;->e:Lenxq;

    invoke-virtual {v1}, Lenxq;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setId(I)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leofa;->a:Lepyf;

    iget v0, v0, Lepyf;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    const v0, 0x7f0e0b2e

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    iget-object v0, p0, Leofa;->a:Lepyf;

    iget-object v0, v0, Lepyf;->h:Leqiv;

    if-nez v0, :cond_2

    sget-object v0, Leqiv;->a:Leqiv;

    :cond_2
    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p0, p0, Leofa;->e:Lenxq;

    invoke-virtual {p0}, Lenxq;->a()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setId(I)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final onAttach(Lcom/google/android/chimera/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Leoeg;->onAttach(Lcom/google/android/chimera/Activity;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lepyf;->a:Lepyf;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "argDialogProto"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Lepyf;

    iput-object p1, p0, Leofa;->a:Lepyf;

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Leofa;->c:Leoez;

    if-eqz p0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-interface {p0, p1}, Leoez;->ah(I)V

    :cond_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-static {p1}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object p1

    iput-object p1, p0, Leofa;->e:Lenxq;

    if-nez p1, :cond_0

    invoke-static {}, Lenxq;->c()Lenxq;

    move-result-object p1

    iput-object p1, p0, Leofa;->e:Lenxq;

    :cond_0
    invoke-virtual {p0}, Leofa;->a()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Leoeg;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Leofa;->e:Lenxq;

    invoke-virtual {p0, p1}, Lenxq;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, Liy;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040cc9

    invoke-static {p0, v0}, Leoif;->b(Landroid/content/Context;I)I

    move-result p0

    check-cast p1, Liy;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Liy;->b(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Liy;->b(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_0
    return-void
.end method
