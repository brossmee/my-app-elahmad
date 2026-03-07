.class public final Lplu;
.super Ljava/lang/Object;


# static fields
.field private static b:Lplu;


# instance fields
.field public a:Lpsa;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lplu;
    .locals 1

    sget-object v0, Lplu;->b:Lplu;

    if-nez v0, :cond_0

    new-instance v0, Lplu;

    invoke-direct {v0}, Lplu;-><init>()V

    sput-object v0, Lplu;->b:Lplu;

    :cond_0
    sget-object v0, Lplu;->b:Lplu;

    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lplu;->a:Lpsa;

    iget-object v1, v1, Lpsa;->b:Lergd;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpse;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v1, Lpse;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    iget-object v3, v1, Lpsc;->m:Lexxi;

    const-string v4, "true"

    if-eqz v3, :cond_0

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v5

    invoke-virtual {v5}, Lplo;->j()Lplt;

    move-result-object v5

    iget-object v5, v5, Lplt;->a:Lplf;

    invoke-interface {v5, v3, v4}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lpqu;->a:Lpqu;

    if-nez v3, :cond_1

    new-instance v3, Lpqu;

    invoke-direct {v3}, Lpqu;-><init>()V

    sput-object v3, Lpqu;->a:Lpqu;

    :cond_1
    sget-object v3, Lpqu;->a:Lpqu;

    iget-object v0, v0, Lplu;->a:Lpsa;

    iget-object v0, v0, Lpsa;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lekme;

    const v6, 0x7f160b0e

    invoke-direct {v5, v0, v6}, Lekme;-><init>(Landroid/content/Context;I)V

    iget-object v1, v1, Lpsc;->o:Lerfs;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpsc;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpsc;

    invoke-static {v8}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpsc;

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpsc;

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {v1, v11}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpsc;

    invoke-static {v11}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v12, 0x5

    invoke-virtual {v1, v12}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpsc;

    invoke-static {v12}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v13, 0x6

    invoke-virtual {v1, v13}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpsc;

    invoke-static {v13}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v14, 0x7

    invoke-virtual {v1, v14}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpsc;

    invoke-static {v14}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v15, 0x8

    invoke-virtual {v1, v15}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v15, v10, Lpsc;->m:Lexxi;

    if-eqz v15, :cond_2

    sget-object v2, Lexxi;->a:Lexxi;

    invoke-virtual {v15, v2}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v2

    invoke-virtual {v2}, Lplo;->j()Lplt;

    move-result-object v2

    iget-object v2, v2, Lplt;->a:Lplf;

    invoke-interface {v2, v15}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lpqu;->b:Ljava/lang/String;

    :cond_2
    iget-object v2, v9, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v7, 0x17

    if-eq v2, v7, :cond_4

    iget-object v2, v9, Lpsc;->m:Lexxi;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v9

    invoke-virtual {v9}, Lplo;->j()Lplt;

    move-result-object v9

    iget-object v9, v9, Lplt;->a:Lplf;

    invoke-interface {v9, v2}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x1

    if-le v9, v7, :cond_3

    iget-object v7, v3, Lpqu;->b:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    new-instance v9, Lpqr;

    invoke-direct {v9, v0, v2, v7, v3}, Lpqr;-><init>(Landroid/content/Context;Ljava/util/List;ILpqu;)V

    invoke-virtual {v5, v9, v7}, Lekme;->C(Landroid/widget/ListAdapter;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v7, v10, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x17

    if-eq v7, v9, :cond_5

    iget-object v7, v10, Lpsc;->e:Ljava/lang/String;

    new-instance v9, Lpqs;

    invoke-direct {v9, v3, v10, v15}, Lpqs;-><init>(Lpqu;Lpsc;Lexxi;)V

    invoke-virtual {v5, v7, v9}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_5
    iget-object v3, v11, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x0

    const/16 v9, 0x17

    if-eq v3, v9, :cond_6

    iget-object v3, v11, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v5, v3, v7}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_6
    iget-object v3, v12, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_7

    iget-object v3, v12, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v5, v3, v7}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_7
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v12, 0x7f0704f1

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v15, 0x0

    invoke-virtual {v3, v9, v9, v9, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v9, Lppj;

    invoke-direct {v9, v0}, Lppj;-><init>(Landroid/content/Context;)V

    iget-object v15, v6, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v9, v15}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v6, Lpsc;->g:Lexxz;

    if-eqz v6, :cond_a

    iget v15, v6, Lexxz;->d:I

    invoke-static {v15}, Lexxw;->b(I)Lexxw;

    move-result-object v15

    if-nez v15, :cond_8

    sget-object v15, Lexxw;->a:Lexxw;

    :cond_8
    invoke-static {v15}, Lpmd;->b(Lexxw;)I

    move-result v15

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget v6, v6, Lexxz;->f:I

    invoke-static {v6}, Lexxu;->b(I)Lexxu;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v6, Lexxu;->a:Lexxu;

    :cond_9
    invoke-static {v0, v6}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v6

    invoke-virtual {v9, v6}, Lppj;->setTextColor(I)V

    :cond_a
    new-instance v6, Lppj;

    invoke-direct {v6, v0}, Lppj;-><init>(Landroid/content/Context;)V

    iget-object v15, v8, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v6, v15}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v8, Lpsc;->g:Lexxz;

    if-eqz v8, :cond_d

    iget v15, v8, Lexxz;->d:I

    invoke-static {v15}, Lexxw;->b(I)Lexxw;

    move-result-object v15

    if-nez v15, :cond_b

    sget-object v15, Lexxw;->a:Lexxw;

    :cond_b
    invoke-static {v15}, Lpmd;->b(Lexxw;)I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget v8, v8, Lexxz;->f:I

    invoke-static {v8}, Lexxu;->b(I)Lexxu;

    move-result-object v8

    if-nez v8, :cond_c

    sget-object v8, Lexxu;->a:Lexxu;

    :cond_c
    invoke-static {v0, v8}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v8

    invoke-virtual {v6, v8}, Lppj;->setTextColor(I)V

    :cond_d
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f0704f0

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v5, v3}, Lekme;->F(Landroid/view/View;)V

    iget-object v2, v13, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x17

    if-eq v2, v3, :cond_13

    iget-object v2, v14, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_13

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v3, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x30

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Lppj;

    invoke-direct {v6, v0}, Lppj;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v9, 0x800003

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v8}, Lppj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lpom;

    invoke-direct {v12, v6}, Lpom;-><init>(Landroid/view/View;)V

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v15}, Lpom;->D(Lpsc;Z)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f0710e9

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v7, 0x7f0710ea

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v6, v15, v7, v15, v7}, Lppj;->setPadding(IIII)V

    iget-object v6, v12, Lpom;->a:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v12, 0x800005

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v8, Lekyl;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lekyl;-><init>(Landroid/content/Context;[B)V

    iget-object v9, v1, Lpsc;->p:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-virtual {v8, v9}, Lekyl;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v8, v6}, Lekyl;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v1, Lpsc;->m:Lexxi;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v9

    invoke-virtual {v9}, Lplo;->j()Lplt;

    move-result-object v9

    iget-object v9, v9, Lplt;->a:Lplf;

    invoke-interface {v9, v6}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v4}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    new-instance v4, Lpqt;

    invoke-direct {v4, v1}, Lpqt;-><init>(Lpsc;)V

    invoke-virtual {v8, v4}, Lekyl;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v8, v10, v7, v10, v7}, Lekyl;->setPadding(IIII)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Lppj;

    invoke-direct {v1, v0}, Lppj;-><init>(Landroid/content/Context;)V

    iget-object v3, v14, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lppj;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Lppj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v14, Lpsc;->g:Lexxz;

    if-eqz v3, :cond_12

    iget v4, v3, Lexxz;->d:I

    invoke-static {v4}, Lexxw;->b(I)Lexxw;

    move-result-object v4

    if-nez v4, :cond_10

    sget-object v4, Lexxw;->a:Lexxw;

    :cond_10
    invoke-static {v4}, Lpmd;->b(Lexxw;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget v3, v3, Lexxz;->f:I

    invoke-static {v3}, Lexxu;->b(I)Lexxu;

    move-result-object v3

    if-nez v3, :cond_11

    sget-object v3, Lexxu;->a:Lexxu;

    :cond_11
    invoke-static {v0, v3}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    invoke-virtual {v1, v0}, Lppj;->setTextColor(I)V

    :cond_12
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Lekme;->W(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v5}, Lix;->b()Liy;

    move-result-object v0

    invoke-virtual {v0}, Liy;->show()V

    return-void
.end method
