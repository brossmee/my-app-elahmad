.class public final Leoii;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/chimera/FragmentManager;

.field public c:Lcom/google/android/wallet/clientlog/LogContext;

.field public d:Leohy;

.field public e:Lenql;

.field public f:Leogp;

.field public g:Z

.field public h:I

.field private i:Leqln;

.field private final j:Landroid/view/LayoutInflater;

.field private final k:Landroid/view/ViewGroup;

.field private l:Lenxq;


# direct methods
.method public constructor <init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput v0, p0, Leoii;->h:I

    if-eqz p3, :cond_0

    iput-object p1, p0, Leoii;->i:Leqln;

    iput-object p2, p0, Leoii;->j:Landroid/view/LayoutInflater;

    iput-object p3, p0, Leoii;->l:Lenxq;

    iput-object p4, p0, Leoii;->k:Landroid/view/ViewGroup;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Leqln;->e:Ljava/lang/String;

    const-string p2, "IdGenerator not set."

    invoke-static {p1, p2}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Leoii;->i:Leqln;

    iget-boolean p0, p0, Leqln;->r:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x2

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Leoii;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v1

    :goto_0
    iget v2, v0, Leoii;->h:I

    iget-object v3, v0, Leoii;->i:Leqln;

    invoke-static {v2, v3}, Leoih;->s(ILeqln;)Z

    move-result v2

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Leoii;->i:Leqln;

    iget-object v4, v0, Leoii;->j:Landroid/view/LayoutInflater;

    const v5, 0x7f0e0b27

    iget-object v6, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v2}, Leoih;->i(Leqln;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_38

    :cond_1
    iget-object v2, v0, Leoii;->i:Leqln;

    iget v4, v2, Leqln;->c:I

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-ne v4, v9, :cond_f

    invoke-static {v2}, Leoih;->o(Leqln;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Leoii;->i:Leqln;

    iget-object v4, v0, Leoii;->j:Landroid/view/LayoutInflater;

    iget-object v6, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-static {v2, v4, v6}, Leoih;->c(Leqln;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v2

    goto :goto_3

    :cond_2
    iget-object v2, v0, Leoii;->i:Leqln;

    iget v4, v2, Leqln;->c:I

    if-ne v4, v9, :cond_3

    iget-object v2, v2, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqlm;

    goto :goto_1

    :cond_3
    sget-object v2, Leqlm;->b:Leqlm;

    :goto_1
    iget v2, v2, Leqlm;->s:I

    invoke-static {v2}, Leqla;->a(I)I

    move-result v2

    if-nez v2, :cond_4

    move v2, v10

    :cond_4
    add-int/2addr v2, v6

    if-eq v2, v7, :cond_5

    const v2, 0x7f0e0b23

    goto :goto_2

    :cond_5
    const v2, 0x7f0e0b24

    :goto_2
    iget-object v4, v0, Leoii;->j:Landroid/view/LayoutInflater;

    iget-object v6, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v6, v0, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {v4, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->R(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object v6, v0, Leoii;->e:Lenql;

    iput-object v6, v4, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Lenql;

    iget-object v6, v0, Leoii;->i:Leqln;

    iget-object v7, v0, Leoii;->a:Landroid/content/Context;

    invoke-static {v6, v4, v7}, Leoih;->e(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/content/Context;)Leqln;

    move-result-object v4

    iput-object v4, v0, Leoii;->i:Leqln;

    :goto_3
    iget-boolean v4, v0, Leoii;->g:Z

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    :cond_6
    iget-object v4, v0, Leoii;->i:Leqln;

    iget v6, v4, Leqln;->c:I

    if-ne v6, v9, :cond_7

    iget-object v4, v4, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqlm;

    goto :goto_4

    :cond_7
    sget-object v4, Leqlm;->b:Leqlm;

    :goto_4
    iget v4, v4, Leqlm;->q:I

    invoke-static {v4}, Leqlg;->a(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-ne v4, v5, :cond_e

    iget-object v4, v0, Leoii;->i:Leqln;

    iget v5, v4, Leqln;->c:I

    if-ne v5, v9, :cond_8

    iget-object v6, v4, Leqln;->d:Ljava/lang/Object;

    check-cast v6, Leqlm;

    goto :goto_5

    :cond_8
    sget-object v6, Leqlm;->b:Leqlm;

    :goto_5
    iget v6, v6, Leqlm;->f:I

    if-ne v5, v9, :cond_9

    iget-object v7, v4, Leqln;->d:Ljava/lang/Object;

    check-cast v7, Leqlm;

    goto :goto_6

    :cond_9
    sget-object v7, Leqlm;->b:Leqlm;

    :goto_6
    iget v7, v7, Leqlm;->g:I

    if-ne v6, v7, :cond_d

    if-ne v5, v9, :cond_a

    iget-object v5, v4, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqlm;

    goto :goto_7

    :cond_a
    sget-object v5, Leqlm;->b:Leqlm;

    :goto_7
    iget v5, v5, Leqlm;->f:I

    if-lez v5, :cond_c

    check-cast v2, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v4, v0, Leoii;->l:Lenxq;

    invoke-virtual {v4}, Lenxq;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setId(I)V

    iget-object v4, v0, Leoii;->j:Landroid/view/LayoutInflater;

    const v5, 0x7f0e0b5d

    iget-object v6, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;

    iget-object v5, v0, Leoii;->i:Leqln;

    iget v6, v5, Leqln;->c:I

    if-ne v6, v9, :cond_b

    iget-object v5, v5, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqlm;

    goto :goto_8

    :cond_b
    sget-object v5, Leqlm;->b:Leqlm;

    :goto_8
    iget v5, v5, Leqlm;->f:I

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v4, v2, Lcom/google/android/wallet/ui/common/FormEditText;->J:Leoft;

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v4, v2}, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->addView(Landroid/view/View;)V

    iput-object v2, v4, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iput v5, v4, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->b:I

    :goto_9
    if-ge v3, v5, :cond_6f

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f080de9

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Leoif;->a(F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v4, Leqln;->e:Ljava/lang/String;

    const-string v2, "Text field min_length must be greater than 0."

    invoke-static {v1, v2}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v4, Leqln;->e:Ljava/lang/String;

    const-string v2, "Filling dots mask type requires that min_length == max_length."

    invoke-static {v1, v2}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_a
    move-object v3, v2

    goto/16 :goto_38

    :cond_f
    const-string v11, ""

    const/4 v12, 0x5

    const/16 v13, 0x10

    const/16 v14, 0x8

    if-ne v4, v13, :cond_29

    invoke-static {v2}, Leoih;->o(Leqln;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Leoii;->i:Leqln;

    iget-object v3, v0, Leoii;->j:Landroid/view/LayoutInflater;

    iget-object v4, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v4}, Leoih;->c(Leqln;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v3

    goto/16 :goto_38

    :cond_10
    iget-object v2, v0, Leoii;->i:Leqln;

    iget v4, v2, Leqln;->c:I

    if-ne v4, v13, :cond_11

    iget-object v2, v2, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkk;

    goto :goto_b

    :cond_11
    sget-object v2, Leqkk;->a:Leqkk;

    :goto_b
    iget-boolean v2, v2, Leqkk;->g:Z

    if-eqz v2, :cond_18

    iget-object v2, v0, Leoii;->j:Landroid/view/LayoutInflater;

    const v4, 0x7f0e0b1a

    iget-object v5, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/date/DatePickerView;

    iget-object v4, v0, Leoii;->i:Leqln;

    iget-object v5, v0, Leoii;->b:Lcom/google/android/chimera/FragmentManager;

    iget-object v6, v0, Leoii;->l:Lenxq;

    iput-object v4, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->c:Leqln;

    iget v7, v4, Leqln;->c:I

    if-ne v7, v13, :cond_12

    iget-object v7, v4, Leqln;->d:Ljava/lang/Object;

    check-cast v7, Leqkk;

    goto :goto_c

    :cond_12
    sget-object v7, Leqkk;->a:Leqkk;

    :goto_c
    iput-object v7, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Leqkk;

    iput-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->f:Lcom/google/android/chimera/FragmentManager;

    new-instance v5, Lenph;

    iget-object v7, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Leqkk;

    iget-object v11, v7, Leqkk;->j:Ljava/lang/String;

    iget v12, v7, Leqkk;->c:I

    invoke-static {v12}, Leqkj;->a(I)I

    move-result v12

    if-nez v12, :cond_13

    goto :goto_d

    :cond_13
    move v10, v12

    :goto_d
    iget-object v7, v7, Leqkk;->k:Ljava/lang/String;

    invoke-direct {v5, v11, v10, v7}, Lenph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->e:Lenph;

    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->a:Landroid/widget/TextView;

    iget-object v7, v4, Leqln;->j:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {v6}, Lenxq;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setId(I)V

    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/date/DatePickerView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Leoif;->l(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Leqkk;

    iget v6, v5, Leqkk;->b:I

    and-int/2addr v6, v14

    if-eqz v6, :cond_17

    iget-object v5, v5, Leqkk;->f:Leprz;

    if-nez v5, :cond_14

    sget-object v5, Leprz;->a:Leprz;

    :cond_14
    iget v5, v5, Leprz;->c:I

    iget-object v6, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Leqkk;

    iget-object v6, v6, Leqkk;->f:Leprz;

    if-nez v6, :cond_15

    sget-object v7, Leprz;->a:Leprz;

    goto :goto_e

    :cond_15
    move-object v7, v6

    :goto_e
    iget v7, v7, Leprz;->d:I

    if-nez v6, :cond_16

    sget-object v6, Leprz;->a:Leprz;

    :cond_16
    iget v6, v6, Leprz;->e:I

    invoke-virtual {v2, v5, v7, v6}, Lcom/google/android/wallet/ui/date/DatePickerView;->b(III)V

    :cond_17
    iget-boolean v4, v4, Leqln;->i:Z

    if-eqz v4, :cond_e

    invoke-virtual {v2, v3}, Lcom/google/android/wallet/ui/date/DatePickerView;->setEnabled(Z)V

    goto/16 :goto_a

    :cond_18
    iget-object v2, v0, Leoii;->j:Landroid/view/LayoutInflater;

    const v4, 0x7f0e0b19

    iget-object v5, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, Leoii;->i:Leqln;

    iget v5, v4, Leqln;->c:I

    if-ne v5, v13, :cond_19

    iget-object v5, v4, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkk;

    goto :goto_f

    :cond_19
    sget-object v5, Leqkk;->a:Leqkk;

    :goto_f
    iget v5, v5, Leqkk;->c:I

    invoke-static {v5}, Leqkj;->a(I)I

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    move v4, v3

    goto :goto_10

    :cond_1b
    if-ne v5, v8, :cond_1a

    iget-object v4, v4, Leqln;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    move v4, v10

    :goto_10
    if-eqz v4, :cond_23

    iget-object v5, v0, Leoii;->i:Leqln;

    iget v6, v5, Leqln;->c:I

    if-ne v6, v13, :cond_1c

    iget-object v5, v5, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkk;

    goto :goto_11

    :cond_1c
    sget-object v5, Leqkk;->a:Leqkk;

    :goto_11
    iget-object v5, v5, Leqkk;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v3, v0, Leoii;->i:Leqln;

    invoke-virtual {v3, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v0, Leoii;->i:Leqln;

    iget v6, v3, Leqln;->c:I

    if-ne v6, v13, :cond_1d

    iget-object v3, v3, Leqln;->d:Ljava/lang/Object;

    check-cast v3, Leqkk;

    goto :goto_12

    :cond_1d
    sget-object v3, Leqkk;->a:Leqkk;

    :goto_12
    invoke-virtual {v3, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1e
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Leqkk;

    iget v7, v3, Leqkk;->b:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v3, Leqkk;->b:I

    const-string v7, "/"

    iput-object v7, v3, Leqkk;->k:Ljava/lang/String;

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1f
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Leqln;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leqkk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Leqln;->d:Ljava/lang/Object;

    iput v13, v3, Leqln;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leqln;

    iput-object v3, v0, Leoii;->i:Leqln;

    move v3, v10

    :cond_20
    iget-object v5, v0, Leoii;->i:Leqln;

    invoke-virtual {v5, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v0, Leoii;->j:Landroid/view/LayoutInflater;

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, Leoii;->i:Leqln;

    iget v10, v7, Leqln;->c:I

    if-ne v10, v13, :cond_21

    iget-object v7, v7, Leqln;->d:Ljava/lang/Object;

    check-cast v7, Leqkk;

    goto :goto_13

    :cond_21
    sget-object v7, Leqkk;->a:Leqkk;

    :goto_13
    iget-object v7, v7, Leqkk;->k:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f152c6f

    invoke-virtual {v5, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_22
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Leqln;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v7, Leqln;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Leqln;->b:I

    iput-object v5, v7, Leqln;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leqln;

    iput-object v5, v0, Leoii;->i:Leqln;

    :cond_23
    move-object v5, v2

    check-cast v5, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v6, v0, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->R(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object v6, v0, Leoii;->e:Lenql;

    iput-object v6, v5, Lcom/google/android/wallet/ui/common/FormEditText;->ah:Lenql;

    iget-object v6, v0, Leoii;->i:Leqln;

    iget-object v7, v0, Leoii;->a:Landroid/content/Context;

    invoke-static {v6, v5, v7}, Leoih;->e(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/content/Context;)Leqln;

    move-result-object v5

    iput-object v5, v0, Leoii;->i:Leqln;

    if-eqz v4, :cond_25

    invoke-virtual {v5, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_24
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Leqln;

    iget v6, v5, Leqln;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Leqln;->b:I

    iput-object v11, v5, Leqln;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leqln;

    iput-object v4, v0, Leoii;->i:Leqln;

    :cond_25
    if-eqz v3, :cond_e

    iget-object v3, v0, Leoii;->i:Leqln;

    invoke-virtual {v3, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v0, Leoii;->i:Leqln;

    iget v5, v3, Leqln;->c:I

    if-ne v5, v13, :cond_26

    iget-object v3, v3, Leqln;->d:Ljava/lang/Object;

    check-cast v3, Leqkk;

    goto :goto_14

    :cond_26
    sget-object v3, Leqkk;->a:Leqkk;

    :goto_14
    invoke-virtual {v3, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_27
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Leqkk;

    iget v6, v3, Leqkk;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v3, Leqkk;->b:I

    iput-object v11, v3, Leqkk;->k:Ljava/lang/String;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_28
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Leqln;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leqkk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Leqln;->d:Ljava/lang/Object;

    iput v13, v3, Leqln;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leqln;

    iput-object v3, v0, Leoii;->i:Leqln;

    goto/16 :goto_a

    :cond_29
    const/4 v13, 0x7

    if-ne v4, v13, :cond_66

    iget-object v2, v0, Leoii;->j:Landroid/view/LayoutInflater;

    const v4, 0x7f0e0b4e

    iget-object v15, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v15, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/wallet/ui/common/SelectFieldView;

    iget-object v15, v0, Leoii;->i:Leqln;

    iget-object v8, v0, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object v15, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget-object v9, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v6, v9, Leqln;->c:I

    if-ne v6, v13, :cond_2a

    iget-object v6, v9, Leqln;->d:Ljava/lang/Object;

    check-cast v6, Leqkt;

    goto :goto_15

    :cond_2a
    sget-object v6, Leqkt;->a:Leqkt;

    :goto_15
    if-eqz v6, :cond_65

    iget-object v9, v6, Leqkt;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-eqz v9, :cond_65

    iget-object v9, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v14, v9, Leqln;->c:I

    if-ne v14, v13, :cond_2b

    iget-object v9, v9, Leqln;->d:Ljava/lang/Object;

    check-cast v9, Leqkt;

    goto :goto_16

    :cond_2b
    sget-object v9, Leqkt;->a:Leqkt;

    :goto_16
    iget v9, v9, Leqkt;->f:I

    invoke-static {v9}, Leqkp;->a(I)I

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_17

    :cond_2c
    if-ne v9, v10, :cond_30

    :goto_17
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v9, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget-object v9, v9, Leqln;->e:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v14, "Unknown select field display type for field %s."

    invoke-static {v6, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "SelectFieldView"

    invoke-static {v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v9, v6, Leqln;->c:I

    if-ne v9, v13, :cond_2d

    iget-object v6, v6, Leqln;->d:Ljava/lang/Object;

    check-cast v6, Leqkt;

    goto :goto_18

    :cond_2d
    sget-object v6, Leqkt;->a:Leqkt;

    :goto_18
    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v6}, Lfnao;->W(Lfnav;)V

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2e
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Leqkt;

    iput v10, v6, Leqkt;->f:I

    iget v14, v6, Leqkt;->b:I

    or-int/2addr v5, v14

    iput v5, v6, Leqkt;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leqkt;

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    invoke-virtual {v5, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2f
    iget-object v5, v9, Lfnao;->b:Lfnav;

    check-cast v5, Leqln;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Leqln;->d:Ljava/lang/Object;

    iput v13, v5, Leqln;->c:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leqln;

    iput-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    :cond_30
    invoke-static {v15}, Leoih;->o(Leqln;)Z

    move-result v5

    if-nez v5, :cond_32

    iget-boolean v5, v15, Leqln;->i:Z

    if-eqz v5, :cond_31

    goto :goto_19

    :cond_31
    move v5, v3

    goto :goto_1a

    :cond_32
    :goto_19
    move v5, v10

    :goto_1a
    invoke-static {v6}, Leoih;->a(Leqkt;)I

    move-result v9

    iput v9, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    invoke-static {v6}, Leoih;->r(Leqkt;)[Z

    move-result-object v9

    iput-object v9, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->k:[Z

    const-string v9, "Unsupported option display type: %s"

    if-eqz v5, :cond_3e

    iget-object v5, v6, Leqkt;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-le v5, v10, :cond_34

    iget v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    if-ltz v5, :cond_33

    goto :goto_1b

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Read-only field does not have clear indication of which option to display."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    :goto_1b
    iget v5, v6, Leqkt;->f:I

    invoke-static {v5}, Leqkp;->a(I)I

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_1f

    :cond_35
    if-ne v5, v7, :cond_3e

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    iput-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v5, v11}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setVisibility(I)V

    iget v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    iget-object v6, v6, Leqkt;->c:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqks;

    iget v6, v5, Leqks;->n:I

    invoke-static {v6}, Leqkr;->a(I)I

    move-result v11

    if-nez v11, :cond_36

    goto :goto_1c

    :cond_36
    if-eq v11, v7, :cond_37

    move v10, v3

    :cond_37
    :goto_1c
    invoke-static {v6}, Leqkr;->a(I)I

    move-result v6

    if-nez v6, :cond_38

    goto :goto_1d

    :cond_38
    move v7, v6

    :goto_1d
    const/4 v6, -0x1

    add-int/2addr v7, v6

    invoke-static {v10, v9, v7}, Lequr;->u(ZLjava/lang/String;I)V

    iget-object v6, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-static {v5}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v7, v5, Leqks;->k:Leqiv;

    if-nez v7, :cond_39

    sget-object v7, Leqiv;->a:Leqiv;

    :cond_39
    invoke-virtual {v6, v7}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget v6, v5, Leqks;->b:I

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_3d

    iget-object v6, v5, Leqks;->l:Leqis;

    if-nez v6, :cond_3a

    sget-object v6, Leqis;->a:Leqis;

    :cond_3a
    iget-object v6, v6, Leqis;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3c

    iget-object v6, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v6, v3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    iget-object v3, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget-object v4, v5, Leqks;->l:Leqis;

    if-nez v4, :cond_3b

    sget-object v4, Leqis;->a:Leqis;

    :cond_3b
    invoke-virtual {v3, v4, v1, v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->p(Leqis;Lenyp;Lcom/google/android/wallet/clientlog/LogContext;)V

    goto :goto_1e

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v15, Leqln;->e:Ljava/lang/String;

    invoke-static {v5}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Empty option icon url for option: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    :goto_1e
    move-object/from16 v17, v2

    goto/16 :goto_34

    :cond_3e
    :goto_1f
    iget v5, v6, Leqkt;->f:I

    invoke-static {v5}, Leqkp;->a(I)I

    move-result v12

    if-nez v12, :cond_3f

    goto/16 :goto_29

    :cond_3f
    if-ne v12, v7, :cond_4c

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-virtual {v5, v3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    move-object v12, v11

    iget-wide v10, v15, Leqln;->f:J

    invoke-virtual {v5, v10, v11}, Lcom/google/android/wallet/ui/common/FormSpinner;->l(J)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object v10, v15, Leqln;->e:Ljava/lang/String;

    iput-object v10, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Ljava/lang/String;

    iget-object v11, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    iput-object v10, v11, Lenna;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/google/android/wallet/ui/common/FormSpinner;->i(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v5, v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget v5, v15, Leqln;->c:I

    if-ne v5, v13, :cond_40

    iget-object v5, v15, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkt;

    goto :goto_20

    :cond_40
    sget-object v5, Leqkt;->a:Leqkt;

    :goto_20
    invoke-static {v5}, Leoih;->a(Leqkt;)I

    move-result v5

    if-gez v5, :cond_43

    iget v5, v15, Leqln;->c:I

    if-ne v5, v13, :cond_41

    iget-object v5, v15, Leqln;->d:Ljava/lang/Object;

    check-cast v5, Leqkt;

    goto :goto_21

    :cond_41
    sget-object v5, Leqkt;->a:Leqkt;

    :goto_21
    iget-object v5, v5, Leqkt;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v15, Leqln;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    :cond_42
    const/4 v5, 0x1

    goto :goto_22

    :cond_43
    move v5, v3

    :goto_22
    iput-boolean v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    new-instance v5, Ljava/util/ArrayList;

    iget-object v8, v6, Leqkt;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v6, Leqkt;->c:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leqks;

    iget v11, v10, Leqks;->n:I

    invoke-static {v11}, Leqkr;->a(I)I

    move-result v13

    if-nez v13, :cond_44

    goto :goto_24

    :cond_44
    if-eq v13, v7, :cond_45

    move v13, v3

    goto :goto_25

    :cond_45
    :goto_24
    const/4 v13, 0x1

    :goto_25
    invoke-static {v11}, Leqkr;->a(I)I

    move-result v11

    if-nez v11, :cond_46

    move v11, v7

    :cond_46
    const/16 v16, -0x1

    add-int/lit8 v11, v11, -0x1

    invoke-static {v13, v9, v11}, Lequr;->u(ZLjava/lang/String;I)V

    new-instance v11, Leoig;

    iget-object v13, v10, Leqks;->h:Ljava/lang/String;

    iget-object v14, v10, Leqks;->i:Lfmzd;

    invoke-virtual {v14}, Lfmzd;->O()[B

    move-result-object v14

    invoke-static {v10}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v13, v14, v10}, Leoig;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_47
    iget-boolean v7, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    if-eqz v7, :cond_49

    new-instance v7, Leoig;

    new-array v8, v3, [B

    iget-object v9, v6, Leqkt;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_48

    iget-object v6, v15, Leqln;->j:Ljava/lang/String;

    goto :goto_26

    :cond_48
    iget-object v6, v6, Leqkt;->e:Ljava/lang/String;

    :goto_26
    invoke-direct {v7, v12, v8, v6}, Leoig;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    new-instance v6, Leodi;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/SelectFieldView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8, v5, v7}, Leodi;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_27

    :cond_49
    new-instance v6, Leoim;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/SelectFieldView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Leoim;-><init>(Landroid/content/Context;Ljava/util/List;)V

    :goto_27
    const v5, 0x7f0e0b50

    invoke-virtual {v6, v5}, Leoim;->setDropDownViewResource(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v5, v6}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v5, v4}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object v4, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Lenqq;

    iput-object v4, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->r:Lenqn;

    iget v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4b

    iget-boolean v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    if-nez v5, :cond_4a

    iput v3, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    goto :goto_28

    :cond_4a
    const/4 v3, -0x1

    goto :goto_28

    :cond_4b
    move v3, v5

    :goto_28
    iput v3, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/SelectFieldView;->d(I)V

    iget-object v3, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget-boolean v6, v5, Leqln;->h:Z

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    iput-boolean v6, v3, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    iget-object v5, v5, Leqln;->j:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/support/v7/widget/AppCompatSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object v4, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget-object v4, v4, Leqln;->j:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_4c
    :goto_29
    invoke-static {v5}, Leqkp;->a(I)I

    move-result v9

    if-nez v9, :cond_4d

    const/4 v9, 0x1

    :cond_4d
    const/4 v10, -0x1

    add-int/2addr v9, v10

    if-eq v9, v7, :cond_4f

    const/4 v7, 0x6

    if-eq v9, v7, :cond_4f

    if-eq v9, v13, :cond_4f

    const/16 v7, 0x8

    if-eq v9, v7, :cond_4f

    invoke-static {v5}, Leqkp;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_4e

    const/4 v10, 0x1

    goto :goto_2a

    :cond_4e
    move v10, v0

    :goto_2a
    const-string v0, "Unknown SelectField display type: "

    int-to-byte v2, v10

    const/4 v3, -0x1

    invoke-static {v2, v3, v0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iput-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-virtual {v5, v3}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v5, v7}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iput-object v4, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->k:Lcom/google/android/wallet/ui/common/SelectFieldView;

    iput-object v4, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:Lenqq;

    iput-object v4, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->j:Lenqn;

    iget-wide v9, v15, Leqln;->f:J

    iget-object v7, v15, Leqln;->e:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/InlineSelectView;->removeAllViews()V

    iget-object v11, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    if-eqz v11, :cond_63

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    iget-object v12, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    iget-object v12, v12, Leqkt;->c:Lfnbo;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leqks;

    iget v14, v15, Leqks;->n:I

    invoke-static {v14}, Leqkr;->a(I)I

    move-result v14

    if-nez v14, :cond_50

    goto :goto_2e

    :cond_50
    const/4 v13, 0x3

    if-ne v14, v13, :cond_52

    const v13, 0x7f0e0b48

    invoke-virtual {v11, v13, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_51
    :goto_2c
    move-object/from16 v17, v2

    :goto_2d
    const/16 v3, 0x8

    goto/16 :goto_31

    :cond_52
    :goto_2e
    iget v13, v6, Leqkt;->f:I

    invoke-static {v13}, Leqkp;->a(I)I

    move-result v14

    const/4 v13, -0x1

    if-nez v14, :cond_53

    const/4 v14, 0x1

    :cond_53
    add-int/2addr v14, v13

    const/4 v13, 0x6

    if-eq v14, v13, :cond_60

    const/4 v13, 0x7

    if-eq v14, v13, :cond_5c

    const/16 v13, 0x8

    if-eq v14, v13, :cond_57

    const v13, 0x7f0e0b4a

    invoke-virtual {v11, v13, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v14, 0x7f0b0ffe

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b1d79

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-static {v3, v14}, Leoif;->M(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    iget v3, v15, Leqks;->b:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_55

    const v3, 0x7f0b1540

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->i()V

    iget-object v14, v15, Leqks;->l:Leqis;

    if-nez v14, :cond_54

    sget-object v14, Leqis;->a:Leqis;

    :cond_54
    invoke-virtual {v3, v14, v1, v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->p(Leqis;Lenyp;Lcom/google/android/wallet/clientlog/LogContext;)V

    :cond_55
    iget v3, v15, Leqks;->b:I

    const/16 v14, 0x8

    and-int/2addr v3, v14

    if-eqz v3, :cond_51

    const v3, 0x7f0b1eb2

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v14, v15, Leqks;->f:Leqiv;

    if-nez v14, :cond_56

    sget-object v14, Leqiv;->a:Leqiv;

    :cond_56
    invoke-virtual {v3, v14}, Lcom/google/android/wallet/ui/common/InfoMessageView;->j(Leqiv;)V

    goto/16 :goto_2c

    :cond_57
    const v3, 0x7f0e0b4b

    const/4 v13, 0x0

    invoke-virtual {v11, v3, v5, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v13, 0x7f0b0ffe

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v14, v15, Leqks;->b:I

    and-int/lit16 v14, v14, 0x200

    if-eqz v14, :cond_59

    const v14, 0x7f0b1540

    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    invoke-virtual {v14}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->i()V

    iget-object v2, v15, Leqks;->l:Leqis;

    if-nez v2, :cond_58

    sget-object v2, Leqis;->a:Leqis;

    :cond_58
    invoke-virtual {v14, v2, v1, v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->p(Leqis;Lenyp;Lcom/google/android/wallet/clientlog/LogContext;)V

    goto :goto_2f

    :cond_59
    move-object/from16 v17, v2

    :goto_2f
    iget v2, v15, Leqks;->b:I

    const/16 v14, 0x8

    and-int/2addr v2, v14

    if-eqz v2, :cond_5b

    const v2, 0x7f0b1eb2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v13, v15, Leqks;->f:Leqiv;

    if-nez v13, :cond_5a

    sget-object v13, Leqiv;->a:Leqiv;

    :cond_5a
    invoke-virtual {v2, v13}, Lcom/google/android/wallet/ui/common/InfoMessageView;->j(Leqiv;)V

    const/4 v14, 0x0

    goto :goto_30

    :cond_5b
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v13, 0xf

    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_30
    move-object v13, v3

    goto/16 :goto_2d

    :cond_5c
    move-object/from16 v17, v2

    move v14, v3

    const v2, 0x7f0e0b4c

    invoke-virtual {v11, v2, v5, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0ffe

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v15, Leqks;->b:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-eqz v2, :cond_5e

    const v2, 0x7f0b1eb2

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v14, v15, Leqks;->f:Leqiv;

    if-nez v14, :cond_5d

    sget-object v14, Leqiv;->a:Leqiv;

    :cond_5d
    invoke-virtual {v2, v14}, Lcom/google/android/wallet/ui/common/InfoMessageView;->j(Leqiv;)V

    :cond_5e
    iget-boolean v2, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    if-eqz v2, :cond_5f

    const v2, 0x7f0b108d

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_31

    :cond_5f
    const/4 v14, 0x0

    goto :goto_31

    :cond_60
    move-object/from16 v17, v2

    move v14, v3

    const/16 v3, 0x8

    const v2, 0x7f0e0b49

    invoke-virtual {v11, v2, v5, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-static {v15}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v14, 0x7f0b0ffe

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_31
    invoke-virtual {v5, v13}, Lcom/google/android/wallet/ui/common/InlineSelectView;->addView(Landroid/view/View;)V

    iget-object v2, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->a:Leogx;

    invoke-static {v13, v2}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    move-object/from16 v2, v17

    const/4 v3, 0x0

    const/4 v13, 0x7

    goto/16 :goto_2b

    :cond_61
    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setEnabled(Z)V

    iget-object v2, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-static {v2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v2, v6, Leqkt;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    new-array v2, v2, [Z

    iput-object v2, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setShowDividers(I)V

    iget-object v2, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-static {v2}, Leoih;->r(Leqkt;)[Z

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Lcom/google/android/wallet/ui/common/InlineSelectView;->d([ZZ)V

    goto :goto_32

    :cond_62
    const/4 v3, 0x0

    invoke-static {v2}, Leoih;->a(Leqkt;)I

    move-result v2

    invoke-virtual {v5, v2, v3}, Lcom/google/android/wallet/ui/common/InlineSelectView;->f(IZ)V

    :goto_32
    iget-boolean v2, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    if-eqz v2, :cond_64

    invoke-virtual {v5, v3}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setShowDividers(I)V

    goto :goto_33

    :cond_63
    move-object/from16 v17, v2

    :cond_64
    :goto_33
    iget-object v2, v5, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

    iput-wide v9, v2, Lenna;->b:J

    iput-object v7, v2, Lenna;->c:Ljava/lang/String;

    iput-object v8, v2, Lenna;->a:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v2, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget-object v3, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget-boolean v3, v3, Leqln;->h:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v2, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Z

    :goto_34
    move-object/from16 v3, v17

    goto/16 :goto_38

    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SelectField must be non-null and contain options."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    const/16 v3, 0xa

    if-ne v4, v3, :cond_6a

    iget-object v2, v2, Leqln;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v2, v0, Leoii;->i:Leqln;

    iget v4, v2, Leqln;->c:I

    if-ne v4, v3, :cond_67

    iget-object v2, v2, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkc;

    goto :goto_35

    :cond_67
    sget-object v2, Leqkc;->a:Leqkc;

    :goto_35
    iget v2, v2, Leqkc;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_68

    goto :goto_36

    :cond_68
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Leoii;->i:Leqln;

    iget-object v0, v0, Leqln;->e:Ljava/lang/String;

    const-string v2, "Checkbox field must have a label."

    invoke-static {v0, v2}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    :goto_36
    iget-object v2, v0, Leoii;->j:Landroid/view/LayoutInflater;

    const v3, 0x7f0e0b13

    iget-object v4, v0, Leoii;->k:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/google/android/wallet/ui/common/CheckboxView;

    iget-object v4, v0, Leoii;->i:Leqln;

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/CheckboxView;->r(Leqln;)V

    goto :goto_38

    :cond_6a
    const/16 v3, 0xd

    if-ne v4, v3, :cond_6d

    iget-object v3, v2, Leqln;->d:Ljava/lang/Object;

    check-cast v3, Leqkl;

    iget v4, v3, Leqkl;->b:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_6c

    iget-object v2, v0, Leoii;->j:Landroid/view/LayoutInflater;

    iget-object v3, v3, Leqkl;->d:Leqiv;

    if-nez v3, :cond_6b

    sget-object v3, Leqiv;->a:Leqiv;

    :cond_6b
    iget-object v5, v0, Leoii;->k:Landroid/view/ViewGroup;

    iget-object v6, v0, Leoii;->l:Lenxq;

    iget-object v7, v0, Leoii;->f:Leogp;

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Leoif;->p(Landroid/view/LayoutInflater;Leqiv;Lenyp;Landroid/view/ViewGroup;Lenxq;Leogp;)Landroid/view/View;

    move-result-object v3

    goto :goto_38

    :cond_6c
    iget-object v3, v0, Leoii;->j:Landroid/view/LayoutInflater;

    iget-object v4, v0, Leoii;->k:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v4}, Leoih;->c(Leqln;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v3

    goto :goto_38

    :cond_6d
    const/16 v3, 0x1e

    if-ne v4, v3, :cond_74

    iget-object v4, v0, Leoii;->j:Landroid/view/LayoutInflater;

    const v5, 0x7f0e0b17

    iget-object v6, v0, Leoii;->k:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/ui/common/CountDownTextView;

    iget v5, v2, Leqln;->c:I

    if-ne v5, v3, :cond_6e

    iget-object v2, v2, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkf;

    goto :goto_37

    :cond_6e
    sget-object v2, Leqkf;->a:Leqkf;

    :goto_37
    iput-object v2, v4, Lcom/google/android/wallet/ui/common/CountDownTextView;->c:Leqkf;

    :cond_6f
    move-object v3, v4

    :goto_38
    iget-object v2, v0, Leoii;->l:Lenxq;

    invoke-virtual {v2}, Lenxq;->a()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-direct {v0, v3}, Leoii;->b(Landroid/view/View;)V

    iget-object v2, v0, Leoii;->i:Leqln;

    iget v4, v2, Leqln;->b:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_71

    iget-object v4, v0, Leoii;->d:Leohy;

    if-eqz v4, :cond_70

    iget-object v2, v0, Leoii;->j:Landroid/view/LayoutInflater;

    new-instance v4, Leohz;

    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, Leohz;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Leoii;->i:Leqln;

    invoke-virtual {v4, v3, v2, v1}, Leohz;->b(Landroid/view/View;Leqln;Lenyp;)V

    iget-object v1, v0, Leoii;->d:Leohy;

    iput-object v1, v4, Leohz;->a:Leohy;

    iget-object v1, v0, Leoii;->l:Lenxq;

    invoke-virtual {v1}, Lenxq;->a()I

    move-result v1

    invoke-virtual {v4, v1}, Leohz;->setId(I)V

    invoke-direct {v0, v4}, Leoii;->b(Landroid/view/View;)V

    return-object v4

    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v2, Leqln;->e:Ljava/lang/String;

    const-string v2, "An OnTooltipIconClickListener is required if the UI field has a tooltip."

    invoke-static {v1, v2}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    iget v4, v2, Leqln;->c:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_73

    iget-object v2, v2, Leqln;->n:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-lez v2, :cond_73

    iget-object v2, v0, Leoii;->i:Leqln;

    iget v2, v2, Leqln;->o:I

    invoke-static {v2}, Leqkn;->a(I)I

    move-result v2

    if-nez v2, :cond_72

    goto :goto_39

    :cond_72
    const/4 v4, 0x3

    if-ne v2, v4, :cond_73

    iget-object v2, v0, Leoii;->j:Landroid/view/LayoutInflater;

    new-instance v4, Leogw;

    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, Leogw;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Leoii;->i:Leqln;

    invoke-virtual {v4, v3, v2, v1}, Leogw;->b(Landroid/view/View;Leqln;Lenyp;)V

    invoke-direct {v0, v4}, Leoii;->b(Landroid/view/View;)V

    return-object v4

    :cond_73
    :goto_39
    return-object v3

    :cond_74
    new-instance v1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v0, Leoii;->i:Leqln;

    invoke-virtual {v0}, Lfnav;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "UiField is not supported: %s"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
