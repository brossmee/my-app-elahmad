.class public final Leodo;
.super Leogq;


# instance fields
.field a:Landroid/widget/FrameLayout;

.field b:Landroid/widget/ImageView;

.field c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

.field d:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewGroup;

.field g:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field h:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field i:Landroid/view/ViewGroup;

.field private final j:Lemam;

.field private final k:Leolb;

.field private l:Landroid/view/View;

.field private final m:Ljava/util/ArrayList;

.field private final n:Ljava/util/ArrayList;

.field private final o:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Lemam;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leodo;->j:Lemam;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leodo;->k:Leolb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodo;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodo;->n:Ljava/util/ArrayList;

    new-instance v0, Leodn;

    invoke-direct {v0, p0}, Leodn;-><init>(Leodo;)V

    iput-object v0, p0, Leodo;->o:Landroid/text/TextWatcher;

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
    .locals 11

    const p2, 0x7f0e03ee

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Leodo;->l:Landroid/view/View;

    const p3, 0x7f0b226a

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p2, p0, Leodo;->d:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object p3, p0, Leodo;->y:Lfncn;

    check-cast p3, Leqbw;

    iget-object p3, p3, Leqbw;->c:Lepyq;

    if-nez p3, :cond_0

    sget-object p3, Lepyq;->a:Lepyq;

    :cond_0
    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v1

    iget-object v2, p0, Leodo;->n:Ljava/util/ArrayList;

    invoke-virtual {p2, p3, p1, v1, v2}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const p3, 0x7f0b226b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Leodo;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07132f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget-object p3, p0, Leodo;->y:Lfncn;

    check-cast p3, Leqbw;

    iget-object p3, p3, Leqbw;->d:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqis;

    iget-object v2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v3, p0, Leodo;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v4

    invoke-virtual {v4}, Lenxq;->a()I

    move-result v4

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v7

    const v8, 0x800003

    const/4 v6, 0x0

    move v5, p2

    invoke-static/range {v1 .. v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->l(Leqis;Landroid/content/Context;Landroid/view/ViewGroup;IIILcom/google/android/wallet/clientlog/LogContext;I)Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    move-result-object v1

    iget-object v2, p0, Leodo;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const p3, 0x7f0b10c2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Leodo;->k:Leolb;

    invoke-virtual {p2}, Leolb;->k()V

    iget-object p2, p0, Leodo;->y:Lfncn;

    check-cast p2, Leqbw;

    iget-object p2, p2, Leqbw;->e:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leqln;

    new-instance v1, Leoii;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v2

    iget-object v3, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-direct {v1, p3, p1, v2, v3}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Leoii;->a:Landroid/content/Context;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v2

    iput-object v2, v1, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p0, v1, Leoii;->f:Leogp;

    invoke-virtual {v1}, Leoii;->a()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v3, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v4

    invoke-virtual {v4}, Lenxq;->a()I

    move-result v4

    invoke-static {v2, v1, v3, v4}, Leohe;->b(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Leofy;

    iget-wide v3, p3, Leqln;->f:J

    invoke-static {p3}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v2, v3, v4, v1, v5}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v4, p0, Leodo;->o:Landroid/text/TextWatcher;

    invoke-virtual {v3, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v3, p0, Leodo;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Leodo;->k:Leolb;

    invoke-virtual {v3, v2}, Leolb;->f(Leofy;)V

    iget-object v2, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-wide v2, p3, Leqln;->f:J

    iget-object p3, p0, Leodo;->aW:Lenql;

    invoke-static {v1, v2, v3, p3}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Leodo;->k:Leolb;

    invoke-virtual {p2}, Leolb;->n()V

    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const p3, 0x7f0b2269

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p2, p0, Leodo;->g:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p2, p0, Leodo;->y:Lfncn;

    check-cast p2, Leqbw;

    iget p2, p2, Leqbw;->b:I

    and-int/lit8 p2, p2, 0x10

    const/16 p3, 0x8

    if-eqz p2, :cond_5

    iget-object p2, p0, Leodo;->g:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object p2, p0, Leodo;->g:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v1, p0, Leodo;->y:Lfncn;

    check-cast v1, Leqbw;

    iget-object v1, v1, Leqbw;->i:Leqiv;

    if-nez v1, :cond_4

    sget-object v1, Leqiv;->a:Leqiv;

    :cond_4
    invoke-virtual {p2, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p2, p0, Leodo;->g:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    iget-object p2, p0, Leodo;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Leodo;->g:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p2, p0, Leodo;->g:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const v1, 0x7f0b226c

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p2, p0, Leodo;->h:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p2, p0, Leodo;->y:Lfncn;

    check-cast p2, Leqbw;

    iget p2, p2, Leqbw;->b:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_8

    iget-object p2, p0, Leodo;->h:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object p2, p0, Leodo;->h:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v1, p0, Leodo;->y:Lfncn;

    check-cast v1, Leqbw;

    iget-object v1, v1, Leqbw;->h:Leqeb;

    if-nez v1, :cond_6

    sget-object v1, Leqeb;->a:Leqeb;

    :cond_6
    iget-object v1, v1, Leqeb;->d:Leqiv;

    if-nez v1, :cond_7

    sget-object v1, Leqiv;->a:Leqiv;

    :cond_7
    invoke-virtual {p2, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p2, p0, Leodo;->h:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    iget-object p2, p0, Leodo;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Leodo;->h:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object p2, p0, Leodo;->h:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const v1, 0x7f0b2268

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iput-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iget-object p2, p0, Leodo;->y:Lfncn;

    check-cast p2, Leqbw;

    iget v1, p2, Leqbw;->b:I

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    iget-object p2, p2, Leqbw;->g:Leqis;

    if-nez p2, :cond_9

    sget-object p2, Leqis;->a:Leqis;

    :cond_9
    iget-object p2, p2, Leqis;->d:Ljava/lang/String;

    invoke-static {p2}, Lenpm;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Leodo;->y:Lfncn;

    check-cast p2, Leqbw;

    iget-object p2, p2, Leqbw;->g:Leqis;

    if-nez p2, :cond_a

    sget-object p2, Leqis;->a:Leqis;

    :cond_a
    iget-object p2, p2, Leqis;->d:Ljava/lang/String;

    invoke-static {p2}, Lenpm;->a(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0x6a

    if-ne p2, v1, :cond_b

    iget-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->setVisibility(I)V

    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const p3, 0x7f0b226e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Leodo;->a:Landroid/widget/FrameLayout;

    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const p3, 0x7f0b226d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Leodo;->b:Landroid/widget/ImageView;

    goto :goto_4

    :cond_b
    iget-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->setVisibility(I)V

    iget-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iget-object p3, p0, Leodo;->y:Lfncn;

    check-cast p3, Leqbw;

    iget-object p3, p3, Leqbw;->g:Leqis;

    if-nez p3, :cond_c

    sget-object p3, Leqis;->a:Leqis;

    :cond_c
    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a(Leqis;)V

    goto :goto_4

    :cond_d
    and-int/lit8 p2, v1, 0x2

    if-eqz p2, :cond_10

    iget-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->setVisibility(I)V

    iget-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iget-object v0, p0, Leodo;->y:Lfncn;

    check-cast v0, Leqbw;

    iget-object v0, v0, Leqbw;->f:Leqis;

    if-nez v0, :cond_e

    sget-object v0, Leqis;->a:Leqis;

    :cond_e
    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a(Leqis;)V

    iget-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    iget-boolean v0, p2, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->c:Z

    if-nez v0, :cond_f

    iget-object v0, p2, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    iget-object v0, p2, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    :cond_f
    iput-boolean v3, p2, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->c:Z

    goto :goto_4

    :cond_10
    iget-object p2, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->setVisibility(I)V

    :goto_4
    iget-object p2, p0, Leodo;->l:Landroid/view/View;

    const p3, 0x7f0b2267

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Leodo;->i:Landroid/view/ViewGroup;

    iget-object p2, p0, Leodo;->y:Lfncn;

    check-cast p2, Leqbw;

    iget-object p2, p2, Leqbw;->j:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lepyc;

    iget-object v5, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v6, p0, Leodo;->aW:Lenql;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v7

    iget-object v9, p0, Leodo;->i:Landroid/view/ViewGroup;

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Leoen;->a(Lepyc;Landroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Leoej;

    goto :goto_5

    :cond_11
    iget-object p1, p0, Leodo;->y:Lfncn;

    check-cast p1, Leqbw;

    iget-wide p1, p1, Leqbw;->k:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_12

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "EventListener.EXTRA_SHOULD_AUTO_SUBMIT"

    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Leodo;->y:Lfncn;

    check-cast p2, Leqbw;

    iget-wide p2, p2, Leqbw;->k:J

    const-string v0, "EventListener.EXTRA_AUTO_SUBMIT_TIME_OUT_MILLIS"

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    :cond_12
    iget-object p0, p0, Leodo;->l:Landroid/view/View;

    return-object p0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leodo;->y:Lfncn;

    check-cast p0, Leqbw;

    iget-object p0, p0, Leqbw;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leodo;->j:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqbw;->a:Leqbw;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leodo;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leodo;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 3

    iget-object v0, p0, Leodo;->y:Lfncn;

    check-cast v0, Leqbw;

    iget-object v0, v0, Leqbw;->c:Lepyq;

    if-nez v0, :cond_0

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_0
    iget-object v0, v0, Lepyq;->c:Ljava/lang/String;

    iget-object v1, p1, Lepvq;->b:Lepvc;

    if-nez v1, :cond_1

    sget-object v1, Lepvc;->a:Lepvc;

    :cond_1
    iget-object v1, v1, Lepvc;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_2

    sget-object v1, Lepvc;->a:Lepvc;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget v1, v1, Lepvc;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p1, p1, Lepvq;->b:Lepvc;

    if-nez p1, :cond_3

    sget-object p1, Lepvc;->a:Lepvc;

    :cond_3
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

    :cond_4
    iget-object p0, p0, Leodo;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_5
    iget v0, v0, Lepvc;->d:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Leoih;->m(Landroid/view/View;Ljava/lang/String;)V

    return v2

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

    iget-object p0, p0, Leodo;->k:Leolb;

    return-object p0
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Leodo;->y:Lfncn;

    check-cast v0, Leqbw;

    iget v0, v0, Leqbw;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Leoir;->x(ILandroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Leogq;->onResume()V

    return-void
.end method

.method protected final s()V
    .locals 6

    iget-object v0, p0, Leodo;->l:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leodo;->y:Lfncn;

    check-cast v1, Leqbw;

    iget v1, v1, Leqbw;->b:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Leodo;->b:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Animatable;

    if-eqz v4, :cond_2

    if-nez v0, :cond_1

    iget-object v5, p0, Leodo;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v4, p0, Leodo;->a:Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    iget-object v4, p0, Leodo;->c:Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->setEnabled(Z)V

    :cond_3
    iget-object v4, p0, Leodo;->d:Lcom/google/android/wallet/ui/common/FormHeaderView;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v5, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v4, p0, Leodo;->g:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v5, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v3

    :goto_5
    invoke-virtual {v4, v5}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v4, p0, Leodo;->h:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-nez v0, :cond_9

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move v3, v2

    :cond_9
    :goto_6
    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v1, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_a

    iget-object v3, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    iget-object v1, p0, Leodo;->i:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Leoif;->J(Landroid/view/ViewGroup;Z)V

    iget-object p0, p0, Leodo;->e:Landroid/view/ViewGroup;

    invoke-static {p0, v0}, Leoif;->J(Landroid/view/ViewGroup;Z)V

    :cond_b
    return-void
.end method
