.class final Lqmj;
.super Llj;


# instance fields
.field public final e:Lqov;

.field public final f:Lqlw;


# direct methods
.method public constructor <init>(Lqov;Lqlw;)V
    .locals 1

    new-instance v0, Lqmg;

    invoke-direct {v0}, Lqmg;-><init>()V

    invoke-direct {p0, v0}, Llj;-><init>(Llr;)V

    iput-object p1, p0, Lqmj;->e:Lqov;

    iput-object p2, p0, Lqmj;->f:Lqlw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00c4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lqmi;

    invoke-direct {p2, p0, p1}, Lqmi;-><init>(Lqmj;Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic i(Lul;I)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lqmi;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Llj;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdu;

    iget-object v2, v0, Lqmi;->t:Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;

    iget-object v3, v1, Lqdu;->a:Lfbkr;

    iget-object v4, v0, Lqmi;->u:Lqmj;

    iget-object v4, v4, Lqmj;->e:Lqov;

    new-instance v5, Lqmh;

    invoke-direct {v5, v0, v1}, Lqmh;-><init>(Lqmi;Lqdu;)V

    iget v0, v3, Lfbkr;->f:I

    const v1, 0x7f0b0e59

    invoke-virtual {v2, v1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v6, 0x7f0b0e58

    invoke-virtual {v2, v6}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v7, 0x7f0b0e55

    invoke-virtual {v2, v7}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    const v8, 0x7f0b0e5a

    invoke-virtual {v2, v8}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f0b0e57

    invoke-virtual {v2, v9}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Space;

    iget-object v10, v3, Lfbkr;->c:Ljava/lang/String;

    invoke-static {v1, v10}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v3, Lfbkr;->d:Lfbko;

    if-nez v1, :cond_0

    sget-object v1, Lfbko;->a:Lfbko;

    :cond_0
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget v10, v1, Lfbko;->b:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v10, v11, :cond_3

    iget-object v10, v2, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->g:Lqjt;

    iget-object v1, v1, Lfbko;->c:Ljava/lang/Object;

    check-cast v1, Lfbkq;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0e00c2

    invoke-virtual {v13, v14, v6, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0b0e5e

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    invoke-virtual {v14}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v10, v10, Lqjt;->a:Lqbt;

    iget v12, v1, Lfbkq;->b:I

    and-int/2addr v12, v11

    iget-object v11, v1, Lfbkq;->c:Lfblt;

    if-nez v11, :cond_1

    sget-object v11, Lfblt;->a:Lfblt;

    :cond_1
    move/from16 p2, v0

    const/4 v0, 0x1

    if-eq v0, v12, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v10, v14, v0, v11, v15}, Lqoo;->i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V

    const v0, 0x7f0b0e5d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v10, 0x7f0b0e5c

    invoke-virtual {v13, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v1, Lfbkq;->d:Ljava/lang/String;

    invoke-static {v0, v11}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v1, Lfbkq;->e:Ljava/lang/String;

    invoke-static {v10, v0}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move/from16 p2, v0

    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_4

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    iget v0, v3, Lfbkr;->b:I

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/widget/Space;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, v3, Lfbkr;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lfbkr;->h:Lfbme;

    if-nez v0, :cond_5

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_5
    invoke-static {v7, v0, v4}, Lqoo;->k(Landroid/view/View;Lfbme;Lqov;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v1}, Landroid/widget/Space;->setVisibility(I)V

    invoke-virtual {v7, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v6, v3, Lfbkr;->g:Z

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Lqju;

    invoke-direct {v1, v2, v5}, Lqju;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;Lqjy;)V

    const v5, 0x7f0400fd

    const v6, 0x7f0801d4

    invoke-static {v0, v5, v6}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v8, v1, v5}, Lqoo;->g(Landroid/view/View;Lqou;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    const v1, 0x7f0b0e56

    invoke-virtual {v2, v1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07017d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v6, 0x7f04010f

    const v8, 0x7f06080b

    invoke-static {v0, v6, v8}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v6

    const v9, 0x7f04010d

    invoke-static {v0, v9, v8}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v9

    const v10, 0x7f04010c

    move/from16 v11, p2

    const/4 v12, 0x1

    if-ne v11, v12, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07017f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v6, 0x7f04010e

    invoke-static {v0, v6, v8}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v6

    invoke-static {v0, v10, v8}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v9

    const v8, 0x7f040129

    :goto_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    const/4 v12, 0x2

    const v13, 0x7f040113

    if-ne v11, v12, :cond_9

    invoke-static {v0, v10, v8}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v9

    :cond_9
    move v8, v13

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v10}, Lcom/google/android/material/card/MaterialCardView;->F(I)V

    invoke-virtual {v2, v5}, Landroidx/cardview/widget/CardView;->f(F)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->setElevation(F)V

    invoke-static {v6}, Lbjkt;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/cardview/widget/CardView;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v9}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v2, v3, Lfbkr;->h:Lfbme;

    if-nez v2, :cond_a

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_a
    const v3, 0x7f0801cd

    invoke-static {v0, v8, v3}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v1, v2, v4, v0}, Lqoo;->l(Landroid/view/View;Lfbme;Lqov;I)V

    return-void
.end method
