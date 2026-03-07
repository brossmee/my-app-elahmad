.class public final Leokc;
.super Leogq;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public b:[Landroid/view/View;

.field private c:Landroid/view/ViewGroup;

.field private final d:Ljava/util/ArrayList;

.field private final e:Leolb;

.field private final f:Lemam;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leokc;->d:Ljava/util/ArrayList;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leokc;->e:Leolb;

    new-instance v0, Lemam;

    const/16 v1, 0x6a4

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leokc;->f:Lemam;

    return-void
.end method


# virtual methods
.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    const v3, 0x7f040700

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v5, v4, :cond_7

    move-object/from16 v2, p2

    invoke-virtual {v1, v5, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v4, 0x7f0b20f5

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v0, Leokc;->c:Landroid/view/ViewGroup;

    iget-object v4, v0, Leokc;->y:Lfncn;

    check-cast v4, Leqdh;

    iget-object v4, v4, Leqdh;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    new-array v4, v4, [Landroid/view/View;

    iput-object v4, v0, Leokc;->b:[Landroid/view/View;

    iget-object v4, v0, Leokc;->y:Lfncn;

    check-cast v4, Leqdh;

    iget-object v4, v4, Leqdh;->d:Lfnbo;

    iget-object v5, v0, Leokc;->c:Landroid/view/ViewGroup;

    iget-object v6, v0, Leokc;->b:[Landroid/view/View;

    iget-object v7, v0, Leokc;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v8

    move v9, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-ge v9, v10, :cond_2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leqln;

    iget-object v13, v10, Leqln;->n:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-lez v13, :cond_1

    iget v13, v10, Leqln;->o:I

    invoke-static {v13}, Leqkn;->a(I)I

    move-result v13

    if-nez v13, :cond_0

    :goto_1
    move v12, v3

    goto :goto_2

    :cond_0
    if-ne v13, v12, :cond_1

    goto :goto_1

    :goto_2
    iget-object v13, v10, Leqln;->n:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-ge v12, v13, :cond_1

    const v13, 0x7f0e0b5e

    invoke-virtual {v1, v13, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget-object v14, v10, Leqln;->n:Lfnbo;

    invoke-interface {v14, v12}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leqis;

    invoke-virtual {v13, v14}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->m(Leqis;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Leofy;

    move-object/from16 p2, v4

    const-wide/16 v3, 0x0

    invoke-direct {v14, v3, v4, v13, v11}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p2

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 p2, v4

    new-instance v3, Leoii;

    invoke-direct {v3, v10, v1, v8, v5}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Leoii;->a()Landroid/view/View;

    move-result-object v3

    aput-object v3, v6, v9

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Leofy;

    iget-wide v11, v10, Leqln;->f:J

    aget-object v4, v6, v9

    invoke-static {v10}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v3, v11, v12, v4, v10}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, p2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const v1, 0x7f0b1c40

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object v1, v0, Leokc;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v1, v0, Leokc;->y:Lfncn;

    check-cast v1, Leqdh;

    iget v1, v1, Leqdh;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_6

    iget-object v1, v0, Leokc;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v1, v0, Leokc;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Lenxm;

    iget-object v1, v0, Leokc;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object v0, v1, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Leofu;

    iget-object v3, v0, Leokc;->y:Lfncn;

    check-cast v3, Leqdh;

    iget-object v3, v3, Leqdh;->g:Leqeb;

    if-nez v3, :cond_3

    sget-object v3, Leqeb;->a:Leqeb;

    :cond_3
    iget v3, v3, Leqeb;->b:I

    and-int/2addr v3, v12

    if-eqz v3, :cond_5

    iget-object v0, v0, Leokc;->y:Lfncn;

    check-cast v0, Leqdh;

    iget-object v0, v0, Leqdh;->g:Leqeb;

    if-nez v0, :cond_4

    sget-object v0, Leqeb;->a:Leqeb;

    :cond_4
    iget-object v11, v0, Leqeb;->d:Leqiv;

    if-nez v11, :cond_5

    sget-object v11, Leqiv;->a:Leqiv;

    :cond_5
    invoke-virtual {v1, v11}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    :cond_6
    return-object v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attribute internalUicVerifyAssociationRootLayout must be defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leokc;->y:Lfncn;

    check-cast p0, Leqdh;

    iget-object p0, p0, Leqdh;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leokc;->f:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqdh;->a:Leqdh;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leokc;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Leokc;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leokc;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 3

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_0

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_0
    iget-object v0, v0, Lepvc;->b:Ljava/lang/String;

    iget-object v1, p0, Leokc;->y:Lfncn;

    check-cast v1, Leqdh;

    iget-object v1, v1, Leqdh;->c:Lepyq;

    if-nez v1, :cond_1

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_1
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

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

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Leokc;->b:[Landroid/view/View;

    if-nez v0, :cond_3

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_3
    iget v0, v0, Lepvc;->d:I

    aget-object p0, p0, v0

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Leoih;->m(Landroid/view/View;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_4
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
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Leokc;->e:Leolb;

    return-object p0
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Leokc;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Leoir;->aV:Z

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v0, p0, Leokc;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Leokc;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Leoir;->aV:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
