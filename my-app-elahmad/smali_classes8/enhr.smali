.class public final Lenhr;
.super Lemnt;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static final synthetic w:I


# instance fields
.field private A:F

.field s:Lcom/airbnb/lottie/LottieAnimationView;

.field u:Landroid/widget/ProgressBar;

.field final v:Lenhp;

.field private x:Lfkzf;

.field private y:Landroid/widget/ImageView;

.field private z:Z


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenhn;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenhr;->z:Z

    new-instance v0, Lenhp;

    iget-object p1, p1, Lemff;->g:Lempm;

    invoke-direct {v0, p1}, Lenhp;-><init>(Lempm;)V

    iput-object v0, p0, Lenhr;->v:Lenhp;

    return-void
.end method

.method private final a()V
    .locals 9

    iget-object v0, p0, Lenhr;->v:Lenhp;

    invoke-virtual {v0}, Lenhp;->a()Lfkyw;

    move-result-object v0

    invoke-virtual {v0}, Lfkyw;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenhn;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenho;

    iget-object v5, v0, Lenho;->g:Lfkzr;

    iget-object v6, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v7, p0, Lenhr;->a:Lemff;

    iget-object v7, v7, Lemff;->a:Lemfv;

    iget-object v7, v7, Lemfv;->g:Lemki;

    const-string v8, "BE_AIP_10"

    invoke-static {v6, v8, v7}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {v5}, Lfkzr;->ordinal()I

    move-result v7

    if-eq v7, v3, :cond_2

    if-eq v7, v2, :cond_1

    if-eq v7, v4, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v3, v5, Lfkzr;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unknown animated image state %s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BE_AIP_01"

    invoke-virtual {p0, v3, v2}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lenhr;->z:Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lenhr;->z:Z

    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    :cond_2
    :goto_0
    iget v2, v0, Lenho;->e:F

    iget v0, v0, Lenho;->f:F

    iget-object v3, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v4, p0, Lenhr;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    const-string v5, "BE_AIP_09"

    invoke-static {v3, v5, v4}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget v4, p0, Lenhr;->A:F

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_4

    iput v0, p0, Lenhr;->A:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez p0, :cond_3

    invoke-virtual {v3, v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->q(FF)V

    const/high16 p0, -0x40800000    # -1.0f

    invoke-virtual {v3, p0}, Lcom/airbnb/lottie/LottieAnimationView;->u(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->q(FF)V

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->u(F)V

    :cond_4
    :goto_1
    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->r(F)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lenhr;->v:Lenhp;

    invoke-virtual {p0}, Lenhp;->a()Lfkyw;

    move-result-object p0

    iget p0, p0, Lfkyw;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unsupported content type %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, Lenhr;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    iget-object v4, p0, Lenhr;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    const-string v5, "BE_AIP_08"

    invoke-static {v0, v5, v4}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object v4, p0, Lenhr;->x:Lfkzf;

    iget v5, v4, Lfkzf;->c:I

    if-ne v5, v3, :cond_7

    iget-object v3, v4, Lfkzf;->d:Ljava/lang/Object;

    check-cast v3, Lfkzi;

    goto :goto_2

    :cond_7
    sget-object v3, Lfkzi;->a:Lfkzi;

    :goto_2
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v4

    check-cast v4, Lenhn;

    iget-object v4, v4, Lemjb;->u:Lemiu;

    check-cast v4, Lenho;

    iget-object v4, v4, Lenho;->g:Lfkzr;

    iget v5, v3, Lfkzi;->c:I

    invoke-static {v5}, Lfkzh;->b(I)Lfkzh;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v6, Lfkzh;->a:Lfkzh;

    :cond_8
    sget-object v7, Lfkzh;->b:Lfkzh;

    if-eq v6, v7, :cond_a

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Lfkzh;->b(I)Lfkzh;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lfkzh;->a:Lfkzh;

    :cond_9
    iget v0, v0, Lfkzh;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported style %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, Lies;

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lies;

    goto :goto_3

    :cond_b
    new-instance v6, Lies;

    invoke-direct {v6, v5}, Lies;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lies;->g()V

    iget v7, v3, Lfkzi;->b:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_d

    iget-object v2, v3, Lfkzi;->e:Lflhb;

    if-nez v2, :cond_c

    sget-object v2, Lflhb;->a:Lflhb;

    :cond_c
    invoke-static {v2}, Lemqr;->d(Lflhb;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Lies;->e(F)V

    :cond_d
    iget-object v2, v6, Lies;->a:Lier;

    iput v1, v2, Lier;->q:F

    invoke-virtual {v6}, Lies;->invalidateSelf()V

    iget-object v1, v3, Lfkzi;->d:Lfnbf;

    invoke-static {v6, v1, v5}, Lemqm;->a(Lies;Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v1, v6

    :goto_3
    sget-object v2, Lfkzr;->c:Lfkzr;

    if-ne v4, v2, :cond_e

    invoke-virtual {v1}, Lies;->start()V

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Lies;->stop()V

    :goto_4
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenhn;

    iget-object p0, p0, Lenhn;->B:Lfkzd;

    iget-object p0, p0, Lfkzd;->d:Lfkyx;

    if-nez p0, :cond_f

    sget-object p0, Lfkyx;->a:Lfkyx;

    :cond_f
    iget-object p0, p0, Lfkyx;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    return-void
.end method

.method private static final b(Lfkzf;)Z
    .locals 1

    iget p0, p0, Lfkzf;->e:I

    invoke-static {p0}, Lfkys;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final O()V
    .locals 1

    invoke-super {p0}, Lemnt;->O()V

    iget-object v0, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lizm;

    iget-object v0, v0, Lizm;->b:Ljhq;

    invoke-virtual {v0, p0}, Ljhm;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->i(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method protected final U()V
    .locals 3

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenhr;->v:Lenhp;

    invoke-virtual {v0}, Lenhp;->a()Lfkyw;

    move-result-object v0

    iget-object v1, p0, Lenhr;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v2, "BE_AIP_05"

    invoke-static {v0, v2, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {v0}, Lfkyw;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lenhr;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v2, "BE_AIP_07"

    invoke-static {v0, v2, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Lenhr;->v:Lenhp;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lenhp;->a()Lfkyw;

    move-result-object p0

    iget p0, p0, Lfkyw;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unsupported content type %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lenhr;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lenhr;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v2, "BE_AIP_06"

    invoke-static {v0, v2, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lenhr;->u:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lenhr;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    const-string v1, "Can not perform onPresent because no view has been created."

    const-string v2, "BE_AIP_02"

    invoke-static {v2, v0, v1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lenhr;->x:Lfkzf;

    invoke-static {v0}, Lenhr;->b(Lfkzf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lemfe;->Q()V

    :cond_4
    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    iget-object v0, p0, Lenhr;->x:Lfkzf;

    invoke-static {v0}, Lenhr;->b(Lfkzf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->Q()V

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfkzf;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkzf;

    iput-object p1, p0, Lenhr;->x:Lfkzf;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenhn;

    iget-object p1, p1, Lenhn;->B:Lfkzd;

    iget-object p1, p1, Lfkzd;->d:Lfkyx;

    if-nez p1, :cond_1

    sget-object p1, Lfkyx;->a:Lfkyx;

    :cond_1
    iget-object p2, p0, Lenhr;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v0, p0, Lenhr;->v:Lenhp;

    iput-object p1, v0, Lenhp;->b:Lfkyx;

    sget-object v1, Lfkyy;->a:Lfkyy;

    iput-object v1, v0, Lenhp;->a:Lfkyy;

    iget-object v1, v0, Lenhp;->b:Lfkyx;

    iget-object v1, v1, Lfkyx;->g:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkyy;

    iget-object v3, v0, Lenhp;->c:Lempm;

    iget-object v4, v2, Lfkyy;->e:Lfnbo;

    invoke-virtual {v3, v4}, Lempm;->e(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v2, v0, Lenhp;->a:Lfkyy;

    :cond_3
    iget-object v0, p0, Lenhr;->v:Lenhp;

    iget-object v1, p0, Lenhr;->a:Lemff;

    invoke-virtual {v0}, Lenhp;->a()Lfkyw;

    move-result-object v0

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v2, "BE_AIP_03"

    invoke-static {v0, v2, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {v0}, Lfkyw;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_13

    const/4 v3, 0x3

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lenhr;->v:Lenhp;

    iget-object v4, v0, Lenhp;->b:Lfkyx;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v0, Lenhp;->a:Lfkyy;

    sget-object v5, Lfkyy;->a:Lfkyy;

    invoke-virtual {v4, v5}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_5

    iget-object v0, v0, Lenhp;->a:Lfkyy;

    iget v4, v0, Lfkyy;->b:I

    if-ne v4, v5, :cond_4

    iget-object v0, v0, Lfkyy;->c:Ljava/lang/Object;

    check-cast v0, Lfkzb;

    goto :goto_1

    :cond_4
    sget-object v0, Lfkzb;->a:Lfkzb;

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lenhp;->b:Lfkyx;

    iget v4, v0, Lfkyx;->c:I

    if-ne v4, v5, :cond_6

    iget-object v0, v0, Lfkyx;->d:Ljava/lang/Object;

    check-cast v0, Lfkzb;

    goto :goto_1

    :cond_6
    sget-object v0, Lfkzb;->a:Lfkzb;

    :goto_1
    new-instance v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v4, p2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iget v5, v0, Lfkzb;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_8

    if-eq v5, v3, :cond_7

    move v8, v7

    goto :goto_2

    :cond_7
    move v8, v6

    goto :goto_2

    :cond_8
    move v8, v2

    goto :goto_2

    :cond_9
    move v8, v3

    :goto_2
    if-eqz v8, :cond_11

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_d

    if-eq v8, v2, :cond_b

    if-eq v8, v6, :cond_a

    goto :goto_5

    :cond_a
    iget-object p2, p0, Lenhr;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->g:Lemki;

    const-string v1, "LottieContent must specify URL or JSON, but had neither."

    const-string v5, "BE_AIP_13"

    invoke-static {v5, p2, v1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-ne v5, v3, :cond_c

    iget-object v1, v0, Lfkzb;->c:Ljava/lang/Object;

    check-cast v1, Leseu;

    goto :goto_3

    :cond_c
    sget-object v1, Leseu;->a:Leseu;

    :goto_3
    invoke-static {v1}, Lesev;->a(Leseu;)Leset;

    move-result-object v1

    iget-object v1, v1, Leset;->b:Ljava/lang/String;

    invoke-static {p2, v1}, Liza;->k(Landroid/content/Context;Ljava/lang/String;)Lizv;

    move-result-object p2

    new-instance v1, Lenhq;

    invoke-direct {v1, v4}, Lenhq;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p2, v1}, Lizv;->e(Lizo;)V

    goto :goto_5

    :cond_d
    if-ne v5, v2, :cond_e

    iget-object p2, v0, Lfkzb;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_e
    const-string p2, ""

    :goto_4
    invoke-static {p2}, Liza;->o(Ljava/lang/String;)Lizs;

    move-result-object p2

    iget-object p2, p2, Lizs;->a:Ljava/lang/Object;

    iget-object v1, p0, Lenhr;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v5, "BE_AIP_04"

    invoke-static {p2, v5, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    check-cast p2, Liyr;

    invoke-virtual {v4, p2}, Lcom/airbnb/lottie/LottieAnimationView;->n(Liyr;)V

    :goto_5
    iget p2, v0, Lfkzb;->d:I

    invoke-static {p2}, Lfkza;->a(I)I

    move-result p2

    if-nez p2, :cond_10

    :cond_f
    move v2, v7

    goto :goto_6

    :cond_10
    if-ne p2, v3, :cond_f

    :goto_6
    invoke-virtual {v4, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Z)V

    invoke-virtual {v4, p0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, v4, Lcom/airbnb/lottie/LottieAnimationView;->d:Lizm;

    iget-object p2, p2, Lizm;->b:Ljhq;

    invoke-virtual {p2, p0}, Ljhm;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p1, Lfkyx;->e:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v4, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lenhr;->A:F

    goto :goto_7

    :cond_11
    throw v1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lenhr;->v:Lenhp;

    invoke-virtual {p0}, Lenhp;->a()Lfkyw;

    move-result-object p0

    iget p0, p0, Lfkyw;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Unsupported content type %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    iget-object p1, p0, Lenhr;->x:Lfkzf;

    invoke-static {p1}, Lenhr;->b(Lfkzf;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Landroid/widget/ProgressBar;

    const v0, 0x1010078

    invoke-direct {p1, p2, v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lenhr;->u:Landroid/widget/ProgressBar;

    const p2, 0x7f0b1ede

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setId(I)V

    iget-object p1, p0, Lenhr;->u:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_7

    :cond_14
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lenhr;->y:Landroid/widget/ImageView;

    :goto_7
    invoke-direct {p0}, Lenhr;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenhr;->a()V

    return-void
.end method

.method protected final aU(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenhn;

    iget-object p1, p1, Lenhn;->B:Lfkzd;

    iget-object p1, p1, Lfkzd;->d:Lfkyx;

    if-nez p1, :cond_0

    sget-object p1, Lfkyx;->a:Lfkyx;

    :cond_0
    iget-object p1, p1, Lfkyx;->e:Ljava/lang/String;

    :cond_1
    invoke-super {p0, p1}, Lemnt;->aU(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lemnt;->t:Lemec;

    check-cast p0, Lenhn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenho;

    sget-object p1, Lfkzr;->d:Lfkzr;

    invoke-virtual {p0, p1}, Lenho;->t(Lfkzr;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lenhr;->z:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenhr;->z:Z

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p1, p0, Lemnt;->t:Lemec;

    check-cast p1, Lenhn;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lenhr;->s:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lemjb;->u:Lemiu;

    check-cast p1, Lenho;

    iget-object p0, p0, Lenhr;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    const-string v1, "BE_AIP_12"

    invoke-static {v0, v1, p0}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object p0, v0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lizm;

    invoke-virtual {p0}, Lizm;->c()F

    move-result p0

    iput p0, p1, Lenho;->e:F

    :cond_0
    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lenhr;->v:Lenhp;

    invoke-virtual {v0}, Lenhp;->a()Lfkyw;

    move-result-object v0

    iget-object v1, p0, Lenhr;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v2, "BE_AIP_11"

    invoke-static {v0, v2, v1}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {v0}, Lfkyw;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    iget v1, p0, Lemql;->e:I

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2, v1}, Lempl;->b(II)I

    move-result p0

    new-instance v0, Ljdq;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljdq;-><init>([Ljava/lang/String;)V

    sget-object v1, Lizr;->K:Landroid/graphics/ColorFilter;

    new-instance v2, Lemqh;

    invoke-direct {v2, p0}, Lemqh;-><init>(I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Ljdq;Ljava/lang/Object;Ljib;)V

    return-void

    :cond_1
    iget-object v0, p0, Lenhr;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->b()Lempl;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lies;

    if-eqz v4, :cond_3

    check-cast v3, Lies;

    iget v4, p0, Lemql;->e:I

    filled-new-array {v2}, [I

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v2, v4}, Lempl;->h(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lemqm;->a(Lies;Ljava/util/List;Landroid/content/Context;)V

    :cond_2
    filled-new-array {v1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v1, v4}, Lempl;->l(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0, v1, v4}, Lemqr;->c(Lempl;II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Lies;->e(F)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-super {p0, p1}, Lemnt;->z(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lemnt;->z(Landroid/view/View;)V

    return-void
.end method
