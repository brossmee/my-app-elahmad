.class public final Leodk;
.super Leogq;


# instance fields
.field a:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field b:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field c:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field f:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field g:Landroid/widget/FrameLayout;

.field h:Landroid/view/ViewGroup;

.field private final i:Lemam;

.field private final j:Leolb;

.field private k:Landroid/view/View;

.field private final l:Ljava/util/ArrayList;

.field private final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Lemam;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leodk;->i:Lemam;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leodk;->j:Leolb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodk;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Leodk;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final aI()Ljava/util/ArrayList;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aT(I)V
    .locals 0

    return-void
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const p3, 0x7f0e03c4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Leodk;->k:Landroid/view/View;

    const p3, 0x7f0b0dc0

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p2, p0, Leodk;->a:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object p3, p0, Leodk;->y:Lfncn;

    check-cast p3, Leqbp;

    iget-object p3, p3, Leqbp;->c:Lepyq;

    if-nez p3, :cond_0

    sget-object p3, Lepyq;->a:Lepyq;

    :cond_0
    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v1

    iget-object v2, p0, Leodk;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, p3, p1, v1, v2}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object p2, p0, Leodk;->k:Landroid/view/View;

    const p3, 0x7f0b218c

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p2, p0, Leodk;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p2, p0, Leodk;->y:Lfncn;

    check-cast p2, Leqbp;

    iget p2, p2, Leqbp;->b:I

    and-int/lit8 p2, p2, 0x2

    const/16 p3, 0x8

    if-eqz p2, :cond_2

    iget-object p2, p0, Leodk;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object p2, p0, Leodk;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Leodk;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Leodk;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v1, p0, Leodk;->y:Lfncn;

    check-cast v1, Leqbp;

    iget-object v1, v1, Leqbp;->d:Leqiv;

    if-nez v1, :cond_1

    sget-object v1, Leqiv;->a:Leqiv;

    :cond_1
    invoke-virtual {p2, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p2, p0, Leodk;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Leodk;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Leodk;->k:Landroid/view/View;

    const v1, 0x7f0b0dc1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iput-object p2, p0, Leodk;->f:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget-object p2, p0, Leodk;->y:Lfncn;

    check-cast p2, Leqbp;

    iget p2, p2, Leqbp;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_4

    iget-object p2, p0, Leodk;->f:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    iget-object p2, p0, Leodk;->f:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget-object v1, p0, Leodk;->y:Lfncn;

    check-cast v1, Leqbp;

    iget-object v1, v1, Leqbp;->e:Leqis;

    if-nez v1, :cond_3

    sget-object v1, Leqis;->a:Leqis;

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v2

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v3

    invoke-virtual {p2, v1, v2, v3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->p(Leqis;Lenyp;Lcom/google/android/wallet/clientlog/LogContext;)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Leodk;->f:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Leodk;->k:Landroid/view/View;

    const v1, 0x7f0b10c1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Leodk;->d:Landroid/view/ViewGroup;

    iget-object p2, p0, Leodk;->k:Landroid/view/View;

    const v1, 0x7f0b1764

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Leodk;->g:Landroid/widget/FrameLayout;

    iget-object p2, p0, Leodk;->d:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Leodk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p2, p0, Leodk;->j:Leolb;

    invoke-virtual {p2}, Leolb;->k()V

    iget-object p2, p0, Leodk;->y:Lfncn;

    check-cast p2, Leqbp;

    iget v1, p2, Leqbp;->b:I

    and-int/2addr v1, p3

    if-eqz v1, :cond_9

    new-instance v1, Leoii;

    iget-object p2, p2, Leqbp;->f:Leqln;

    if-nez p2, :cond_5

    sget-object p2, Leqln;->a:Leqln;

    :cond_5
    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v2

    iget-object v3, p0, Leodk;->g:Landroid/widget/FrameLayout;

    invoke-direct {v1, p2, p1, v2, v3}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, v1, Leoii;->a:Landroid/content/Context;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p2

    iput-object p2, v1, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p0, v1, Leoii;->f:Leogp;

    invoke-virtual {v1}, Leoii;->a()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Leodk;->e:Landroid/view/View;

    iget-object p2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Leodk;->e:Landroid/view/View;

    iget-object v2, p0, Leodk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v3

    invoke-virtual {v3}, Lenxq;->a()I

    move-result v3

    invoke-static {p2, v1, v2, v3}, Leohe;->b(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Leodk;->e:Landroid/view/View;

    new-instance p2, Leofy;

    iget-object v1, p0, Leodk;->y:Lfncn;

    check-cast v1, Leqbp;

    iget-object v1, v1, Leqbp;->f:Leqln;

    if-nez v1, :cond_6

    sget-object v2, Leqln;->a:Leqln;

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    iget-wide v2, v2, Leqln;->f:J

    iget-object v4, p0, Leodk;->e:Landroid/view/View;

    if-nez v1, :cond_7

    sget-object v1, Leqln;->a:Leqln;

    :cond_7
    invoke-static {v1}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p2, v2, v3, v4, v1}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Leodk;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Leodk;->j:Leolb;

    invoke-virtual {v1, p2}, Leolb;->f(Leofy;)V

    iget-object p2, p0, Leodk;->g:Landroid/widget/FrameLayout;

    iget-object v1, p0, Leodk;->e:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p2, p0, Leodk;->e:Landroid/view/View;

    iget-object v1, p0, Leodk;->y:Lfncn;

    check-cast v1, Leqbp;

    iget-object v1, v1, Leqbp;->f:Leqln;

    if-nez v1, :cond_8

    sget-object v1, Leqln;->a:Leqln;

    :cond_8
    iget-wide v1, v1, Leqln;->f:J

    iget-object v3, p0, Leodk;->aW:Lenql;

    invoke-static {p2, v1, v2, v3}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    :cond_9
    iget-object p2, p0, Leodk;->j:Leolb;

    invoke-virtual {p2}, Leolb;->n()V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object p2

    iget-object v1, p0, Leodk;->y:Lfncn;

    check-cast v1, Leqbp;

    iget-object v1, v1, Leqbp;->g:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leqiv;

    iget-object v4, p0, Leodk;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v5

    move-object v1, p1

    move-object v3, p2

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Leoif;->p(Landroid/view/LayoutInflater;Leqiv;Lenyp;Landroid/view/ViewGroup;Lenxq;Leogp;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Leodk;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object p2, p0, Leodk;->k:Landroid/view/View;

    const v1, 0x7f0b0c77

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p2, p0, Leodk;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p2, p0, Leodk;->y:Lfncn;

    check-cast p2, Leqbp;

    iget p2, p2, Leqbp;->b:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_c

    iget-object p2, p0, Leodk;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object p2, p0, Leodk;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p3, p0, Leodk;->y:Lfncn;

    check-cast p3, Leqbp;

    iget-object p3, p3, Leqbp;->h:Leqiv;

    if-nez p3, :cond_b

    sget-object p3, Leqiv;->a:Leqiv;

    :cond_b
    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p2, p0, Leodk;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    iget-object p2, p0, Leodk;->l:Ljava/util/ArrayList;

    iget-object p3, p0, Leodk;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object p2, p0, Leodk;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    :goto_4
    iget-object p2, p0, Leodk;->k:Landroid/view/View;

    const p3, 0x7f0b0dbf

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Leodk;->h:Landroid/view/ViewGroup;

    iget-object p2, p0, Leodk;->y:Lfncn;

    check-cast p2, Leqbp;

    iget-object p2, p2, Leqbp;->i:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lepyc;

    iget-object v1, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Leodk;->aW:Lenql;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v3

    iget-object v5, p0, Leodk;->h:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Leoen;->a(Lepyc;Landroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Leoej;

    goto :goto_5

    :cond_d
    iget-object p0, p0, Leodk;->k:Landroid/view/View;

    return-object p0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leodk;->y:Lfncn;

    check-cast p0, Leqbp;

    iget-object p0, p0, Leqbp;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leodk;->i:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqbp;->a:Leqbp;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leodk;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leodk;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 2

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_0

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_0
    iget-object v0, v0, Lepvc;->b:Ljava/lang/String;

    iget-object v1, p0, Leodk;->y:Lfncn;

    check-cast v1, Leqbp;

    iget-object v1, v1, Leqbp;->c:Lepyq;

    if-nez v1, :cond_1

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_1
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_2

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_2
    iget v0, v0, Lepvc;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Leodk;->y:Lfncn;

    check-cast v0, Leqbp;

    iget v0, v0, Leqbp;->b:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Leodk;->e:Landroid/view/View;

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Leoih;->m(Landroid/view/View;Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p1, p1, Lepvq;->b:Lepvc;

    if-nez p1, :cond_5

    sget-object p1, Lepvc;->a:Lepvc;

    :cond_5
    iget p1, p1, Lepvc;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown FormFieldMessage fieldId: %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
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

    iget-object p0, p0, Leodk;->j:Leolb;

    return-object p0
.end method

.method protected final s()V
    .locals 4

    iget-object v0, p0, Leodk;->k:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leodk;->a:Lcom/google/android/wallet/ui/common/FormHeaderView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v1, p0, Leodk;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v1, p0, Leodk;->f:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setEnabled(Z)V

    iget-object v1, p0, Leodk;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Leodk;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leodk;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v1, p0, Leodk;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object p0, p0, Leodk;->h:Landroid/view/ViewGroup;

    invoke-static {p0, v0}, Leoif;->J(Landroid/view/ViewGroup;Z)V

    :cond_2
    return-void
.end method
