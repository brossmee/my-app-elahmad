.class public Lcom/google/android/wallet/ui/document/DocumentDownloadView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leokl;
.implements Leofz;
.implements Leoko;


# instance fields
.field public a:Lepzy;

.field public b:Leokm;

.field public c:Leoke;

.field public d:Z

.field public e:Z

.field public f:Leqiv;

.field public g:Ljava/lang/String;

.field public h:Landroid/accounts/Account;

.field public i:Lfjwt;

.field public j:Lcom/google/android/wallet/shared/common/BlurredWebView;

.field public k:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public l:Landroid/widget/Button;

.field public m:Leolg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final c(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/document/DownloadedDocument;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    iget-object v3, p1, Lcom/google/android/wallet/ui/document/DownloadedDocument;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/wallet/ui/document/DownloadedDocument;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/wallet/shared/common/BlurredWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->m:Leolg;

    if-eqz p0, :cond_1

    iget-object p0, p0, Leolg;->a:Leokp;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Leokp;->g(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    :cond_1
    return-void
.end method

.method private final d(Leqiv;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->b()V

    return-void
.end method


# virtual methods
.method public final Y(Leoke;)V
    .locals 0

    iget-object p1, p1, Leoke;->e:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    return-void
.end method

.method public final Z()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c:Leoke;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leoke;->e:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->b:Leokm;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->a:Lepzy;

    iget-object v3, v0, Lepzy;->c:Ljava/lang/String;

    iget-object v4, v0, Lepzy;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->h:Landroid/accounts/Account;

    iget-object v7, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->i:Lfjwt;

    move-object v5, p0

    invoke-virtual/range {v1 .. v7}, Leokm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Leokl;Landroid/accounts/Account;Lfjwt;)Leoke;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c:Leoke;

    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method

.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aa()V
    .locals 2

    new-instance v0, Lcom/google/android/wallet/ui/document/DownloadedDocument;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lcom/google/android/wallet/ui/document/DownloadedDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c:Leoke;

    iput-object v0, v1, Leoke;->e:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->l:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f06125e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p0}, Leoif;->j(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->l:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Leoif;->l(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d(Leqiv;)V

    return-void

    :cond_0
    sget-object p2, Leqiv;->a:Leqiv;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Leqiv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leqiv;->b:I

    const/4 v3, 0x4

    or-int/2addr v2, v3

    iput v2, v1, Leqiv;->b:I

    iput-object p1, v1, Leqiv;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Leqiv;

    iput v3, p1, Leqiv;->i:I

    iget v0, p1, Leqiv;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Leqiv;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqiv;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d(Leqiv;)V

    return-void
.end method

.method public final nw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->e:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final nx()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->l:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f152c29

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leoif;->z(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->nw()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->f:Leqiv;

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d(Leqiv;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d(Leqiv;)V

    :goto_0
    return v0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->m:Leolg;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c:Leoke;

    if-eqz p1, :cond_1

    iget-object p1, p1, Leoke;->e:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/document/DownloadedDocument;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->Z()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->m:Leolg;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leolg;->t(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->m:Leolg;

    invoke-virtual {p0, p1}, Leolg;->t(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    :cond_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->b:Leokm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c:Leoke;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Leokm;->c(Leoke;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c:Leoke;

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superInstance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "viewedDocument"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d:Z

    sget-object v0, Leqiv;->a:Leqiv;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "errorInfoMessage"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Leqiv;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d(Leqiv;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superInstance"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "viewedDocument"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Leqiv;

    const-string v1, "errorInfoMessage"

    invoke-static {v0, v1, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->l:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/shared/common/BlurredWebView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->a()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/shared/common/BlurredWebView;->setAlpha(F)V

    :cond_1
    return-void
.end method
