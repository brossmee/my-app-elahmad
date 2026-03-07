.class public final Leolg;
.super Leogq;


# static fields
.field private static final f:Lemam;


# instance fields
.field public a:Leokp;

.field b:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field public c:Lcom/google/android/wallet/ui/common/LegalMessageView;

.field d:Landroid/view/ViewGroup;

.field e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

.field private final g:Leolb;

.field private h:Landroid/view/View;

.field private final i:Ljava/util/ArrayList;

.field private final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lemam;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    sput-object v0, Leolg;->f:Lemam;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leolg;->g:Leolb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leolg;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leolg;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const p3, 0x7f0e03d7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Leolg;->h:Landroid/view/View;

    const p3, 0x7f0b16ef

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p2, p0, Leolg;->b:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object p3, p0, Leolg;->y:Lfncn;

    check-cast p3, Leqbr;

    iget-object p3, p3, Leqbr;->c:Lepyq;

    if-nez p3, :cond_0

    sget-object p3, Lepyq;->a:Lepyq;

    :cond_0
    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v1

    iget-object v2, p0, Leolg;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p3, p1, v1, v2}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object p2, p0, Leolg;->h:Landroid/view/View;

    const p3, 0x7f0b10c4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Leolg;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object p2

    iget-object p3, p0, Leolg;->y:Lfncn;

    check-cast p3, Leqbr;

    iget-object p3, p3, Leqbr;->f:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leqiv;

    iget-object v4, p0, Leolg;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v5

    move-object v1, p1

    move-object v3, p2

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Leoif;->p(Landroid/view/LayoutInflater;Leqiv;Lenyp;Landroid/view/ViewGroup;Lenxq;Leogp;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Leolg;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Leolg;->h:Landroid/view/View;

    const p3, 0x7f0b1092

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    iput-object p2, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    iget-object p2, p0, Leolg;->y:Lfncn;

    check-cast p2, Leqbr;

    iget p3, p2, Leqbr;->b:I

    and-int/lit8 p3, p3, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p3, :cond_5

    iget-object p3, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    iput-object p0, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->m:Leolg;

    iget-object p2, p2, Leqbr;->d:Lepzy;

    if-nez p2, :cond_2

    sget-object p2, Lepzy;->a:Lepzy;

    :cond_2
    iget-object v3, p0, Leolg;->y:Lfncn;

    check-cast v3, Leqbr;

    iget-object v4, v3, Leqbr;->g:Ljava/lang/String;

    iget-object v3, v3, Leqbr;->h:Leqiv;

    if-nez v3, :cond_3

    sget-object v3, Leqiv;->a:Leqiv;

    :cond_3
    iget-object v5, p0, Leolg;->y:Lfncn;

    check-cast v5, Leqbr;

    iget-boolean v5, v5, Leqbr;->i:Z

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lenpm;->e(Landroid/content/Context;)Leokm;

    move-result-object v6

    invoke-virtual {p0}, Leoir;->lo()Landroid/accounts/Account;

    move-result-object v7

    invoke-virtual {p0}, Leoem;->lq()Lfjwt;

    move-result-object v9

    iput-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->a:Lepzy;

    iput-object v4, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->g:Ljava/lang/String;

    iput-object v3, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->f:Leqiv;

    iput-boolean v5, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->e:Z

    iput-object v6, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->b:Leokm;

    iput-object v7, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->h:Landroid/accounts/Account;

    iput-object v9, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->i:Lfjwt;

    const p2, 0x7f0b16f1    # 1.848818E38f

    invoke-virtual {p3, p2}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/shared/common/BlurredWebView;

    iput-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    invoke-virtual {p2}, Lcom/google/android/wallet/shared/common/BlurredWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    invoke-virtual {p2}, Lcom/google/android/wallet/shared/common/BlurredWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/shared/common/BlurredWebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/shared/common/BlurredWebView;->setVerticalScrollBarEnabled(Z)V

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->j:Lcom/google/android/wallet/shared/common/BlurredWebView;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->a()F

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/wallet/shared/common/BlurredWebView;->setAlpha(F)V

    const p2, 0x7f0b1e06

    invoke-virtual {p3, p2}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->l:Landroid/widget/Button;

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->l:Landroid/widget/Button;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->l:Landroid/widget/Button;

    iget-object v3, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->g:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b1193

    invoke-virtual {p3, p2}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->b()V

    iget-object v3, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->b:Leokm;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->a:Lepzy;

    iget-object v5, p2, Lepzy;->c:Ljava/lang/String;

    iget-object v6, p2, Lepzy;->d:Ljava/lang/String;

    iget-object v8, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->h:Landroid/accounts/Account;

    move-object v7, p3

    invoke-virtual/range {v3 .. v9}, Leokm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Leokl;Landroid/accounts/Account;Lfjwt;)Leoke;

    move-result-object p2

    iput-object p2, p3, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->c:Leoke;

    iget-object p2, p0, Leolg;->j:Ljava/util/ArrayList;

    new-instance p3, Leofy;

    iget-object v3, p0, Leolg;->y:Lfncn;

    check-cast v3, Leqbr;

    iget-object v3, v3, Leqbr;->d:Lepzy;

    if-nez v3, :cond_4

    sget-object v3, Lepzy;->a:Lepzy;

    :cond_4
    iget-wide v3, v3, Lepzy;->b:J

    iget-object v5, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    invoke-direct {p3, v3, v4, v5, v1}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    invoke-virtual {p2, v2}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Leolg;->h:Landroid/view/View;

    const p3, 0x7f0b16f0

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/LegalMessageView;

    iput-object p2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    iget-object p2, p0, Leolg;->y:Lfncn;

    check-cast p2, Leqbr;

    iget p2, p2, Leqbr;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_9

    iget-object p2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/LegalMessageView;->setVisibility(I)V

    iget-object p2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    iget-object p3, p0, Leolg;->y:Lfncn;

    check-cast p3, Leqbr;

    iget-object p3, p3, Leqbr;->e:Leqeb;

    if-nez p3, :cond_6

    sget-object p3, Leqeb;->a:Leqeb;

    :cond_6
    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/LegalMessageView;->l(Leqeb;)V

    iget-object p2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    iput-object p0, p2, Leoek;->a:Leogp;

    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object p3

    invoke-virtual {p2, p3}, Leoek;->h(Lenxm;)V

    iget-object p2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {p2, p0}, Leoek;->f(Leofu;)V

    iget-object p2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f071317

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2, p1}, Leoek;->d(I)V

    iget-object p1, p0, Leolg;->j:Ljava/util/ArrayList;

    new-instance p2, Leofy;

    iget-object p3, p0, Leolg;->y:Lfncn;

    check-cast p3, Leqbr;

    iget-object p3, p3, Leqbr;->e:Leqeb;

    if-nez p3, :cond_7

    sget-object p3, Leqeb;->a:Leqeb;

    :cond_7
    iget-wide v2, p3, Leqeb;->c:J

    iget-object p3, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-direct {p2, v2, v3, p3, v1}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    iget-object p2, p0, Leolg;->y:Lfncn;

    check-cast p2, Leqbr;

    iget-object p2, p2, Leqbr;->e:Leqeb;

    if-nez p2, :cond_8

    sget-object p2, Leqeb;->a:Leqeb;

    :cond_8
    iget-wide p2, p2, Leqeb;->c:J

    iget-object v0, p0, Leolg;->aW:Lenql;

    invoke-static {p1, p2, p3, v0}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {p1, v2}, Lcom/google/android/wallet/ui/common/LegalMessageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    const-string p2, "mandateDialogFragment"

    invoke-virtual {p1, p2}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p1

    instance-of p2, p1, Leokp;

    if-eqz p2, :cond_a

    check-cast p1, Leokp;

    iput-object p1, p0, Leolg;->a:Leokp;

    iput-object p0, p1, Leoel;->c:Leofu;

    iget-object p2, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    iput-object p2, p1, Leokp;->a:Leoko;

    :cond_a
    iget-object p0, p0, Leolg;->h:Landroid/view/View;

    return-object p0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leolg;->y:Lfncn;

    check-cast p0, Leqbr;

    iget-object p0, p0, Leqbr;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    sget-object p0, Leolg;->f:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqbr;->a:Leqbr;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leolg;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leolg;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leogq;->lm(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Leolg;->g:Leolb;

    return-object p0
.end method

.method protected final s()V
    .locals 4

    iget-object v0, p0, Leolg;->h:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leolg;->b:Lcom/google/android/wallet/ui/common/FormHeaderView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v1, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {v1, v0}, Leoek;->setEnabled(Z)V

    iget-object v1, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->setEnabled(Z)V

    iget-object v1, p0, Leolg;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Leolg;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final t(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "mandateDialogFragment"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Leolg;->y:Lfncn;

    check-cast v0, Leqbr;

    iget-object v0, v0, Leqbr;->j:Ljava/lang/String;

    iget v2, p0, Leoem;->aR:I

    invoke-static {p1, v0, v2}, Leokp;->e(Lcom/google/android/wallet/ui/document/DownloadedDocument;Ljava/lang/String;I)Leokp;

    move-result-object p1

    iput-object p1, p0, Leolg;->a:Leokp;

    iput-object p0, p1, Leoel;->c:Leofu;

    iget-object v0, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    iput-object v0, p1, Leokp;->a:Leoko;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lcom/google/android/chimera/Fragment;->setTargetFragment(Lcom/google/android/chimera/Fragment;I)V

    iget-object p1, p0, Leolg;->a:Leokp;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final x(ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Leogq;->x(ILandroid/os/Bundle;)V

    const/16 p2, 0x10

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Leolg;->a:Leokp;

    if-eqz p1, :cond_0

    iget-object p1, p1, Leokp;->b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/document/DownloadedDocument;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Leolg;->e:Lcom/google/android/wallet/ui/document/DocumentDownloadView;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->d:Z

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/document/DocumentDownloadView;->nt(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method
