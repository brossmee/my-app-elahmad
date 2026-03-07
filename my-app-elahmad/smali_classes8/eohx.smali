.class public final Leohx;
.super Leoel;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field a:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoel;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Leqjw;->a:Leqjw;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    const-string v3, "tooltipProto"

    invoke-static {v1, v3, v2}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v1

    check-cast v1, Leqjw;

    invoke-virtual/range {p0 .. p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0b5c

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b1c75

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, v1, Leqjw;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071305

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget v6, Lfyn;->a:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v3, v6, v5, v7, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    const v5, 0x7f0b158e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v6, v1, Leqjw;->e:Leqiv;

    if-nez v6, :cond_1

    sget-object v6, Leqiv;->a:Leqiv;

    :cond_1
    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getTargetFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v6

    instance-of v6, v6, Lenxm;

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v6

    invoke-static {v6}, Leoif;->c(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Leoif;->ab(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getTargetFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v6

    check-cast v6, Lenxm;

    iput-object v6, v5, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Lenxm;

    :cond_2
    iget-object v6, v1, Leqjw;->f:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    const/4 v7, -0x2

    const/4 v8, 0x0

    if-lez v6, :cond_c

    const v6, 0x7f0b1571

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v9, v1, Leqjw;->f:Lfnbo;

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    move v10, v8

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ge v10, v11, :cond_7

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Leqis;

    iget-object v11, v14, Leqis;->d:Ljava/lang/String;

    invoke-static {v11}, Lenpm;->k(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance v11, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    :goto_1
    iget-object v13, v14, Leqis;->d:Ljava/lang/String;

    invoke-static {v13}, Lenpm;->k(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_4
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v4, 0x7f071337

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v13, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_2
    move-object v4, v13

    if-eqz v10, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f07133a

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_5
    instance-of v13, v11, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz v13, :cond_6

    move-object/from16 v19, v11

    check-cast v19, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x1

    move-object/from16 v13, v19

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->q(Leqis;Lenyp;ZLcom/google/android/wallet/clientlog/LogContext;Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->g()V

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v13

    iget-object v15, v14, Leqis;->d:Ljava/lang/String;

    invoke-static {v13, v15}, Leoif;->ah(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v13, v14, Leqis;->k:Ljava/lang/String;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v6, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v9, v1, Leqjw;->g:I

    invoke-static {v9}, Leqjv;->a(I)I

    move-result v9

    const/4 v10, 0x3

    if-nez v9, :cond_8

    move v9, v10

    :cond_8
    const/4 v11, -0x1

    add-int/2addr v9, v11

    const v13, 0x7f071339

    const/16 v14, 0xa

    if-eq v9, v12, :cond_b

    const v12, 0x7f071338

    if-eq v9, v10, :cond_a

    const/4 v15, 0x4

    if-eq v9, v15, :cond_9

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v11, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v11, Leoif;->b:I

    invoke-virtual {v4, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getId()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_9
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v10, Leoif;->b:I

    const/16 v10, 0x15

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v10, 0x10

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getId()I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_4

    :cond_a
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v10, Leoif;->b:I

    const/16 v10, 0x14

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v10, 0x11

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getId()I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_b
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v11, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v11, Leoif;->b:I

    invoke-virtual {v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getId()I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {v5, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const v4, 0x7f0b0e4a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v0, Leohx;->a:Landroid/widget/Button;

    new-instance v5, Leoef;

    invoke-virtual/range {p0 .. p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v6

    invoke-direct {v5, v6}, Leoef;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Leoef;->i(Landroid/view/View;)V

    iget-object v2, v1, Leqjw;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v1, v1, Leqjw;->d:Ljava/lang/String;

    invoke-virtual {v5, v1}, Leoef;->h(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v2, 0x7f0406ee

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v8, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v1, 0x7f152c53

    if-eqz v2, :cond_e

    iget-object v0, v0, Leohx;->a:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_5

    :cond_e
    sget-object v2, Lenqf;->A:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-static {v2}, Leoif;->V(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, v0, Leohx;->a:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual/range {p0 .. p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Leohx;->a:Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setId(I)V

    invoke-virtual/range {p0 .. p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    const v4, 0x7f040cd3

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v8, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const v4, 0x800005

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v4, v0, Leohx;->a:Landroid/widget/Button;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Leohx;->a:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v1, v0, Leohx;->a:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_f
    iget-object v1, v0, Leohx;->a:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    invoke-virtual {v5}, Leoef;->a()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leohx;->a:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
