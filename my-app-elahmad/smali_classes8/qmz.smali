.class final Lqmz;
.super Llj;


# instance fields
.field public final e:Lqlx;

.field public final f:Lqov;


# direct methods
.method public constructor <init>(Lqov;Lqlx;)V
    .locals 1

    new-instance v0, Lqmw;

    invoke-direct {v0}, Lqmw;-><init>()V

    invoke-direct {p0, v0}, Llj;-><init>(Llr;)V

    iput-object p1, p0, Lqmz;->f:Lqov;

    iput-object p2, p0, Lqmz;->e:Lqlx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00da

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lqmy;

    invoke-direct {p2, p0, p1}, Lqmy;-><init>(Lqmz;Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic i(Lul;I)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lqmy;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Llj;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqeo;

    iget-object v2, v0, Lqmy;->t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;

    iget-object v3, v1, Lqeo;->a:Lfbnh;

    iget-object v4, v0, Lqmy;->u:Lqmz;

    iget-object v4, v4, Lqmz;->f:Lqov;

    new-instance v5, Lqmx;

    invoke-direct {v5, v0, v1}, Lqmx;-><init>(Lqmy;Lqeo;)V

    iget v0, v3, Lfbnh;->f:I

    const v1, 0x7f0b1b30

    invoke-virtual {v2, v1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v6, 0x7f0b1b2f

    invoke-virtual {v2, v6}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v7, 0x7f0b1b2c

    invoke-virtual {v2, v7}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const v8, 0x7f0b1b32

    invoke-virtual {v2, v8}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f0b1b2e

    invoke-virtual {v2, v9}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Space;

    iget-object v10, v3, Lfbnh;->c:Ljava/lang/String;

    invoke-static {v1, v10}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v10, v3, Lfbnh;->d:Lfbne;

    if-nez v10, :cond_0

    sget-object v10, Lfbne;->a:Lfbne;

    :cond_0
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget v11, v10, Lfbne;->b:I

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-ne v11, v14, :cond_3

    iget-object v11, v2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->g:Lqjw;

    iget-object v10, v10, Lfbne;->c:Ljava/lang/Object;

    check-cast v10, Lfbng;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0e00d7

    invoke-virtual {v13, v14, v6, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0b1b36

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    invoke-virtual {v14}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v11, v11, Lqjw;->a:Lqbt;

    move-object/from16 v16, v1

    iget v1, v10, Lfbng;->b:I

    move-object/from16 v17, v5

    const/4 v5, 0x1

    and-int/2addr v1, v5

    iget-object v5, v10, Lfbng;->c:Lfblt;

    if-nez v5, :cond_1

    sget-object v5, Lfblt;->a:Lfblt;

    :cond_1
    move-object/from16 v18, v8

    const/4 v8, 0x1

    if-eq v8, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v11, v14, v1, v5, v15}, Lqoo;->i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V

    const v1, 0x7f0b1b35

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v5, 0x7f0b1b34

    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v8, v10, Lfbng;->d:Ljava/lang/String;

    invoke-static {v5, v8}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v8, v10, Lfbng;->e:Ljava/lang/String;

    invoke-static {v1, v8}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-ne v0, v8, :cond_c

    const v8, 0x7f0605e2

    const v10, 0x7f04012c

    invoke-static {v12, v10, v8}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_3
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    const/4 v13, 0x0

    const/4 v1, 0x2

    if-ne v11, v1, :cond_c

    iget-object v1, v2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->h:Lqjx;

    iget-object v5, v10, Lfbne;->c:Ljava/lang/Object;

    check-cast v5, Lfbni;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v10, 0x7f0e00d8

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v6, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v5, v5, Lfbni;->b:Lfbnb;

    if-nez v5, :cond_4

    sget-object v5, Lfbnb;->a:Lfbnb;

    :cond_4
    const v10, 0x7f0b1617

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v5, Lfbnb;->f:Ljava/lang/String;

    iget v12, v5, Lfbnb;->b:I

    and-int/lit16 v12, v12, 0x100

    if-eqz v12, :cond_5

    iget-object v12, v5, Lfbnb;->g:Lfpyh;

    if-nez v12, :cond_6

    sget-object v12, Lfpyh;->a:Lfpyh;

    goto :goto_1

    :cond_5
    move-object v12, v13

    :cond_6
    :goto_1
    invoke-static {v10, v11, v12}, Lqoo;->o(Landroid/widget/TextView;Ljava/lang/String;Lfpyh;)V

    const v10, 0x7f0b1618

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v1, v1, Lqjx;->a:Lqbt;

    iget v11, v5, Lfbnb;->b:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    iget-object v12, v5, Lfbnb;->h:Lfblt;

    if-nez v12, :cond_8

    sget-object v12, Lfblt;->a:Lfblt;

    :cond_8
    invoke-static {v1, v10, v11, v12}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    const v1, 0x7f0b1b07

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iget v10, v5, Lfbnb;->c:F

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-virtual {v1, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v10, v5, Lfbnb;->b:I

    const/4 v11, 0x2

    and-int/2addr v10, v11

    if-eqz v10, :cond_9

    iget-object v10, v5, Lfbnb;->d:Lfpyh;

    if-nez v10, :cond_a

    sget-object v10, Lfpyh;->a:Lfpyh;

    goto :goto_3

    :cond_9
    move-object v10, v13

    :cond_a
    :goto_3
    iget v11, v5, Lfbnb;->b:I

    const/16 v12, 0x8

    and-int/2addr v11, v12

    if-eqz v11, :cond_b

    iget-object v13, v5, Lfbnb;->e:Lfpyh;

    if-nez v13, :cond_b

    sget-object v13, Lfpyh;->a:Lfpyh;

    :cond_b
    invoke-static {v1, v10, v13}, Lqoo;->p(Landroid/widget/ProgressBar;Lfpyh;Lfpyh;)V

    move-object v13, v8

    :cond_c
    :goto_4
    if-eqz v13, :cond_d

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_d
    iget v1, v3, Lfbnh;->b:I

    const/16 v5, 0x8

    and-int/2addr v1, v5

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/widget/Space;->setVisibility(I)V

    invoke-virtual {v7, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    iget-object v1, v3, Lfbnh;->e:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lfbnh;->h:Lfbme;

    if-nez v1, :cond_e

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_e
    invoke-static {v7, v1, v4}, Lqoo;->k(Landroid/view/View;Lfbme;Lqov;)V

    goto :goto_5

    :cond_f
    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/widget/Space;->setVisibility(I)V

    invoke-virtual {v7, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v5, v3, Lfbnh;->g:Z

    if-eqz v5, :cond_10

    move-object/from16 v8, v18

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v5, Lqjz;

    move-object/from16 v6, v17

    invoke-direct {v5, v2, v6}, Lqjz;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;Lqjy;)V

    const v6, 0x7f0400fd

    const v9, 0x7f0801d4

    invoke-static {v1, v6, v9}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v6

    invoke-static {v8, v5, v6}, Lqoo;->g(Landroid/view/View;Lqou;I)V

    goto :goto_6

    :cond_10
    move-object/from16 v8, v18

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    const v5, 0x7f0b1b2d

    invoke-virtual {v2, v5}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget-boolean v6, Lqdd;->b:Z

    const/4 v8, 0x1

    if-eq v8, v6, :cond_11

    const v6, 0x1010031

    goto :goto_7

    :cond_11
    const v6, 0x7f040334

    :goto_7
    const v8, 0x7f06080b

    invoke-static {v1, v6, v8}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v6

    const v8, 0x7f040305

    const v9, 0x7f0606bc

    invoke-static {v1, v8, v9}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v8

    invoke-virtual {v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07017d

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v10, 0x7f0605d7

    const v11, 0x7f040128

    const v12, 0x7f0400fa

    const/4 v13, 0x2

    if-ne v0, v13, :cond_12

    invoke-static {v1, v11, v10}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v8

    goto :goto_8

    :cond_12
    const/4 v13, 0x1

    if-ne v0, v13, :cond_13

    invoke-static {v1, v11, v10}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v8

    const v0, 0x7f0605e2

    const v6, 0x7f04012c

    invoke-static {v1, v6, v0}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v0

    move-object/from16 v6, v16

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f07017f

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v0, 0x7f040127

    const v6, 0x7f0605d8

    invoke-static {v1, v0, v6}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v6

    const v12, 0x7f040129

    const/4 v0, 0x1

    :cond_13
    :goto_8
    const/4 v10, -0x1

    invoke-virtual {v2, v10}, Lcom/google/android/material/card/MaterialCardView;->E(I)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/google/android/material/card/MaterialCardView;->F(I)V

    invoke-virtual {v2, v9}, Landroidx/cardview/widget/CardView;->f(F)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->setElevation(F)V

    invoke-static {v6}, Lbjkt;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/cardview/widget/CardView;->e(Landroid/content/res/ColorStateList;)V

    invoke-static {v8}, Lbjkt;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/android/material/button/MaterialButton;->v(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    goto :goto_9

    :cond_14
    const v0, 0x7f0402d6

    const v2, 0x7f060366

    invoke-static {v1, v0, v2}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v0

    goto :goto_a

    :cond_15
    :goto_9
    const v0, 0x7f0402d1

    const v2, 0x7f060364

    invoke-static {v1, v0, v2}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v0

    :goto_a
    invoke-virtual {v7, v0}, Lcom/google/android/material/button/MaterialButton;->setTextColor(I)V

    iget-object v0, v3, Lfbnh;->h:Lfbme;

    if-nez v0, :cond_16

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_16
    const v2, 0x7f0801cd

    invoke-static {v1, v12, v2}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v5, v0, v4, v1}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    return-void
.end method
