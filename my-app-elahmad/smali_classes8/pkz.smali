.class public final Lpkz;
.super Ljava/lang/Object;


# static fields
.field private static a:Lpkz;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lexyg;Landroid/content/Context;Lplf;)Lpkz;
    .locals 1

    invoke-static {}, Lplm;->a()Lplm;

    move-result-object v0

    iput-object p0, v0, Lplm;->b:Lexyg;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lplm;->c:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lplt;->a()Lplt;

    move-result-object p0

    iput-object p2, p0, Lplt;->a:Lplf;

    sget-object p0, Lpkz;->a:Lpkz;

    if-nez p0, :cond_0

    new-instance p0, Lpkz;

    invoke-direct {p0}, Lpkz;-><init>()V

    sput-object p0, Lpkz;->a:Lpkz;

    :cond_0
    sget-object p0, Lpkz;->a:Lpkz;

    return-object p0
.end method

.method public static final b()V
    .locals 3

    invoke-static {}, Lplm;->a()Lplm;

    move-result-object v0

    invoke-static {}, Lprm;->a()Lprm;

    move-result-object v1

    iget-object v2, v1, Lprm;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lplm;->d:Lpmh;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplu;->a()Lplu;

    move-result-object v1

    iget-object v0, v0, Lpmh;->i:Lpsa;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lpsa;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lplu;->b(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lprm;->b()V

    return-void
.end method

.method public static final c()Landroid/view/View;
    .locals 16

    invoke-static {}, Lplm;->a()Lplm;

    move-result-object v0

    iget-object v1, v0, Lplm;->b:Lexyg;

    const/4 v4, -0x1

    if-eqz v1, :cond_14

    iget-object v6, v1, Lexyg;->e:Lexyb;

    if-nez v6, :cond_0

    sget-object v6, Lexyb;->a:Lexyb;

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v6, Lexyb;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v8, v9, :cond_10

    iget-object v9, v1, Lexyg;->e:Lexyb;

    if-nez v9, :cond_1

    sget-object v9, Lexyb;->a:Lexyb;

    :cond_1
    iget-object v9, v9, Lexyb;->d:Lfnbo;

    invoke-interface {v9, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lexyd;

    iget v9, v9, Lexyd;->b:I

    invoke-static {v9}, Lexyf;->b(I)Lexyf;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v9, Lexyf;->a:Lexyf;

    :cond_2
    iget v9, v9, Lexyf;->ln:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v1, Lexyg;->e:Lexyb;

    if-nez v10, :cond_3

    sget-object v10, Lexyb;->a:Lexyb;

    :cond_3
    iget-object v10, v10, Lexyb;->d:Lfnbo;

    invoke-interface {v10, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexyd;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget v12, v10, Lexyd;->b:I

    invoke-static {v12}, Lexyf;->b(I)Lexyf;

    move-result-object v12

    if-nez v12, :cond_4

    sget-object v12, Lexyf;->a:Lexyf;

    :cond_4
    const/4 v13, 0x0

    :goto_1
    iget v14, v12, Lexyf;->ln:I

    iget-object v15, v10, Lexyd;->c:Lfnbo;

    invoke-interface {v15}, Lfnbo;->size()I

    move-result v15

    if-ge v13, v15, :cond_e

    iget-object v15, v10, Lexyd;->c:Lfnbo;

    invoke-interface {v15, v13}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lexxq;

    iget v15, v15, Lexxq;->d:I

    invoke-static {v15}, Lexxm;->a(I)I

    move-result v15

    if-nez v15, :cond_5

    const/4 v15, 0x1

    :cond_5
    add-int/2addr v15, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v10, Lexyd;->c:Lfnbo;

    invoke-interface {v5, v13}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexxq;

    new-instance v2, Lpsb;

    invoke-direct {v2}, Lpsb;-><init>()V

    iget v3, v5, Lexxq;->d:I

    invoke-static {v3}, Lexxm;->a(I)I

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    :cond_6
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->a:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->b:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->c:Ljava/lang/Integer;

    iget v3, v5, Lexxq;->c:I

    invoke-static {v3}, Lexxp;->a(I)I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    :cond_7
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->d:Ljava/lang/Integer;

    iget v3, v5, Lexxq;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->k:Ljava/lang/Integer;

    iget v3, v5, Lexxq;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->l:Ljava/lang/Integer;

    iget-object v3, v5, Lexxq;->k:Lexxz;

    if-nez v3, :cond_8

    sget-object v3, Lexxz;->a:Lexxz;

    :cond_8
    iput-object v3, v2, Lpsb;->g:Lexxz;

    iget-object v3, v5, Lexxq;->o:Lexxk;

    if-nez v3, :cond_9

    sget-object v3, Lexxk;->a:Lexxk;

    :cond_9
    iput-object v3, v2, Lpsb;->h:Lexxk;

    iget-object v3, v5, Lexxq;->s:Lexxk;

    if-nez v3, :cond_a

    sget-object v3, Lexxk;->a:Lexxk;

    :cond_a
    iput-object v3, v2, Lpsb;->i:Lexxk;

    iget-object v3, v5, Lexxq;->l:Ljava/lang/String;

    iput-object v3, v2, Lpsb;->m:Ljava/lang/String;

    iget-boolean v3, v5, Lexxq;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lpsb;->n:Ljava/lang/Boolean;

    iget v3, v5, Lexxq;->h:I

    invoke-static {v3}, Lexxi;->b(I)Lexxi;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, Lexxi;->a:Lexxi;

    :cond_b
    iput-object v3, v2, Lpsb;->o:Lexxi;

    iget v3, v5, Lexxq;->r:I

    invoke-static {v3}, Lexxi;->b(I)Lexxi;

    move-result-object v3

    if-nez v3, :cond_c

    sget-object v3, Lexxi;->a:Lexxi;

    :cond_c
    iput-object v3, v2, Lpsb;->p:Lexxi;

    iget-object v3, v5, Lexxq;->g:Lfnbo;

    invoke-static {v14, v3}, Lpma;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpsb;->c(Ljava/util/List;)V

    iget-object v3, v5, Lexxq;->f:Ljava/lang/String;

    iput-object v3, v2, Lpsb;->e:Ljava/lang/String;

    iget-object v3, v5, Lexxq;->w:Ljava/lang/String;

    iput-object v3, v2, Lpsb;->f:Ljava/lang/String;

    iget-object v3, v5, Lexxq;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lpsb;->b(Ljava/lang/String;)V

    iget-object v3, v5, Lexxq;->t:Lfnbo;

    invoke-static {v14, v3}, Lpma;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpsb;->d(Ljava/util/List;)V

    iget v3, v5, Lexxq;->p:I

    invoke-static {v3}, Lexxm;->a(I)I

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x1

    :cond_d
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->q:Ljava/lang/Integer;

    iget-object v3, v5, Lexxq;->e:Lfnbo;

    invoke-static {v3}, Lpma;->a(Ljava/util/List;)Lerfs;

    move-result-object v3

    iput-object v3, v2, Lpsb;->j:Lerfs;

    iget-object v3, v5, Lexxq;->q:Lfnbo;

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpsb;->e(Ljava/util/List;)V

    iget-object v3, v5, Lexxq;->v:Lfnbo;

    invoke-static {v3}, Lpma;->b(Ljava/util/List;)Lergd;

    move-result-object v3

    iput-object v3, v2, Lpsb;->s:Lergd;

    invoke-virtual {v2}, Lpsb;->a()Lpsc;

    move-result-object v2

    invoke-interface {v11, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_e
    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsd;->a:Ljava/lang/Integer;

    iget v3, v10, Lexyd;->d:I

    invoke-static {v3}, Lexxm;->a(I)I

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x1

    :cond_f
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsd;->c:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lpsd;->b:Ljava/lang/Integer;

    invoke-static {v11}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v3

    iput-object v3, v2, Lpsd;->d:Lergd;

    new-instance v3, Lpse;

    invoke-direct {v3, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lplz;

    invoke-direct {v5}, Lplz;-><init>()V

    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v2, v3, Lpse;->e:Ljava/util/List;

    invoke-interface {v7, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_10
    new-instance v2, Lprz;

    invoke-direct {v2}, Lprz;-><init>()V

    iget-object v1, v1, Lexyg;->c:Ljava/lang/String;

    iput-object v1, v2, Lprz;->a:Ljava/lang/String;

    iget v1, v6, Lexyb;->b:I

    invoke-static {v1}, Lexyf;->b(I)Lexyf;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lexyf;->a:Lexyf;

    :cond_11
    iget v1, v1, Lexyf;->ln:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lprz;->c:Ljava/lang/Integer;

    iget v1, v6, Lexyb;->c:I

    invoke-static {v1}, Lexyf;->b(I)Lexyf;

    move-result-object v1

    if-nez v1, :cond_12

    sget-object v1, Lexyf;->a:Lexyf;

    :cond_12
    iget v1, v1, Lexyf;->ln:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lprz;->d:Ljava/lang/Integer;

    iget v1, v6, Lexyb;->e:I

    invoke-static {v1}, Lexyf;->b(I)Lexyf;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v1, Lexyf;->a:Lexyf;

    :cond_13
    iget v1, v1, Lexyf;->ln:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lprz;->e:Ljava/lang/Integer;

    invoke-static {v7}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v1

    iput-object v1, v2, Lprz;->b:Lergd;

    new-instance v1, Lpsa;

    invoke-direct {v1, v2}, Lpsa;-><init>(Lprz;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lpsa;->c:Ljava/util/List;

    iget-object v2, v1, Lpsa;->b:Lergd;

    iget-object v3, v1, Lpsa;->e:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpse;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v1, Lpsa;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_16

    sget-object v2, Lplm;->a:Lersb;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lerrz;

    const/16 v3, 0x1a3

    invoke-interface {v2, v3}, Lerrz;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lerrz;

    iget-object v3, v0, Lplm;->b:Lexyg;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lexyg;->c:Ljava/lang/String;

    goto :goto_3

    :cond_15
    const-string v3, "-1"

    :goto_3
    const-string v5, "Card is null while initializing dynamicUIMainView. Passed uiTreeVersion is %s"

    invoke-interface {v2, v5, v3}, Lerrz;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    new-instance v2, Lpmh;

    iget-object v3, v0, Lplm;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1}, Lpmh;-><init>(Landroid/content/Context;Lpsa;)V

    iput-object v2, v0, Lplm;->d:Lpmh;

    iget-object v1, v0, Lplm;->d:Lpmh;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lplm;->d:Lpmh;

    iget-object v2, v0, Lplm;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v1, Lpmh;->i:Lpsa;

    if-nez v3, :cond_17

    sget-object v3, Lpmh;->h:Lersb;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v5, "Card is null, creating card using hardcoded sample data."

    const/16 v6, 0x1a5

    invoke-static {v3, v5, v6}, La;->X(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v1}, Lpmh;->o()Lpsa;

    move-result-object v3

    iput-object v3, v1, Lpmh;->i:Lpsa;

    :cond_17
    iget-object v3, v1, Lpmh;->i:Lpsa;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplu;->a()Lplu;

    move-result-object v5

    iput-object v3, v5, Lplu;->a:Lpsa;

    invoke-static {}, Lprm;->a()Lprm;

    move-result-object v5

    iput-object v3, v5, Lprm;->a:Lpsa;

    invoke-static {}, Lplv;->a()Lplv;

    move-result-object v5

    iput-object v3, v5, Lplv;->a:Lpsa;

    invoke-static {}, Lply;->a()Lply;

    move-result-object v5

    iput-object v3, v5, Lply;->a:Lpsa;

    iget-object v5, v1, Lpmh;->k:Lpls;

    iput-object v3, v5, Lpls;->a:Lpsa;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Lpmh;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Lfnj;

    invoke-direct {v6, v4}, Lfnj;-><init>(I)V

    new-instance v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, v1, Lpmh;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Z)V

    iput-boolean v8, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z:Z

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    invoke-virtual {v1}, Lpmh;->p()V

    invoke-virtual {v6, v7}, Lfnj;->b(Lfng;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Lppm;

    invoke-direct {v6, v2}, Lppm;-><init>(Landroid/content/Context;)V

    iget-object v7, v3, Lpsa;->d:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    iget-object v8, v3, Lpsa;->b:Lergd;

    invoke-virtual {v8, v7}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpse;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v7, Lpse;->e:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpsc;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v9, Lpop;

    invoke-direct {v9, v6}, Lpop;-><init>(Landroid/view/View;)V

    invoke-virtual {v9, v7, v8}, Lpop;->D(Lpsc;Z)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    new-instance v7, Landroid/support/v7/widget/RecyclerView;

    invoke-direct {v7, v2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lpmg;

    invoke-direct {v8, v7}, Lpmg;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v7, v8}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    sget-object v8, Lexxu;->A:Lexxu;

    invoke-static {v2, v8}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/support/v7/widget/RecyclerView;->setBackgroundColor(I)V

    new-instance v8, Lpmj;

    invoke-direct {v8, v2, v3}, Lpmj;-><init>(Landroid/content/Context;Lpsa;)V

    invoke-virtual {v7, v8}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    const v8, 0x7f0b10c7

    invoke-virtual {v7, v8}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    invoke-virtual {v5, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f070273

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Lekvt;->M(Landroid/content/Context;)Lekvt;

    move-result-object v7

    new-instance v8, Lekvy;

    invoke-direct {v8}, Lekvy;-><init>()V

    invoke-virtual {v8, v3}, Lekvy;->l(F)V

    invoke-virtual {v8, v3}, Lekvy;->m(F)V

    new-instance v3, Lekvz;

    invoke-direct {v3, v8}, Lekvz;-><init>(Lekvy;)V

    invoke-virtual {v7, v3}, Lekvt;->hQ(Lekvz;)V

    invoke-virtual {v6, v7}, Lppm;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, Lpmh;->addView(Landroid/view/View;I)V

    new-instance v3, Lprl;

    invoke-direct {v3, v2}, Lprl;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0b0efe

    invoke-virtual {v3, v2}, Lprl;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Lprl;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Lpmh;->addView(Landroid/view/View;I)V

    invoke-static {}, Lprm;->a()Lprm;

    move-result-object v1

    iput-object v3, v1, Lprm;->c:Lprl;

    iget-object v0, v0, Lplm;->d:Lpmh;

    return-object v0
.end method

.method public static final d(Ljava/lang/Integer;Ljava/lang/Integer;Lerfs;)V
    .locals 14

    invoke-static {}, Lplm;->a()Lplm;

    sget-object v5, Lexxe;->a:Lexxe;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v0

    :goto_1
    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v7

    new-instance v8, Lpry;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lpry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lerfs;Lexxe;Ljava/lang/Boolean;)V

    invoke-static {v8}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v7

    move-object v7, v0

    invoke-virtual/range {v6 .. v13}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final e()V
    .locals 2

    invoke-static {}, Lplm;->a()Lplm;

    move-result-object v0

    iget-object v0, v0, Lplm;->d:Lpmh;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lpmh;->k:Lpls;

    invoke-virtual {v0}, Lpls;->a()Ltf;

    move-result-object v1

    iget-object v0, v0, Lpls;->a:Lpsa;

    iget-object v0, v0, Lpsa;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ltf;->s(I)V

    return-void
.end method
