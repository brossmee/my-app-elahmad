.class public final Lqnr;
.super Lqpy;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:I

.field private final E:Lqlz;

.field private final F:Lqbt;

.field private final G:Lqov;

.field private final H:Z

.field private final I:Lqkb;

.field private final J:Lqki;

.field private final K:Lqko;

.field private final L:Lqkq;

.field private final M:Lqks;

.field private final N:Lqku;

.field private final O:Lqkw;

.field private final P:Lqky;

.field private final Q:Lqla;

.field private final R:Lreh;

.field private final t:Landroid/content/Context;

.field private final u:Landroidx/cardview/widget/CardView;

.field private final v:Landroid/widget/FrameLayout;

.field private final w:Landroid/widget/LinearLayout;

.field private final x:Landroid/view/View;

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lqlz;ZLqbt;Lqov;Lqkb;Lqki;Lqko;Lqkq;Lqks;Lqku;Lqkw;Lqky;Lqla;Lreh;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqnr;->E:Lqlz;

    iput-object p6, p0, Lqnr;->I:Lqkb;

    iput-object p7, p0, Lqnr;->J:Lqki;

    iput-object p8, p0, Lqnr;->K:Lqko;

    iput-object p9, p0, Lqnr;->L:Lqkq;

    iput-object p10, p0, Lqnr;->M:Lqks;

    iput-object p11, p0, Lqnr;->N:Lqku;

    iput-object p12, p0, Lqnr;->O:Lqkw;

    iput-object p13, p0, Lqnr;->P:Lqky;

    iput-object p14, p0, Lqnr;->Q:Lqla;

    iput-boolean p3, p0, Lqnr;->H:Z

    iput-object p15, p0, Lqnr;->R:Lreh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lqnr;->t:Landroid/content/Context;

    const p6, 0x7f0b0d91

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroidx/cardview/widget/CardView;

    iput-object p6, p0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    const p7, 0x7f0b1f0b

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroid/widget/FrameLayout;

    iput-object p7, p0, Lqnr;->v:Landroid/widget/FrameLayout;

    const p8, 0x7f0b10c3

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    check-cast p8, Landroid/widget/LinearLayout;

    iput-object p8, p0, Lqnr;->w:Landroid/widget/LinearLayout;

    const p9, 0x7f0b0beb

    invoke-virtual {p1, p9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqnr;->x:Landroid/view/View;

    iput-object p4, p0, Lqnr;->F:Lqbt;

    iput-object p5, p0, Lqnr;->G:Lqov;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070132

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lqnr;->y:I

    const p2, 0x7f07013e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lqnr;->z:I

    const p2, 0x7f070134

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lqnr;->A:I

    const p2, 0x7f070136

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lqnr;->B:I

    const p2, 0x7f0701d2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lqnr;->D:I

    const p2, 0x7f070133

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqnr;->C:I

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p8}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result p2

    invoke-virtual {p8}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result p3

    add-int/2addr p2, p3

    invoke-virtual {p8, p2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {p8, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p7, p1, p1, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-static {p6, p0}, Lqmb;->a(Landroid/view/View;I)V

    :goto_0
    sget-boolean p2, Lqdd;->b:Z

    if-eqz p2, :cond_1

    invoke-virtual {p8, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p8, p0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    return-void
.end method

.method private final F(ILjava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget-boolean v1, p0, Lqnr;->H:Z

    const v2, 0x7f0801eb

    const v3, 0x7f04012e

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    invoke-static {p0, v3, v2}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_0
    const v1, 0x7f0801cd

    const v4, 0x7f0400fa

    if-ne v0, p3, :cond_1

    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    invoke-static {p0, v4, v1}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    invoke-static {p0, v4, v1}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_2
    if-nez p1, :cond_3

    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    const p1, 0x7f040130

    const p2, 0x7f0801f1

    invoke-static {p0, p1, p2}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_4

    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    const p1, 0x7f04012f

    const p2, 0x7f0801ee

    invoke-static {p0, p1, p2}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0

    :cond_4
    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    invoke-static {p0, v3, v2}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method private final G(Lfbjp;IZLfboq;)I
    .locals 0

    if-eqz p3, :cond_2

    iget-boolean p2, p4, Lfboq;->d:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lqnr;->H:Z

    if-eqz p2, :cond_0

    iget p1, p1, Lfbjp;->c:I

    const/16 p2, 0x10

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lqnr;->A:I

    return p0

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lqnr;->H:Z

    if-eqz p1, :cond_3

    iget p0, p0, Lqnr;->z:I

    return p0

    :cond_2
    iget p1, p1, Lfbjp;->c:I

    const/16 p3, 0x8

    if-eq p1, p3, :cond_3

    const/4 p3, 0x5

    if-eq p1, p3, :cond_3

    iget-object p1, p4, Lfboq;->c:Lfnbo;

    invoke-interface {p1, p2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbjp;

    iget p1, p1, Lfbjp;->c:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    iget p0, p0, Lqnr;->y:I

    return p0
.end method

.method private final H(Lfbjp;Lrcz;)Landroid/view/View;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lfbjp;->c:I

    const v3, 0x7f0b2017

    const/4 v4, 0x4

    const v5, 0x7f0b1562

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_7

    iget-object v2, v0, Lqnr;->L:Lqkq;

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbkz;

    iget-object v0, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0e00b1

    invoke-virtual {v9, v10, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v9, 0x7f0b0ffe

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v1, Lfbkz;->c:Ljava/lang/String;

    invoke-static {v3, v10}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v10, v1, Lfbkz;->d:Ljava/lang/String;

    invoke-static {v9, v10}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget v10, v1, Lfbkz;->b:I

    and-int/2addr v10, v7

    if-nez v10, :cond_0

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v10, v6, v6, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v10, v1, Lfbkz;->f:Ljava/lang/String;

    iget-object v11, v1, Lfbkz;->g:Lfblt;

    if-nez v11, :cond_1

    sget-object v11, Lfblt;->a:Lfblt;

    :cond_1
    iget-object v12, v1, Lfbkz;->h:Lfbme;

    if-nez v12, :cond_2

    sget-object v12, Lfbme;->a:Lfbme;

    :cond_2
    iget-object v13, v2, Lqkq;->a:Lqov;

    invoke-static {v9, v10, v11, v12, v13}, Lqoo;->f(Landroid/widget/TextView;Ljava/lang/String;Lfblt;Lfbme;Lqov;)V

    iget-object v10, v1, Lfbkz;->h:Lfbme;

    if-nez v10, :cond_3

    sget-object v10, Lfbme;->a:Lfbme;

    :cond_3
    invoke-static {v10}, Lqet;->a(Lfbme;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0701d2

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_4
    iget-object v2, v2, Lqkq;->b:Lqbt;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v9, v1, Lfbkz;->b:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_5

    move v6, v7

    :cond_5
    iget-object v1, v1, Lfbkz;->e:Lfblt;

    if-nez v1, :cond_6

    sget-object v1, Lfblt;->a:Lfblt;

    :cond_6
    invoke-static {v2, v5, v6, v1}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f040c1e

    const v2, 0x7f16080b

    invoke-static {v8, v1, v2}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-object v0

    :cond_7
    const/4 v8, 0x2

    if-ne v2, v8, :cond_c

    iget-object v2, v0, Lqnr;->t:Landroid/content/Context;

    iget-object v3, v0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e00b4

    invoke-virtual {v2, v4, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, v0, Lqnr;->F:Lqbt;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v4, v1, Lfbjp;->c:I

    if-ne v4, v8, :cond_8

    iget-object v4, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v4, Lfblu;

    goto :goto_0

    :cond_8
    sget-object v4, Lfblu;->a:Lfblu;

    :goto_0
    iget v4, v4, Lfblu;->b:I

    and-int/2addr v4, v7

    iget v5, v1, Lfbjp;->c:I

    if-ne v5, v8, :cond_9

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfblu;

    goto :goto_1

    :cond_9
    sget-object v1, Lfblu;->a:Lfblu;

    :goto_1
    iget-object v1, v1, Lfblu;->c:Lfblt;

    if-nez v1, :cond_a

    sget-object v1, Lfblt;->a:Lfblt;

    :cond_a
    if-eq v7, v4, :cond_b

    goto :goto_2

    :cond_b
    move v6, v7

    :goto_2
    invoke-static {v0, v3, v6, v1}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    return-object v2

    :cond_c
    const/4 v9, 0x3

    if-eq v2, v9, :cond_7b

    const/4 v10, 0x5

    const v12, 0x7f0b0f00

    const/16 v13, 0x10

    const/16 v14, 0x11

    const v15, 0x7f0b1540

    const/16 v11, 0x8

    const/16 v17, 0x0

    if-ne v2, v10, :cond_20

    iget-object v2, v0, Lqnr;->N:Lqku;

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbmf;

    iget-object v0, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v3, 0x7f0e00b7

    invoke-virtual {v9, v3, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    invoke-virtual {v9}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, v1, Lfbmf;->j:I

    if-ne v4, v7, :cond_d

    const/16 v4, 0x30

    iput v4, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_d
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_3
    invoke-virtual {v9, v15}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v2, Lqku;->a:Lqbt;

    iget v14, v1, Lfbmf;->b:I

    and-int/2addr v11, v14

    if-eqz v11, :cond_e

    move v11, v7

    goto :goto_4

    :cond_e
    move v11, v6

    :goto_4
    iget-object v14, v1, Lfbmf;->h:Lfblt;

    if-nez v14, :cond_f

    sget-object v14, Lfblt;->a:Lfblt;

    :cond_f
    invoke-static {v4, v9, v11, v14}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    const v4, 0x7f0b1d39

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    invoke-virtual {v4, v15}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setVisibility(I)V

    iget-object v9, v2, Lqku;->a:Lqbt;

    iget v11, v1, Lfbmf;->b:I

    and-int/2addr v11, v13

    if-eqz v11, :cond_10

    move v11, v7

    goto :goto_5

    :cond_10
    move v11, v6

    :goto_5
    iget-object v13, v1, Lfbmf;->i:Lfblt;

    if-nez v13, :cond_11

    sget-object v13, Lfblt;->a:Lfblt;

    :cond_11
    invoke-static {v9, v4, v11, v13}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    iget-object v4, v2, Lqku;->a:Lqbt;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v11, v1, Lfbmf;->b:I

    and-int/2addr v11, v7

    iget-object v13, v1, Lfbmf;->c:Lfblt;

    if-nez v13, :cond_12

    sget-object v13, Lfblt;->a:Lfblt;

    :cond_12
    if-eq v7, v11, :cond_13

    move v11, v6

    goto :goto_6

    :cond_13
    move v11, v7

    :goto_6
    invoke-static {v4, v9, v11, v13}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v9, v1, Lfbmf;->k:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-lez v9, :cond_14

    iget-object v0, v2, Lqku;->a:Lqbt;

    iget-object v1, v1, Lfbmf;->k:Lfnbo;

    invoke-static {v0, v4, v1}, Lqoo;->d(Lqbt;Landroid/widget/LinearLayout;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_14
    iget v9, v1, Lfbmf;->b:I

    and-int/2addr v9, v8

    if-eqz v9, :cond_15

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v13, -0x1

    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9, v8}, Lqoo;->t(Landroid/widget/TextView;I)V

    iget-object v11, v1, Lfbmf;->d:Ljava/lang/String;

    invoke-static {v9, v11}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_15
    iget-object v9, v1, Lfbmf;->e:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-lez v9, :cond_17

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v11, v1, Lfbmf;->e:Lfnbo;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v15, -0x2

    invoke-direct {v14, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x3

    invoke-static {v13, v8}, Lqoo;->t(Landroid/widget/TextView;I)V

    invoke-static {v13, v12}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v8, 0x2

    goto :goto_7

    :cond_16
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_17
    iget-object v8, v1, Lfbmf;->f:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-lez v8, :cond_19

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v9, v1, Lfbmf;->f:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/4 v15, -0x1

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x4

    invoke-static {v12, v13}, Lqoo;->t(Landroid/widget/TextView;I)V

    invoke-static {v12, v11}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_18
    const/4 v13, 0x4

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_19
    const/4 v13, 0x4

    :goto_9
    iget v8, v1, Lfbmf;->b:I

    and-int/2addr v8, v13

    if-eqz v8, :cond_1f

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0e00bc

    invoke-virtual {v8, v9, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, v1, Lfbmf;->g:Lfbol;

    if-nez v1, :cond_1a

    sget-object v1, Lfbol;->a:Lfbol;

    :cond_1a
    const v8, 0x7f0b1fd3

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v1, Lfbol;->c:Ljava/lang/String;

    iget v11, v1, Lfbol;->b:I

    const/4 v12, 0x4

    and-int/2addr v11, v12

    if-eqz v11, :cond_1b

    iget-object v11, v1, Lfbol;->e:Lfpyh;

    if-nez v11, :cond_1c

    sget-object v17, Lfpyh;->a:Lfpyh;

    :cond_1b
    move-object/from16 v11, v17

    :cond_1c
    invoke-static {v8, v9, v11}, Lqoo;->o(Landroid/widget/TextView;Ljava/lang/String;Lfpyh;)V

    iget-object v2, v2, Lqku;->a:Lqbt;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v8, v1, Lfbol;->b:I

    const/4 v9, 0x2

    and-int/2addr v8, v9

    if-eqz v8, :cond_1d

    move v6, v7

    :cond_1d
    iget-object v1, v1, Lfbol;->d:Lfblt;

    if-nez v1, :cond_1e

    sget-object v1, Lfblt;->a:Lfblt;

    :cond_1e
    invoke-static {v2, v5, v6, v1}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v4, v0}, Lqoo;->e(Landroid/widget/LinearLayout;I)V

    :goto_a
    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    return-object v3

    :cond_20
    const/4 v3, 0x6

    if-ne v2, v3, :cond_21

    iget-object v2, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbjz;

    goto :goto_b

    :cond_21
    sget-object v2, Lfbjz;->a:Lfbjz;

    :goto_b
    iget-object v2, v2, Lfbjz;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v0, Lqnr;->K:Lqko;

    iget v4, v1, Lfbjp;->c:I

    if-ne v4, v3, :cond_22

    iget-object v4, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v4, Lfbjz;

    goto :goto_c

    :cond_22
    sget-object v4, Lfbjz;->a:Lfbjz;

    :goto_c
    iget-object v8, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v13, 0x7f0e00a5

    invoke-virtual {v10, v13, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    iget v13, v4, Lfbjz;->c:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v3, 0x7f0701d5

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f070141

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v15, v4, Lfbjz;->b:Lfnbo;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v5, v6

    move v11, v5

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lfbka;

    iget v6, v12, Lfbka;->b:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_25

    iget-object v6, v12, Lfbka;->c:Lfblt;

    if-nez v6, :cond_23

    sget-object v6, Lfblt;->a:Lfblt;

    :cond_23
    iget v6, v6, Lfblt;->f:I

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v6, v12, Lfbka;->c:Lfblt;

    if-nez v6, :cond_24

    sget-object v6, Lfblt;->a:Lfblt;

    :cond_24
    iget v6, v6, Lfblt;->e:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_25
    const/4 v6, 0x0

    const v12, 0x7f0b0f00

    goto :goto_d

    :cond_26
    invoke-static {v5, v9}, Lqoo;->b(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v11, v9}, Lqoo;->b(ILandroid/content/Context;)I

    move-result v6

    const v11, 0x7f0b0d9c

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    const v12, 0x7f0b0d9d

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/HorizontalScrollView;

    const/4 v15, 0x0

    :goto_e
    iget-object v7, v4, Lfbjz;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-ge v15, v7, :cond_47

    const/4 v7, 0x2

    if-ne v13, v7, :cond_27

    const v7, 0x7f0e00b3

    goto :goto_f

    :cond_27
    const v7, 0x7f0e00a6

    :goto_f
    move/from16 p2, v3

    iget-object v3, v4, Lfbjz;->b:Lfnbo;

    invoke-interface {v3, v15}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbka;

    move/from16 v16, v13

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    move-object/from16 v18, v10

    const/4 v10, 0x0

    invoke-virtual {v13, v7, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v10, 0x7f0b0d91

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/cardview/widget/CardView;

    iget-boolean v13, v3, Lfbka;->i:Z

    if-eqz v13, :cond_28

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v10, v13}, Landroidx/cardview/widget/CardView;->f(F)V

    const/4 v13, 0x3

    invoke-static {v10, v13}, Lbjkt;->j(Landroid/view/View;I)V

    const/4 v13, 0x1

    goto :goto_10

    :cond_28
    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroidx/cardview/widget/CardView;->f(F)V

    const/4 v13, 0x1

    invoke-static {v10, v13}, Lbjkt;->j(Landroid/view/View;I)V

    :goto_10
    iget v1, v4, Lfbjz;->c:I

    if-ne v1, v13, :cond_29

    const/4 v1, 0x1

    goto :goto_11

    :cond_29
    const/4 v1, 0x0

    :goto_11
    iget v13, v4, Lfbjz;->e:I

    invoke-static {v13, v9}, Lqoo;->b(ILandroid/content/Context;)I

    move-result v13

    if-lez v13, :cond_2a

    if-eqz v1, :cond_2a

    invoke-virtual {v10}, Landroidx/cardview/widget/CardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v10, v0}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_2a
    move/from16 v13, p2

    :goto_12
    iget v0, v4, Lfbjz;->d:I

    move-object/from16 v19, v12

    const/4 v12, 0x2

    if-ne v0, v12, :cond_2b

    const v12, 0x7f0b0f00

    const/16 v20, 0x1

    goto :goto_13

    :cond_2b
    const v12, 0x7f0b0f00

    const/16 v20, 0x0

    :goto_13
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    move-object/from16 v12, v21

    check-cast v12, Landroid/widget/LinearLayout;

    move/from16 v21, v15

    const/4 v15, 0x2

    if-ne v0, v15, :cond_2c

    const/16 v0, 0x11

    goto :goto_14

    :cond_2c
    const v0, 0x800003

    :goto_14
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setHorizontalGravity(I)V

    iget-object v0, v3, Lfbka;->j:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_2e

    iget-object v0, v2, Lqko;->b:Lqbt;

    iget-object v15, v3, Lfbka;->j:Lfnbo;

    invoke-static {v0, v12, v15}, Lqoo;->d(Lqbt;Landroid/widget/LinearLayout;Ljava/util/List;)V

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v15

    if-ge v0, v15, :cond_2d

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v22, v11

    const v11, 0x7f0b1fd3

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    move/from16 v11, v20

    invoke-static {v15, v11}, Lqko;->a(Landroid/widget/TextView;Z)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, v22

    goto :goto_15

    :cond_2d
    move-object/from16 v22, v11

    goto :goto_16

    :cond_2e
    move-object/from16 v22, v11

    invoke-static {v3}, Lqko;->b(Lfbka;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_16
    move/from16 v26, v1

    move-object/from16 v20, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    const/16 v0, 0x11

    goto/16 :goto_21

    :cond_2f
    iget v0, v4, Lfbjz;->d:I

    const/4 v11, 0x2

    if-ne v0, v11, :cond_30

    const/4 v0, 0x1

    goto :goto_17

    :cond_30
    const/4 v0, 0x0

    :goto_17
    iget v15, v3, Lfbka;->b:I

    and-int/2addr v15, v11

    if-eqz v15, :cond_31

    new-instance v15, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v15, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v20, v4

    move-object/from16 v23, v8

    const/4 v4, -0x2

    const/4 v8, -0x1

    invoke-direct {v11, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x2

    invoke-static {v15, v4}, Lqoo;->t(Landroid/widget/TextView;I)V

    iget-object v4, v3, Lfbka;->d:Ljava/lang/String;

    invoke-static {v15, v4}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v15, v0}, Lqko;->a(Landroid/widget/TextView;Z)V

    goto :goto_18

    :cond_31
    move-object/from16 v20, v4

    move-object/from16 v23, v8

    :goto_18
    iget-object v4, v3, Lfbka;->e:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-lez v4, :cond_33

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v8, v3, Lfbka;->e:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v24, v8

    const v8, 0x7f16006c

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v26, v1

    move-object/from16 v25, v10

    const/4 v1, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15, v0}, Lqko;->a(Landroid/widget/TextView;Z)V

    invoke-static {v15, v11}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    move/from16 v1, v26

    goto :goto_19

    :cond_32
    move/from16 v26, v1

    move-object/from16 v25, v10

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1a

    :cond_33
    move/from16 v26, v1

    move-object/from16 v25, v10

    :goto_1a
    iget-object v1, v3, Lfbka;->f:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_37

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, v3, Lfbka;->f:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v11, 0x7f160069

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v24, v4

    const/4 v4, -0x1

    const/4 v15, -0x2

    invoke-direct {v11, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10, v0}, Lqko;->a(Landroid/widget/TextView;Z)V

    iget v4, v3, Lfbka;->b:I

    const/16 v11, 0x8

    and-int/2addr v4, v11

    if-eqz v4, :cond_34

    iget-object v4, v3, Lfbka;->h:Lfpyh;

    if-nez v4, :cond_35

    sget-object v4, Lfpyh;->a:Lfpyh;

    goto :goto_1c

    :cond_34
    move-object/from16 v4, v17

    :cond_35
    :goto_1c
    invoke-static {v10, v8, v4}, Lqoo;->o(Landroid/widget/TextView;Ljava/lang/String;Lfpyh;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v4, v24

    goto :goto_1b

    :cond_36
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_37
    iget v1, v3, Lfbka;->b:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-eqz v1, :cond_3e

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0e00bc

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v12, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v4, v3, Lfbka;->g:Lfbol;

    if-nez v4, :cond_38

    sget-object v4, Lfbol;->a:Lfbol;

    :cond_38
    const v8, 0x7f0b1fd3

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v8, v4, Lfbol;->c:Ljava/lang/String;

    iget v11, v4, Lfbol;->b:I

    const/4 v15, 0x4

    and-int/2addr v11, v15

    if-eqz v11, :cond_39

    iget-object v11, v4, Lfbol;->e:Lfpyh;

    if-nez v11, :cond_3a

    sget-object v11, Lfpyh;->a:Lfpyh;

    goto :goto_1d

    :cond_39
    move-object/from16 v11, v17

    :cond_3a
    :goto_1d
    invoke-static {v10, v8, v11}, Lqoo;->o(Landroid/widget/TextView;Ljava/lang/String;Lfpyh;)V

    iget-object v8, v2, Lqko;->b:Lqbt;

    const v10, 0x7f0b1562

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v10, v4, Lfbol;->b:I

    const/4 v15, 0x2

    and-int/2addr v10, v15

    if-eqz v10, :cond_3b

    const/4 v10, 0x1

    goto :goto_1e

    :cond_3b
    const/4 v10, 0x0

    :goto_1e
    iget-object v4, v4, Lfbol;->d:Lfblt;

    if-nez v4, :cond_3c

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_3c
    invoke-static {v8, v11, v10, v4}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    const v4, 0x7f0b1e50

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3d

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1f

    :cond_3d
    const/16 v0, 0x11

    const v8, 0x800003

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_1f
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_20

    :cond_3e
    const/16 v0, 0x11

    :goto_20
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0701cc

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v12, v1}, Lqoo;->e(Landroid/widget/LinearLayout;I)V

    :goto_21
    const v1, 0x7f0b156a

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget v4, v3, Lfbka;->b:I

    const/4 v8, 0x1

    and-int/2addr v4, v8

    if-eqz v4, :cond_43

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    add-int v8, v14, v14

    sub-int/2addr v13, v8

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v8, v6

    iget v10, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v10, v10

    int-to-float v11, v5

    div-float/2addr v10, v11

    mul-float/2addr v8, v10

    float-to-int v8, v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v3}, Lqko;->b(Lfbka;)Z

    move-result v8

    if-eqz v8, :cond_3f

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_22

    :cond_3f
    const/4 v8, 0x0

    :goto_22
    new-instance v10, Lqkk;

    invoke-direct {v10, v1, v4}, Lqkk;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz v26, :cond_41

    iget-object v1, v2, Lqko;->b:Lqbt;

    const v4, 0x7f0b1562

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v10, v3, Lfbka;->c:Lfblt;

    if-nez v10, :cond_40

    sget-object v10, Lfblt;->a:Lfblt;

    :cond_40
    const/4 v11, 0x1

    invoke-static {v1, v8, v11, v10, v13}, Lqoo;->i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V

    goto :goto_23

    :cond_41
    const v4, 0x7f0b1562

    const/4 v11, 0x1

    iget-object v1, v2, Lqko;->b:Lqbt;

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v4, v3, Lfbka;->c:Lfblt;

    if-nez v4, :cond_42

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_42
    invoke-static {v1, v8, v11, v4}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    goto :goto_23

    :cond_43
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_23
    const v1, 0x7f0b1fbd

    move-object/from16 v10, v25

    invoke-virtual {v10, v1}, Landroidx/cardview/widget/CardView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, v3, Lfbka;->k:Lfbme;

    if-nez v4, :cond_44

    sget-object v4, Lfbme;->a:Lfbme;

    :cond_44
    iget-object v8, v2, Lqko;->a:Lqov;

    const v11, 0x7f0400fb

    const v12, 0x7f0801d0

    invoke-static {v9, v11, v12}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v11

    invoke-static {v1, v4, v8, v11}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    iget-object v1, v3, Lfbka;->k:Lfbme;

    if-nez v1, :cond_45

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_45
    invoke-static {v1}, Lqet;->a(Lfbme;)Z

    move-result v1

    if-nez v1, :cond_46

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroidx/cardview/widget/CardView;->setClickable(Z)V

    new-instance v1, Lqkl;

    move-object/from16 v3, v23

    invoke-direct {v1, v3}, Lqkl;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v10, v1}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_24

    :cond_46
    move-object/from16 v3, v23

    :goto_24
    move-object/from16 v11, v22

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v15, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v8, v3

    move/from16 v13, v16

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object/from16 v4, v20

    move/from16 v3, p2

    goto/16 :goto_e

    :cond_47
    move-object/from16 v18, v10

    move-object/from16 v19, v12

    iget-object v0, v4, Lfbjz;->g:Lfbme;

    if-nez v0, :cond_48

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_48
    invoke-static {v0}, Lqet;->a(Lfbme;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e00a7

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1fd3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, v4, Lfbjz;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    const v3, 0x7f0b0cf8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, v4, Lfbjz;->g:Lfbme;

    if-nez v5, :cond_49

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_49
    iget-object v2, v2, Lqko;->a:Lqov;

    invoke-static {v3, v5, v2}, Lqoo;->k(Landroid/view/View;Lfbme;Lqov;)V

    sget v2, Lfyn;->a:I

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v4, Lfbjz;->f:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v1

    if-eqz v1, :cond_4a

    const/4 v1, 0x3

    invoke-static {v1}, Lbjkt;->i(I)I

    move-result v1

    const v2, 0x1010031

    const v4, 0x7f06080b

    invoke-static {v9, v2, v4}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v1, v2}, Lfre;->f(II)I

    move-result v1

    invoke-static {v1}, Lbjkt;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_4a
    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4b
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07013f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v11, v0}, Lqoo;->c(Landroid/widget/LinearLayout;I)V

    new-instance v0, Lqkn;

    move-object/from16 v12, v19

    invoke-direct {v0, v12, v9, v11}, Lqkn;-><init>(Landroid/widget/HorizontalScrollView;Landroid/content/Context;Landroid/widget/LinearLayout;)V

    invoke-virtual {v12, v0}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqnr;->H:Z

    if-nez v1, :cond_4e

    move-object/from16 v1, p1

    iget v2, v1, Lfbjp;->c:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_4c

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbjz;

    goto :goto_25

    :cond_4c
    sget-object v1, Lfbjz;->a:Lfbjz;

    :goto_25
    iget-object v1, v1, Lfbjz;->b:Lfnbo;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbka;

    iget-boolean v1, v1, Lfbka;->i:Z

    if-nez v1, :cond_4d

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Lqnr;->I(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4d
    move-object/from16 v1, v18

    return-object v1

    :cond_4e
    move-object/from16 v1, v18

    return-object v1

    :cond_4f
    iget v2, v1, Lfbjp;->c:I

    const/16 v3, 0x9

    if-ne v2, v3, :cond_51

    iget-object v2, v0, Lqnr;->I:Lqkb;

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbjc;

    iget-object v7, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e00a3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    new-instance v11, Lqkh;

    iget-object v5, v1, Lfbjc;->b:Lfnbo;

    iget-object v6, v2, Lqkb;->a:Lqov;

    iget-object v8, v2, Lqkb;->b:Lqbt;

    move-object v3, v11

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, Lqkh;-><init>(Landroid/content/Context;Ljava/util/List;Lqov;Landroid/widget/LinearLayout;Lqbt;)V

    const v1, 0x7f0b1527

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(IZ)V

    new-instance v4, Lqqf;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070128

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v4, v5}, Lqqf;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->suppressLayout(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v11, v2}, Landroid/support/v7/widget/RecyclerView;->aG(Ltf;Z)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ae(Z)V

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    iget-boolean v1, v0, Lqnr;->H:Z

    if-eqz v1, :cond_50

    return-object v10

    :cond_50
    invoke-direct {v0, v10}, Lqnr;->I(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_51
    const/16 v3, 0x8

    if-ne v2, v3, :cond_54

    iget-object v2, v0, Lqnr;->J:Lqki;

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbje;

    iget-object v0, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e00a4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0b1678

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v1, Lfbje;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v4, v1, Lfbje;->b:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    iget-object v1, v1, Lfbje;->d:Lfblt;

    if-nez v1, :cond_52

    sget-object v1, Lfblt;->a:Lfblt;

    :cond_52
    if-eqz v4, :cond_53

    const/4 v6, 0x1

    goto :goto_26

    :cond_53
    const/4 v6, 0x0

    :goto_26
    iget-object v2, v2, Lqki;->a:Lqbt;

    invoke-static {v2, v3, v6, v1}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    return-object v0

    :cond_54
    const/16 v3, 0xa

    if-ne v2, v3, :cond_5c

    iget-object v2, v0, Lqnr;->O:Lqkw;

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbna;

    iget-object v0, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e00b8

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0b1fe3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v5, v1, Lfbna;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_55

    iget-object v3, v2, Lqkw;->b:Lqbt;

    iget-object v5, v1, Lfbna;->e:Lfnbo;

    invoke-static {v3, v4, v5}, Lqoo;->d(Lqbt;Landroid/widget/LinearLayout;Ljava/util/List;)V

    goto :goto_27

    :cond_55
    iget-object v5, v1, Lfbna;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_56

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lqoo;->t(Landroid/widget/TextView;I)V

    iget-object v6, v1, Lfbna;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_56
    iget-object v5, v1, Lfbna;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_57

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lqoo;->t(Landroid/widget/TextView;I)V

    iget-object v6, v1, Lfbna;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_57
    iget-object v5, v1, Lfbna;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_58

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lqoo;->t(Landroid/widget/TextView;I)V

    iget-object v6, v1, Lfbna;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_58
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0701cc

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {v4, v3}, Lqoo;->e(Landroid/widget/LinearLayout;I)V

    :goto_27
    const v3, 0x7f0b0be3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v4, v2, Lqkw;->c:Lqoc;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    invoke-virtual {v4, v5}, Lqod;->a(Lequn;)V

    iget-object v4, v1, Lfbna;->f:Lfbme;

    if-nez v4, :cond_59

    sget-object v4, Lfbme;->a:Lfbme;

    :cond_59
    invoke-static {v4}, Lqet;->a(Lfbme;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setClickable(Z)V

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setFocusable(Z)V

    iget-object v4, v1, Lfbna;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5a
    iget-object v1, v1, Lfbna;->f:Lfbme;

    if-nez v1, :cond_5b

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_5b
    iget-object v2, v2, Lqkw;->a:Lqov;

    invoke-static {v3, v1, v2}, Lqoo;->k(Landroid/view/View;Lfbme;Lqov;)V

    return-object v0

    :cond_5c
    const/16 v3, 0xc

    const v4, 0x7f0b1618

    const v5, 0x7f0b1617

    if-ne v2, v3, :cond_66

    iget-object v2, v0, Lqnr;->Q:Lqla;

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbnc;

    iget-object v0, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0e00b9

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, v1, Lfbnc;->b:Lfbnb;

    if-nez v1, :cond_5d

    sget-object v1, Lfbnb;->a:Lfbnb;

    :cond_5d
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Lfbnb;->f:Ljava/lang/String;

    iget v6, v1, Lfbnb;->b:I

    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_5e

    iget-object v6, v1, Lfbnb;->g:Lfpyh;

    if-nez v6, :cond_5f

    sget-object v6, Lfpyh;->a:Lfpyh;

    goto :goto_28

    :cond_5e
    move-object/from16 v6, v17

    :cond_5f
    :goto_28
    invoke-static {v3, v5, v6}, Lqoo;->o(Landroid/widget/TextView;Ljava/lang/String;Lfpyh;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v2, v2, Lqla;->a:Lqbt;

    iget v4, v1, Lfbnb;->b:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_60

    const/4 v6, 0x1

    goto :goto_29

    :cond_60
    const/4 v6, 0x0

    :goto_29
    iget-object v4, v1, Lfbnb;->h:Lfblt;

    if-nez v4, :cond_61

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_61
    invoke-static {v2, v3, v6, v4}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    const v2, 0x7f0b1b07

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iget v3, v1, Lfbnb;->c:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v3, v1, Lfbnb;->b:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-eqz v3, :cond_62

    iget-object v3, v1, Lfbnb;->d:Lfpyh;

    if-nez v3, :cond_63

    sget-object v3, Lfpyh;->a:Lfpyh;

    goto :goto_2a

    :cond_62
    move-object/from16 v3, v17

    :cond_63
    :goto_2a
    iget v4, v1, Lfbnb;->b:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-eqz v4, :cond_64

    iget-object v1, v1, Lfbnb;->e:Lfpyh;

    if-nez v1, :cond_65

    sget-object v17, Lfpyh;->a:Lfpyh;

    :cond_64
    move-object/from16 v1, v17

    :cond_65
    invoke-static {v2, v3, v1}, Lqoo;->p(Landroid/widget/ProgressBar;Lfpyh;Lfpyh;)V

    return-object v0

    :cond_66
    if-ne v2, v13, :cond_6c

    iget-object v2, v0, Lqnr;->t:Landroid/content/Context;

    iget-object v3, v0, Lqnr;->x:Landroid/view/View;

    const v4, 0x7f0400f9

    invoke-static {v2, v4}, Lbjkt;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lqnr;->M:Lqks;

    iget v3, v1, Lfbjp;->c:I

    if-ne v3, v13, :cond_67

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbmc;

    goto :goto_2b

    :cond_67
    sget-object v1, Lfbmc;->a:Lfbmc;

    :goto_2b
    iget-object v3, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e00b5

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0f00

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v8, v1, Lfbmc;->b:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-lez v8, :cond_6a

    iget-object v1, v1, Lfbmc;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfbmd;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0e00b6

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    iget-object v10, v2, Lqks;->a:Lqbt;

    const v11, 0x7f0b1562

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v11, v8, Lfbmd;->b:I

    const/4 v13, 0x1

    and-int/2addr v11, v13

    iget-object v14, v8, Lfbmd;->c:Lfblt;

    if-nez v14, :cond_68

    sget-object v14, Lfblt;->a:Lfblt;

    :cond_68
    if-eq v13, v11, :cond_69

    const/4 v11, 0x0

    goto :goto_2d

    :cond_69
    const/4 v11, 0x1

    :goto_2d
    invoke-static {v10, v12, v11, v14}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x6

    invoke-static {v10, v11}, Lqoo;->t(Landroid/widget/TextView;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v8, v8, Lfbmd;->d:Ljava/lang/String;

    invoke-static {v10, v8}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2c

    :cond_6a
    iget-boolean v1, v0, Lqnr;->H:Z

    if-eqz v1, :cond_6b

    iget-object v1, v0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqmb;->a(Landroid/view/View;I)V

    iget-object v1, v0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lqmb;->a(Landroid/view/View;I)V

    iget-object v1, v0, Lqnr;->v:Landroid/widget/FrameLayout;

    iget v2, v0, Lqnr;->B:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object v1, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    iget v0, v0, Lqnr;->C:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_6b
    return-object v6

    :cond_6c
    const/16 v3, 0x15

    if-ne v2, v3, :cond_7a

    iget-object v2, v0, Lqnr;->P:Lqky;

    iget-object v1, v1, Lfbjp;->d:Ljava/lang/Object;

    check-cast v1, Lfbnd;

    iget-object v0, v0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0e00ba

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v3, v1, Lfbnd;->e:Lfbnb;

    if-nez v3, :cond_6d

    sget-object v3, Lfbnb;->a:Lfbnb;

    :cond_6d
    const v6, 0x7f0b2017

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v1, Lfbnd;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    const v6, 0x7f0b1562

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v7, v2, Lqky;->a:Lqbt;

    iget v8, v1, Lfbnd;->b:I

    const/4 v10, 0x1

    and-int/2addr v8, v10

    iget-object v9, v1, Lfbnd;->c:Lfblt;

    if-nez v9, :cond_6e

    sget-object v9, Lfblt;->a:Lfblt;

    :cond_6e
    if-eq v10, v8, :cond_6f

    const/4 v8, 0x0

    goto :goto_2e

    :cond_6f
    move v8, v10

    :goto_2e
    invoke-static {v7, v6, v8, v9}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v7, v2, Lqky;->a:Lqbt;

    iget v8, v1, Lfbnd;->b:I

    const/16 v9, 0x8

    and-int/2addr v8, v9

    if-eqz v8, :cond_70

    move v8, v10

    goto :goto_2f

    :cond_70
    const/4 v8, 0x0

    :goto_2f
    iget-object v1, v1, Lfbnd;->f:Lfblt;

    if-nez v1, :cond_71

    sget-object v1, Lfblt;->a:Lfblt;

    :cond_71
    invoke-static {v7, v6, v8, v1}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v5, v3, Lfbnb;->f:Ljava/lang/String;

    iget v6, v3, Lfbnb;->b:I

    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_72

    iget-object v6, v3, Lfbnb;->g:Lfpyh;

    if-nez v6, :cond_73

    sget-object v6, Lfpyh;->a:Lfpyh;

    goto :goto_30

    :cond_72
    move-object/from16 v6, v17

    :cond_73
    :goto_30
    invoke-static {v1, v5, v6}, Lqoo;->o(Landroid/widget/TextView;Ljava/lang/String;Lfpyh;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v2, v2, Lqky;->a:Lqbt;

    iget v4, v3, Lfbnb;->b:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_74

    move v6, v10

    goto :goto_31

    :cond_74
    const/4 v6, 0x0

    :goto_31
    iget-object v4, v3, Lfbnb;->h:Lfblt;

    if-nez v4, :cond_75

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_75
    invoke-static {v2, v1, v6, v4}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    const v1, 0x7f0b1b07

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iget v2, v3, Lfbnb;->c:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v2, v3, Lfbnb;->b:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eqz v2, :cond_76

    iget-object v2, v3, Lfbnb;->d:Lfpyh;

    if-nez v2, :cond_77

    sget-object v2, Lfpyh;->a:Lfpyh;

    goto :goto_32

    :cond_76
    move-object/from16 v2, v17

    :cond_77
    :goto_32
    iget v4, v3, Lfbnb;->b:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-eqz v4, :cond_78

    iget-object v3, v3, Lfbnb;->e:Lfpyh;

    if-nez v3, :cond_79

    sget-object v17, Lfpyh;->a:Lfpyh;

    :cond_78
    move-object/from16 v3, v17

    :cond_79
    invoke-static {v1, v2, v3}, Lqoo;->p(Landroid/widget/ProgressBar;Lfpyh;Lfpyh;)V

    return-object v0

    :cond_7a
    return-object v17

    :cond_7b
    iget-object v1, v0, Lqnr;->t:Landroid/content/Context;

    iget-object v0, v0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e00b2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final I(Landroid/view/View;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lqnr;->t:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lqnr;->B:I

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p0, p0, Lqnr;->B:I

    invoke-virtual {v0, p0, v3, p0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private final J(Landroid/view/View;ILfboq;)V
    .locals 6

    iget-object v0, p3, Lfboq;->c:Lfnbo;

    invoke-interface {v0, p2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbjp;

    iget-object v1, p3, Lfboq;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    add-int/lit8 v5, p2, -0x1

    invoke-direct {p0, v0, v5, v4, p3}, Lqnr;->G(Lfbjp;IZLfboq;)I

    move-result v4

    if-ne p2, v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr p2, v2

    invoke-direct {p0, v0, p2, v1, p3}, Lqnr;->G(Lfbjp;IZLfboq;)I

    move-result p2

    iget-boolean p3, p0, Lqnr;->H:Z

    if-eqz p3, :cond_3

    iget p3, v0, Lfbjp;->c:I

    const/16 v0, 0x10

    if-ne p3, v0, :cond_2

    goto :goto_2

    :cond_2
    iget v3, p0, Lqnr;->B:I

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final K()V
    .locals 4

    invoke-static {}, Lfukr;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqnr;->R:Lreh;

    iget-object p0, p0, Lqnr;->a:Landroid/view/View;

    iget-object v1, v0, Lreh;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lreh;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lggbx;->a:Lggbx;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Lreh;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lreh;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lreh;->a:Ldwfx;

    invoke-virtual {v3, v2}, Ldwfx;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lreh;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lreh;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lreh;->a:Ldwfx;

    invoke-virtual {v0, p0}, Ldwfx;->a(Landroid/view/View;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 11

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v1, Lqpu;->c:Lqpu;

    if-eq v0, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lul;->fc()I

    move-result v0

    iget-object v1, p0, Lqnr;->E:Lqlz;

    invoke-virtual {v1}, Llj;->b()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lqmb;->a(Landroid/view/View;I)V

    :cond_1
    check-cast p1, Lqnq;

    iget-object v0, p1, Lqnq;->a:Lfbju;

    invoke-direct {p0}, Lqnr;->K()V

    iget-object v1, p0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget v1, v0, Lfbju;->b:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1d

    iget-object v0, v0, Lfbju;->c:Ljava/lang/Object;

    check-cast v0, Lfboq;

    invoke-static {}, Lfukr;->r()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Lfboq;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    iget-object v1, p0, Lqnr;->R:Lreh;

    iget-object v4, p0, Lqnr;->a:Landroid/view/View;

    iget-object v5, v0, Lfboq;->e:Lfbln;

    if-nez v5, :cond_2

    sget-object v5, Lfbln;->a:Lfbln;

    :cond_2
    const-string v6, "config"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v5, Lfbln;->b:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_6

    iget-object v6, v1, Lreh;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v1, Lreh;->d:Ljava/util/HashMap;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lreh;->a:Ldwfx;

    iget v6, v5, Lfbln;->c:I

    iget-object v7, v1, Ldwfx;->a:Ldwgb;

    invoke-virtual {v7, v6}, Ldwgb;->a(I)Ldwfb;

    move-result-object v6

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lfnav;->r()I

    move-result v7

    goto :goto_0

    :cond_3
    iget v7, v5, Lfnav;->cb:I

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lfnav;->r()I

    move-result v7

    iput v7, v5, Lfnav;->cb:I

    :cond_4
    :goto_0
    int-to-long v7, v7

    invoke-static {v7, v8}, Ldwks;->a(J)Ldwfc;

    move-result-object v7

    invoke-virtual {v6, v7}, Ldwfb;->d(Ldwfc;)V

    iget-object v5, v5, Lfbln;->d:Lfanv;

    if-nez v5, :cond_5

    sget-object v5, Lfanv;->a:Lfanv;

    :cond_5
    const-string v7, "getMetadata(...)"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lreh;->b(Lfanv;)Ldwfc;

    move-result-object v5

    invoke-virtual {v6, v5}, Ldwfb;->d(Ldwfc;)V

    invoke-virtual {v1, v4, v6}, Ldwfx;->c(Landroid/view/View;Ldwfb;)Ldwff;

    :cond_6
    iget-object v1, p0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/cardview/widget/CardView;->setClipToOutline(Z)V

    iget-boolean v1, p0, Lqnr;->H:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lfboq;->d:Z

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lqnr;->x:Landroid/view/View;

    iget-object v5, p0, Lqnr;->t:Landroid/content/Context;

    sget-boolean v6, Lqdd;->b:Z

    if-eq v3, v6, :cond_8

    const v6, 0x7f0400f7

    goto :goto_1

    :cond_8
    const v6, 0x7f0400f6

    :goto_1
    invoke-static {v5, v6}, Lbjkt;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_9
    :goto_2
    sget-boolean v1, Lqdd;->b:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lqnr;->u:Landroidx/cardview/widget/CardView;

    iget-object v5, p0, Lqnr;->t:Landroid/content/Context;

    const v6, 0x106000d

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/cardview/widget/CardView;->setBackgroundColor(I)V

    iget-object v1, p0, Lqnr;->x:Landroid/view/View;

    iget-object v5, p0, Lqnr;->t:Landroid/content/Context;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lqnr;->x:Landroid/view/View;

    iget-object v5, p0, Lqnr;->t:Landroid/content/Context;

    const v6, 0x1010031

    const v7, 0x7f06080b

    invoke-static {v5, v6, v7}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    move v1, v4

    :goto_4
    iget-object v5, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v1, v5, :cond_1a

    iget-object v5, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v5, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbjp;

    iget-object v6, p1, Lqnq;->b:Lrcz;

    invoke-direct {p0, v5, v6}, Lqnr;->H(Lfbjp;Lrcz;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v7, v5, Lfbjp;->e:Lfbme;

    if-nez v7, :cond_b

    sget-object v7, Lfbme;->a:Lfbme;

    :cond_b
    invoke-static {v7}, Lqet;->a(Lfbme;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget v7, p0, Lqnr;->D:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_c
    invoke-direct {p0, v6, v1, v0}, Lqnr;->J(Landroid/view/View;ILfboq;)V

    iget-object v7, v5, Lfbjp;->e:Lfbme;

    if-nez v7, :cond_d

    sget-object v7, Lfbme;->a:Lfbme;

    :cond_d
    invoke-static {v7}, Lqet;->a(Lfbme;)Z

    move-result v7

    if-eqz v7, :cond_17

    add-int/lit8 v7, v1, 0x1

    iget-object v8, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-ge v7, v8, :cond_17

    iget-object v8, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfbjp;

    iget-object v8, v8, Lfbjp;->e:Lfbme;

    if-nez v8, :cond_e

    sget-object v8, Lfbme;->a:Lfbme;

    :cond_e
    invoke-static {v8}, Lqet;->a(Lfbme;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v5, Lfbjp;->e:Lfbme;

    if-nez v8, :cond_f

    sget-object v8, Lfbme;->a:Lfbme;

    :cond_f
    iget-object v9, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v9, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfbjp;

    iget-object v7, v7, Lfbjp;->e:Lfbme;

    if-nez v7, :cond_10

    sget-object v7, Lfbme;->a:Lfbme;

    :cond_10
    invoke-virtual {v8, v7}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, p0, Lqnr;->t:Landroid/content/Context;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v6, v3

    :goto_5
    add-int/lit8 v7, v1, 0x1

    iget-object v9, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_15

    iget-object v9, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v9, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfbjp;

    iget-object v9, v9, Lfbjp;->e:Lfbme;

    if-nez v9, :cond_11

    sget-object v9, Lfbme;->a:Lfbme;

    :cond_11
    invoke-static {v9}, Lqet;->a(Lfbme;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v5, Lfbjp;->e:Lfbme;

    if-nez v9, :cond_12

    sget-object v9, Lfbme;->a:Lfbme;

    :cond_12
    iget-object v10, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v10, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfbjp;

    iget-object v10, v10, Lfbjp;->e:Lfbme;

    if-nez v10, :cond_13

    sget-object v10, Lfbme;->a:Lfbme;

    :cond_13
    invoke-virtual {v9, v10}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v1, v0, Lfboq;->c:Lfnbo;

    invoke-interface {v1, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbjp;

    iget-object v9, p1, Lqnq;->b:Lrcz;

    invoke-direct {p0, v1, v9}, Lqnr;->H(Lfbjp;Lrcz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-direct {p0, v1, v7, v0}, Lqnr;->J(Landroid/view/View;ILfboq;)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    :cond_14
    move v1, v7

    goto :goto_5

    :cond_15
    iget-object v5, v5, Lfbjp;->e:Lfbme;

    if-nez v5, :cond_16

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_16
    iget-object v7, p0, Lqnr;->G:Lqov;

    iget-object v9, v0, Lfboq;->c:Lfnbo;

    invoke-direct {p0, v1, v9, v6}, Lqnr;->F(ILjava/util/List;I)I

    move-result v6

    invoke-static {v8, v5, v7, v6}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    iget-object v5, p0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_17
    iget-object v5, v5, Lfbjp;->e:Lfbme;

    if-nez v5, :cond_18

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_18
    iget-object v7, p0, Lqnr;->G:Lqov;

    iget-object v8, v0, Lfboq;->c:Lfnbo;

    invoke-direct {p0, v1, v8, v3}, Lqnr;->F(ILjava/util/List;I)I

    move-result v8

    invoke-static {v6, v5, v7, v8}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    iget-object v5, p0, Lqnr;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_19
    :goto_6
    add-int/2addr v1, v3

    goto/16 :goto_4

    :cond_1a
    iget-object p1, p0, Lqnr;->w:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lfboq;->f:Lfbme;

    if-nez v0, :cond_1b

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_1b
    iget-object v1, p0, Lqnr;->G:Lqov;

    iget-boolean v2, p0, Lqnr;->H:Z

    if-eqz v2, :cond_1c

    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    const v2, 0x7f04012e

    const v3, 0x7f0801eb

    invoke-static {p0, v2, v3}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    goto :goto_7

    :cond_1c
    iget-object p0, p0, Lqnr;->t:Landroid/content/Context;

    const v2, 0x7f0400fa

    const v3, 0x7f0801cd

    invoke-static {p0, v2, v3}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    :goto_7
    invoke-static {p1, v0, v1, p0}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    :cond_1d
    :goto_8
    return-void
.end method

.method public final E()V
    .locals 0

    invoke-direct {p0}, Lqnr;->K()V

    return-void
.end method
