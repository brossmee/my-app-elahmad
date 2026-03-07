.class public final Lqmc;
.super Lqpy;


# instance fields
.field private final A:Landroidx/cardview/widget/CardView;

.field private final B:Landroid/widget/LinearLayout;

.field private final t:Lqov;

.field private final u:Lqjf;

.field private final v:Lqjh;

.field private final w:Lqjl;

.field private final x:Lqjn;

.field private final y:Lqjr;

.field private final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqov;Lqjf;Lqjh;Lqjl;Lqjn;Lqjr;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqmc;->t:Lqov;

    iput-object p3, p0, Lqmc;->u:Lqjf;

    iput-object p4, p0, Lqmc;->v:Lqjh;

    iput-object p5, p0, Lqmc;->w:Lqjl;

    iput-object p6, p0, Lqmc;->x:Lqjn;

    iput-object p7, p0, Lqmc;->y:Lqjr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lqmc;->z:Landroid/content/Context;

    const p2, 0x7f0b0d91

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lqmc;->A:Landroidx/cardview/widget/CardView;

    const p2, 0x7f0b10c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lqmc;->B:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lqpv;->a()Lqpu;

    move-result-object v1

    sget-object v2, Lqpu;->h:Lqpu;

    if-eq v1, v2, :cond_0

    goto/16 :goto_f

    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Lqmp;

    iget-object v2, v1, Lqmp;->a:Lfbju;

    iget-object v3, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget v3, v2, Lfbju;->b:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1d

    iget-object v2, v2, Lfbju;->c:Ljava/lang/Object;

    check-cast v2, Lfbkh;

    iget-object v3, v0, Lqmc;->A:Landroidx/cardview/widget/CardView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/cardview/widget/CardView;->setClipToOutline(Z)V

    move v3, v4

    :goto_0
    iget-object v5, v2, Lfbkh;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v3, v5, :cond_1d

    iget-object v5, v2, Lfbkh;->b:Lfnbo;

    invoke-interface {v5, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbjp;

    iget v6, v5, Lfbjp;->c:I

    const/16 v7, 0xe

    const v9, 0x7f0b1562

    const v10, 0x7f0b2017

    const/4 v11, 0x1

    if-ne v6, v7, :cond_5

    iget-object v6, v0, Lqmc;->x:Lqjn;

    iget-object v7, v5, Lfbjp;->d:Ljava/lang/Object;

    check-cast v7, Lfbkn;

    iget-object v12, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v15, 0x7f0e00ae

    invoke-virtual {v14, v15, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v14, v7, Lfbkn;->b:I

    and-int/2addr v14, v11

    if-eqz v14, :cond_2

    iget-object v14, v6, Lqjn;->a:Lqbt;

    iget-object v6, v7, Lfbkn;->c:Lfblt;

    if-nez v6, :cond_1

    sget-object v6, Lfblt;->a:Lfblt;

    :cond_1
    move-object/from16 v17, v6

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v15, 0x7f07016b

    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    const/16 v16, 0x1

    const/16 v18, -0x1

    move-object v15, v9

    invoke-static/range {v14 .. v19}, Lqoo;->j(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;IF)V

    const v6, 0x7f040109

    const v14, 0x7f060798

    invoke-static {v13, v6, v14}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v6

    invoke-static {v9, v6}, Lqoi;->a(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_2
    const/16 v6, 0x8

    invoke-virtual {v9, v6}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setVisibility(I)V

    :goto_1
    const v6, 0x7f0b0f00

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iget v13, v7, Lfbkn;->b:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_3

    move v13, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f070151

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f070150

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v9, v7, Lfbkn;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    const v6, 0x7f0b0ffe

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v9, v7, Lfbkn;->e:Ljava/lang/String;

    invoke-static {v6, v9}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget v6, v7, Lfbkn;->b:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const v6, 0x7f0b167e

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f07016c

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_3
    move-object/from16 v18, v2

    move v15, v4

    move v10, v11

    goto/16 :goto_d

    :cond_5
    const/16 v7, 0xf

    if-ne v6, v7, :cond_a

    iget-object v6, v0, Lqmc;->w:Lqjl;

    iget-object v7, v5, Lfbjp;->d:Ljava/lang/Object;

    check-cast v7, Lfbki;

    iget-object v12, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v15, 0x7f0e00aa

    invoke-virtual {v14, v15, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v14, 0x7f0b0d9c

    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    const v15, 0x7f0b0d9d

    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/HorizontalScrollView;

    move v8, v4

    :goto_4
    iget-object v10, v7, Lfbki;->b:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    if-ge v8, v10, :cond_9

    iget-object v10, v7, Lfbki;->b:Lfnbo;

    invoke-interface {v10, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfbkj;

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    move-object/from16 v18, v2

    const v2, 0x7f0e00ab

    invoke-virtual {v11, v2, v14, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v9, v6, Lqjl;->b:Lqbt;

    iget v4, v10, Lfbkj;->b:I

    move-object/from16 v20, v7

    const/4 v7, 0x1

    and-int/2addr v4, v7

    iget-object v7, v10, Lfbkj;->c:Lfblt;

    if-nez v7, :cond_6

    sget-object v7, Lfblt;->a:Lfblt;

    :cond_6
    move-object/from16 v21, v12

    const/4 v12, 0x1

    if-eq v12, v4, :cond_7

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    :goto_5
    invoke-static {v9, v11, v4, v7}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    const v4, 0x7f0b2017

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v4, v10, Lfbkj;->d:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f040101

    invoke-static {v13, v4}, Lbjkt;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x7f0b1fbd

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v7, v10, Lfbkj;->e:Lfbme;

    if-nez v7, :cond_8

    sget-object v7, Lfbme;->a:Lfbme;

    :cond_8
    iget-object v9, v6, Lqjl;->a:Lqov;

    const v10, 0x7f040102

    const v11, 0x7f0801d8

    invoke-static {v13, v10, v11}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v10

    invoke-static {v4, v7, v9, v10}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v18

    move-object/from16 v7, v20

    move-object/from16 v12, v21

    const/4 v4, 0x0

    const v9, 0x7f0b1562

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_9
    move-object/from16 v18, v2

    move-object/from16 v21, v12

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07013f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v14, v2}, Lqoo;->c(Landroid/widget/LinearLayout;I)V

    new-instance v2, Lqjk;

    invoke-direct {v2, v15, v13, v14}, Lqjk;-><init>(Landroid/widget/HorizontalScrollView;Landroid/content/Context;Landroid/widget/LinearLayout;)V

    invoke-virtual {v15, v2}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_6

    :cond_a
    move-object/from16 v18, v2

    const/16 v2, 0x11

    if-ne v6, v2, :cond_c

    iget-object v2, v5, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbkm;

    iget-object v4, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e00ad

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v4, 0x7f0b2017

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v2, v2, Lfbkm;->c:Ljava/lang/String;

    invoke-static {v4, v2}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_b
    :goto_6
    const/4 v10, 0x1

    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_c
    const/16 v2, 0x13

    if-ne v6, v2, :cond_e

    iget-object v2, v5, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbkk;

    iget-object v2, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0e00ac

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    move v15, v7

    :cond_d
    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_e
    const/16 v2, 0x1e

    if-ne v6, v2, :cond_f

    iget-object v2, v1, Lqmp;->b:Lrcz;

    iget-object v4, v1, Lqmp;->c:Ljava/lang/String;

    iget-object v6, v0, Lqmc;->u:Lqjf;

    iget-object v7, v5, Lfbjp;->d:Ljava/lang/Object;

    check-cast v7, Lfbkf;

    iget-object v8, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7, v8, v2, v4}, Lqjf;->a(Lfbkf;Landroid/widget/LinearLayout;Lrcz;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    goto :goto_6

    :cond_f
    const/16 v2, 0x1d

    if-ne v6, v2, :cond_13

    iget-object v2, v0, Lqmc;->v:Lqjh;

    iget-object v4, v5, Lfbjp;->d:Ljava/lang/Object;

    check-cast v4, Lfbkg;

    iget-object v6, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0e00a9

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v6, 0x7f0b0e51

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v4, Lfbkg;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v7, v4, Lfbkg;->d:Lfbme;

    if-nez v7, :cond_10

    sget-object v7, Lfbme;->a:Lfbme;

    :cond_10
    invoke-static {v7}, Lqet;->a(Lfbme;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v4, v4, Lfbkg;->d:Lfbme;

    if-nez v4, :cond_11

    sget-object v4, Lfbme;->a:Lfbme;

    :cond_11
    iget-object v2, v2, Lqjh;->a:Lqov;

    invoke-static {v6, v4, v2}, Lqoo;->k(Landroid/view/View;Lfbme;Lqov;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_13
    const/4 v12, 0x0

    const/16 v2, 0x20

    if-ne v6, v2, :cond_b

    invoke-static {}, Lfukr;->m()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lqmc;->y:Lqjr;

    iget v6, v5, Lfbjp;->c:I

    if-ne v6, v2, :cond_14

    iget-object v2, v5, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbks;

    goto :goto_7

    :cond_14
    sget-object v2, Lfbks;->a:Lfbks;

    :goto_7
    iget-object v6, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lekki;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0e00af

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v6, 0x7f0b1bed

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/LinearLayoutCompat;

    const v8, 0x7f0b1bee

    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/support/v7/widget/LinearLayoutCompat;

    new-instance v9, Lerfn;

    invoke-direct {v9}, Lerfn;-><init>()V

    const/4 v10, 0x0

    :goto_8
    const/4 v11, 0x2

    if-ge v10, v11, :cond_15

    new-instance v11, Landroid/support/v7/widget/LinearLayoutCompat;

    invoke-direct {v11, v7}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    new-instance v13, Lrz;

    invoke-direct {v13}, Lrz;-><init>()V

    invoke-virtual {v11, v13}, Landroid/support/v7/widget/LinearLayoutCompat;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Landroid/support/v7/widget/LinearLayoutCompat;->r(I)V

    invoke-virtual {v9, v11}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v9

    const/4 v10, 0x0

    :goto_9
    move-object v11, v9

    check-cast v11, Lerok;

    iget v11, v11, Lerok;->c:I

    if-ge v10, v11, :cond_17

    if-eqz v10, :cond_16

    new-instance v11, Landroid/widget/Space;

    invoke-direct {v11, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v13, Lrz;

    const/16 v14, 0xa

    invoke-static {v14, v7}, Lqoo;->b(ILandroid/content/Context;)I

    move-result v14

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15}, Lrz;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v11}, Landroid/support/v7/widget/LinearLayoutCompat;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_16
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v9, v10}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/support/v7/widget/LinearLayoutCompat;->addView(Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_17
    const/4 v15, 0x0

    iget-object v2, v2, Lfbks;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    move v8, v15

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfbkt;

    iget v11, v10, Lfbkt;->e:I

    invoke-static {v11}, Lamlg;->b(I)Lamlg;

    move-result-object v11

    if-nez v11, :cond_18

    sget-object v11, Lamlg;->a:Lamlg;

    :cond_18
    sget-object v13, Lamlg;->bV:Lamlg;

    if-ne v11, v13, :cond_19

    invoke-virtual {v4, v10, v7, v6}, Lqjr;->a(Lfbkt;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/support/v7/widget/LinearLayoutCompat;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v9, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v4, v10, v7, v11}, Lqjr;->a(Lfbkt;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/support/v7/widget/LinearLayoutCompat;

    invoke-virtual {v11, v10}, Landroid/support/v7/widget/LinearLayoutCompat;->addView(Landroid/view/View;)V

    const/4 v10, 0x1

    add-int/2addr v8, v10

    and-int/2addr v8, v10

    goto :goto_c

    :goto_d
    if-eqz v12, :cond_1c

    iget-object v2, v0, Lqmc;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, v5, Lfbjp;->e:Lfbme;

    if-nez v2, :cond_1a

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_1a
    iget-object v4, v0, Lqmc;->t:Lqov;

    iget-object v6, v0, Lqmc;->z:Landroid/content/Context;

    const v7, 0x7f04012e

    const v8, 0x7f0801eb

    invoke-static {v6, v7, v8}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v6

    invoke-static {v12, v2, v4, v6}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    iget-object v2, v0, Lqmc;->A:Landroidx/cardview/widget/CardView;

    iget v4, v5, Lfbjp;->c:I

    const/16 v5, 0x11

    if-ne v4, v5, :cond_1b

    move v11, v10

    goto :goto_e

    :cond_1b
    move v11, v15

    :goto_e
    invoke-static {v2, v11}, Lfyn;->j(Landroid/view/View;Z)V

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    move v4, v15

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_1d
    :goto_f
    return-void
.end method
