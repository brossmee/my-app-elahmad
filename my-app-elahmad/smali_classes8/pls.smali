.class public Lpls;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lersb;

.field private static c:Lpls;


# instance fields
.field public a:Lpsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pls"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lpls;->b:Lersb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lpls;
    .locals 1

    sget-object v0, Lpls;->c:Lpls;

    if-nez v0, :cond_0

    new-instance v0, Lpls;

    invoke-direct {v0}, Lpls;-><init>()V

    sput-object v0, Lpls;->c:Lpls;

    :cond_0
    sget-object v0, Lpls;->c:Lpls;

    return-object v0
.end method

.method private final f(I)Ltf;
    .locals 0

    invoke-direct {p0, p1}, Lpls;->g(I)Lpse;

    move-result-object p0

    iget-object p0, p0, Lpse;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final g(I)Lpse;
    .locals 2

    iget-object v0, p0, Lpls;->a:Lpsa;

    iget-object v0, v0, Lpsa;->b:Lergd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpse;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lpls;->a:Lpsa;

    iget-object v1, p0, Lpsa;->a:Ljava/lang/String;

    iget-object p0, p0, Lpsa;->b:Lergd;

    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Group not found for groupId %d in tree with uiVersion %s and group map created %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final h(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpls;->a:Lpsa;

    iget-object v1, v1, Lpsa;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lpls;->a:Lpsa;

    iget-object v1, v1, Lpsa;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpse;

    iget-object v1, v1, Lpse;->a:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final i(I)V
    .locals 1

    iget-object v0, p0, Lpls;->a:Lpsa;

    iget-object v0, v0, Lpsa;->c:Ljava/util/List;

    invoke-direct {p0, p1}, Lpls;->g(I)Lpse;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lpls;->a()Ltf;

    move-result-object p1

    iget-object p0, p0, Lpls;->a:Lpsa;

    iget-object p0, p0, Lpsa;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ltf;->t(I)V

    return-void
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, Lpls;->a:Lpsa;

    iget-object v0, v0, Lpsa;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lpls;->a:Lpsa;

    iget-object v1, v1, Lpsa;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lpls;->a()Ltf;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ltf;->y(II)V

    return-void
.end method

.method private final k([Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-direct {p0, v1}, Lpls;->h(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lpls;->a:Lpsa;

    iget-object v2, v2, Lpsa;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lpls;->a()Ltf;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ltf;->z(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ltf;
    .locals 0

    iget-object p0, p0, Lpls;->a:Lpsa;

    iget-object p0, p0, Lpsa;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lpls;->g(I)Lpse;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lpse;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Lpse;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    iget-object v2, v2, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lpls;->g(I)Lpse;

    move-result-object v1

    iget-object v1, v1, Lpse;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lpls;->f(I)Ltf;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ltf;->z(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lpls;->b:Lersb;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lerrz;

    invoke-interface {v0, p0}, Lerrz;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lerrz;

    const/16 v0, 0x1a4

    invoke-interface {p0, v0}, Lerrz;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lerrz;

    const-string v0, "Exception occurred while deleting node with Id %d, and groupId %d"

    invoke-interface {p0, v0, p1, p2}, Lerrz;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/view/View;ILjava/lang/Integer;[Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "true"

    const/16 v7, 0x3e8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_e

    :pswitch_1
    invoke-static {}, Lprm;->a()Lprm;

    move-result-object v0

    invoke-virtual {v0}, Lprm;->b()V

    return-void

    :pswitch_2
    invoke-static {}, Lprm;->a()Lprm;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lprm;->a:Lpsa;

    iget-object v1, v1, Lpsa;->b:Lergd;

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpse;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v1, Lpse;->e:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    iget-object v2, v1, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x24

    const/4 v15, 0x3

    const/4 v12, -0x1

    if-ne v2, v3, :cond_8

    new-instance v2, Lprk;

    iget-object v3, v0, Lprm;->c:Lprl;

    invoke-virtual {v3}, Lprl;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lprk;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lprk;->n:Lpsc;

    invoke-virtual {v2, v2, v1}, Lprk;->c(Landroid/view/View;Lpsc;)V

    iget-object v1, v1, Lpsc;->o:Lerfs;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    iget-object v14, v3, Lpsc;->e:Ljava/lang/String;

    invoke-static {v14}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lpsc;->g:Lexxz;

    if-eqz v4, :cond_2

    iget v14, v4, Lexxz;->d:I

    invoke-static {v14}, Lexxw;->b(I)Lexxw;

    move-result-object v14

    if-nez v14, :cond_0

    sget-object v14, Lexxw;->a:Lexxw;

    :cond_0
    iget-object v11, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v14}, Lpmd;->b(Lexxw;)I

    move-result v14

    invoke-virtual {v11, v6, v14}, Landroid/support/v7/widget/Toolbar;->E(Landroid/content/Context;I)V

    iget-object v6, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v11

    iget v4, v4, Lexxz;->f:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_1
    invoke-static {v11, v4}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/support/v7/widget/Toolbar;->F(I)V

    :cond_2
    iget-object v4, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v4, v13}, Lcom/google/android/material/appbar/MaterialToolbar;->setImportantForAccessibility(I)V

    iget-object v4, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v4, v7}, Lpmd;->m(Landroid/view/View;I)V

    iget-object v4, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v6, Lprh;

    invoke-direct {v6, v3}, Lprh;-><init>(Lpsc;)V

    invoke-static {v4, v6}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    invoke-virtual {v1, v13}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v3, Lpsc;->h:Lexxk;

    if-eqz v4, :cond_4

    iget-object v6, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v11, v4, Lexxk;->b:I

    if-ne v11, v13, :cond_3

    iget-object v4, v4, Lexxk;->c:Ljava/lang/Object;

    check-cast v4, Lexxj;

    goto :goto_0

    :cond_3
    sget-object v4, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v4, v4, Lexxj;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/support/v7/widget/Toolbar;->w(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lexxu;->J:Lexxu;

    invoke-static {v6, v7}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/google/android/material/appbar/MaterialToolbar;->S(I)V

    :cond_4
    iget-object v4, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    iget-object v6, v3, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/support/v7/widget/Toolbar;->u(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v6, Lpre;

    invoke-direct {v6, v3}, Lpre;-><init>(Lpsc;)V

    invoke-virtual {v4, v6}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lprk;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->c(Landroid/view/View;Lpsc;)V

    iget-object v3, v2, Lprk;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprk;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprk;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprk;->p:Lplf;

    sget-object v4, Lexxi;->h:Lexxi;

    invoke-interface {v3, v4}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lprk;->p:Lplf;

    sget-object v6, Lexxi;->g:Lexxi;

    invoke-interface {v4, v6}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iput v4, v2, Lprk;->q:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    iget v7, v2, Lprk;->q:I

    if-ne v6, v7, :cond_5

    move v7, v13

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0704f0

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v2}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f070dd2

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-virtual {v2}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x101007e

    const/4 v15, 0x0

    invoke-direct {v14, v12, v15, v13}, Lcom/google/android/material/radiobutton/MaterialRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setId(I)V

    invoke-virtual {v14, v12}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setClickable(Z)V

    invoke-virtual {v14, v12}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setFocusable(Z)V

    invoke-virtual {v14, v10, v12, v12, v12}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setPadding(IIII)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v10}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v10, Lexxw;->f:Lexxw;

    invoke-static {v10}, Lpmd;->b(Lexxw;)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v2}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v12, Lexxu;->J:Lexxu;

    invoke-static {v10, v12}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v10

    invoke-virtual {v14, v10}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setTextColor(I)V

    invoke-virtual {v14, v8}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v7}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setChecked(Z)V

    const/4 v7, 0x0

    invoke-virtual {v9, v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    invoke-virtual {v9, v7, v11, v7, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v7, Lpri;

    invoke-direct {v7, v9, v14}, Lpri;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/radiobutton/MaterialRadioButton;)V

    iget-object v8, v7, Lpri;->a:Landroid/widget/LinearLayout;

    new-instance v9, Lprd;

    invoke-direct {v9, v2, v3, v6, v4}, Lprd;-><init>(Lprk;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, Lprk;->f:Landroid/widget/LinearLayout;

    iget-object v7, v7, Lpri;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object v3, v2, Lprk;->g:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprk;->h:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprk;->j:Landroid/widget/TextView;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprk;->k:Landroid/widget/TextView;

    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprk;->l:Lprj;

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lprk;->d(Lprj;Lpsc;)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v3, v2, Lprk;->o:Lpsc;

    iget-object v3, v2, Lprk;->m:Lprj;

    iget-object v4, v2, Lprk;->o:Lpsc;

    invoke-virtual {v2, v3, v4}, Lprk;->d(Lprj;Lpsc;)V

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v1, Lpsc;->p:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v4, v2, Lprk;->i:Lekyl;

    invoke-virtual {v4, v3}, Lekyl;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v3, v1, Lpsc;->m:Lexxi;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v2, Lprk;->p:Lplf;

    invoke-interface {v4, v3}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v2, Lprk;->i:Lekyl;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v2, v3}, Lprk;->f(Z)V

    iget-object v3, v2, Lprk;->i:Lekyl;

    new-instance v4, Lprf;

    invoke-direct {v4, v2, v1}, Lprf;-><init>(Lprk;Lpsc;)V

    invoke-virtual {v3, v4}, Lekyl;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_a

    :cond_8
    iget-object v2, v1, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x2b

    if-ne v2, v3, :cond_13

    new-instance v2, Lprw;

    iget-object v3, v0, Lprm;->c:Lprl;

    invoke-virtual {v3}, Lprl;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lprw;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lprw;->a:Lpsc;

    iget-object v1, v1, Lpsc;->o:Lerfs;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    const-string v4, "Children must be 8 only"

    invoke-static {v3, v4}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-static {}, Lprw;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpsc;

    iget-object v4, v2, Lprw;->c:Lpqc;

    const v6, 0x7f0b0be9

    invoke-virtual {v4, v6}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/AppCompatImageView;

    iget-object v6, v5, Lpsc;->h:Lexxk;

    if-eqz v6, :cond_b

    iget-object v7, v2, Lprw;->c:Lpqc;

    invoke-virtual {v7}, Lpqc;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v11, v6, Lexxk;->b:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_a

    iget-object v6, v6, Lexxk;->c:Ljava/lang/Object;

    check-cast v6, Lexxj;

    goto :goto_4

    :cond_a
    sget-object v6, Lexxj;->a:Lexxj;

    :goto_4
    iget-object v6, v6, Lexxj;->c:Ljava/lang/String;

    invoke-static {v7, v6}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4, v6}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v5, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    new-instance v6, Lprr;

    invoke-direct {v6, v2, v5}, Lprr;-><init>(Lprw;Lpsc;)V

    invoke-virtual {v4, v6}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpsc;

    iget-object v4, v2, Lprw;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v4, v5}, Lprw;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v4, v2, Lprw;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2}, Lprw;->b()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060823

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/google/android/material/textview/MaterialTextView;->setTextColor(I)V

    iget-object v4, v2, Lprw;->d:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v5, v5, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lprw;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    invoke-virtual {v1, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    iget-object v5, v2, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v5, v4}, Lprw;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v4, v2, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2}, Lprw;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;->setTextColor(I)V

    iget-object v4, v2, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v4, v3}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    const/16 v5, 0x8

    :goto_6
    invoke-virtual {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    invoke-virtual {v1, v15}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    iget-object v5, v2, Lprw;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v5, v4}, Lprw;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v5, v2, Lprw;->f:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v4, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lprw;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2}, Lprw;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;->setTextColor(I)V

    iget-object v4, v2, Lprw;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    const/16 v12, 0x8

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v4, v12}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    invoke-virtual {v1, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    iget-object v5, v2, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v5, v4}, Lprw;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v4, v2, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;->setTextColor(I)V

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v2, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v4}, Lcom/google/android/material/textview/MaterialTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_f

    iget-object v5, v2, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v5}, Lcom/google/android/material/textview/MaterialTextView;->getId()I

    move-result v5

    invoke-virtual {v4, v15, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v5, v2, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v5, v4}, Lcom/google/android/material/textview/MaterialTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {v1, v10}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    iget-object v5, v2, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v5, v4}, Lprw;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v5, v2, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lcom/google/android/material/textview/MaterialTextView;->setTextColor(I)V

    iget-object v5, v2, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v4, Lpsc;->r:Lerfs;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    iget-object v4, v4, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    iget-object v3, v2, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3}, Lcom/google/android/material/textview/MaterialTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_10

    iget-object v4, v2, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v4}, Lcom/google/android/material/textview/MaterialTextView;->getId()I

    move-result v4

    invoke-virtual {v3, v15, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v3, v2, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3}, Lcom/google/android/material/textview/MaterialTextView;->requestLayout()V

    :cond_10
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    iget-object v4, v2, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v4, v3}, Lprw;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v3, v2, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/google/android/material/textview/MaterialTextView;->setTextColor(I)V

    iget-object v3, v2, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, v8}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    iget-object v1, v1, Lpsc;->h:Lexxk;

    if-eqz v1, :cond_12

    iget-object v3, v2, Lprw;->j:Lppr;

    iget v4, v1, Lexxk;->b:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    iget-object v1, v1, Lexxk;->c:Ljava/lang/Object;

    check-cast v1, Lexxj;

    goto :goto_8

    :cond_11
    sget-object v1, Lexxj;->a:Lexxj;

    :goto_8
    iget-object v1, v1, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v4, v3, Lppr;->a:Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual {v4, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lppr;->a()V

    :cond_12
    iget-object v1, v2, Lprw;->j:Lppr;

    new-instance v3, Lprs;

    invoke-direct {v3, v2}, Lprs;-><init>(Lprw;)V

    invoke-virtual {v1, v3}, Lppr;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lprw;->j:Lppr;

    new-instance v3, Lprt;

    invoke-direct {v3, v2}, Lprt;-><init>(Lprw;)V

    iput-object v3, v1, Lppr;->f:Lprt;

    iget-object v1, v2, Lprw;->k:Landroid/widget/ScrollView;

    new-instance v3, Lprv;

    invoke-direct {v3, v2}, Lprv;-><init>(Lprw;)V

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, Lprw;->b:Lpsk;

    invoke-interface {v1}, Lpsk;->b()V

    invoke-virtual {v2}, Lprw;->c()V

    goto/16 :goto_a

    :cond_13
    iget-object v2, v1, Lpsc;->d:Ljava/lang/Integer;

    const/16 v3, 0x38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Lprq;

    iget-object v3, v0, Lprm;->c:Lprl;

    invoke-virtual {v3}, Lprl;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lprq;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lprq;->d:Lpsc;

    iget-object v3, v2, Lprq;->a:Lppp;

    iget-object v4, v2, Lprq;->d:Lpsc;

    iget-object v4, v4, Lpsc;->g:Lexxz;

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Lprq;->b()Landroid/content/Context;

    move-result-object v5

    iget v4, v4, Lexxz;->e:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_14

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_14
    invoke-static {v5, v4}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_15
    iget-object v1, v1, Lpsc;->o:Lerfs;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v4, Lpsc;->h:Lexxk;

    if-eqz v3, :cond_17

    iget-object v5, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprq;->b()Landroid/content/Context;

    move-result-object v6

    iget v8, v3, Lexxk;->b:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_16

    iget-object v3, v3, Lexxk;->c:Ljava/lang/Object;

    check-cast v3, Lexxj;

    goto :goto_9

    :cond_16
    sget-object v3, Lexxj;->a:Lexxj;

    :goto_9
    iget-object v3, v3, Lexxj;->c:Ljava/lang/String;

    invoke-static {v6, v3}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/support/v7/widget/Toolbar;->w(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprq;->b()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lexxu;->J:Lexxu;

    invoke-static {v5, v6}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/appbar/MaterialToolbar;->S(I)V

    :cond_17
    iget-object v3, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    iget-object v5, v4, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/support/v7/widget/Toolbar;->u(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v5, Lpro;

    invoke-direct {v5, v4}, Lpro;-><init>(Lpsc;)V

    invoke-virtual {v3, v5}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    iget-object v5, v4, Lpsc;->e:Ljava/lang/String;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, v4, Lpsc;->m:Lexxi;

    if-eqz v6, :cond_18

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v8

    invoke-virtual {v8}, Lplo;->j()Lplt;

    move-result-object v8

    iget-object v8, v8, Lplt;->a:Lplf;

    invoke-interface {v8, v6}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_18

    move-object v5, v6

    :cond_18
    invoke-virtual {v3, v5}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lpsc;->g:Lexxz;

    if-eqz v3, :cond_1b

    iget v5, v3, Lexxz;->d:I

    invoke-static {v5}, Lexxw;->b(I)Lexxw;

    move-result-object v5

    if-nez v5, :cond_19

    sget-object v5, Lexxw;->a:Lexxw;

    :cond_19
    iget-object v6, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprq;->b()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, Lpmd;->b(Lexxw;)I

    move-result v5

    invoke-virtual {v6, v8, v5}, Landroid/support/v7/widget/Toolbar;->E(Landroid/content/Context;I)V

    iget-object v5, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2}, Lprq;->b()Landroid/content/Context;

    move-result-object v6

    iget v3, v3, Lexxz;->f:I

    invoke-static {v3}, Lexxu;->b(I)Lexxu;

    move-result-object v3

    if-nez v3, :cond_1a

    sget-object v3, Lexxu;->a:Lexxu;

    :cond_1a
    invoke-static {v6, v3}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/support/v7/widget/Toolbar;->F(I)V

    :cond_1b
    iget-object v3, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/google/android/material/appbar/MaterialToolbar;->setImportantForAccessibility(I)V

    iget-object v3, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v3, v7}, Lpmd;->m(Landroid/view/View;I)V

    iget-object v3, v2, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v5, Lprp;

    invoke-direct {v5, v4}, Lprp;-><init>(Lpsc;)V

    invoke-static {v3, v5}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    iget-object v3, v2, Lprq;->c:Lprc;

    invoke-virtual {v1, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lprc;->a(Lpsc;)V

    :goto_a
    iget-object v1, v0, Lprm;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lprm;->c:Lprl;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lprl;->setVisibility(I)V

    :cond_1c
    iget-object v1, v0, Lprm;->c:Lprl;

    invoke-interface {v2}, Lprn;->a()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Lprl;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lprm;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->j()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    invoke-interface {v2}, Lprn;->g()V

    check-cast v0, Lauis;

    iget v1, v0, Lauis;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lauis;->e:I

    if-ne v1, v2, :cond_37

    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-interface {v0}, Lauit;->o()V

    return-void

    :cond_1d
    iget-object v0, v1, Lpsc;->d:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unexpected Render Type "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    invoke-static {}, Lply;->a()Lply;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v0, Lply;->a:Lpsa;

    iget-object v0, v0, Lpsa;->b:Lergd;

    invoke-virtual {v0, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpse;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lpse;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsc;

    iget-object v2, v0, Lpsc;->m:Lexxi;

    if-eqz v2, :cond_1e

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v3

    invoke-virtual {v3}, Lplo;->j()Lplt;

    move-result-object v3

    iget-object v3, v3, Lplt;->a:Lplf;

    invoke-interface {v3, v2, v5}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    :cond_1e
    sget-object v2, Lpqx;->a:Lpqx;

    if-nez v2, :cond_1f

    new-instance v2, Lpqx;

    invoke-direct {v2}, Lpqx;-><init>()V

    sput-object v2, Lpqx;->a:Lpqx;

    :cond_1f
    iget-object v2, v0, Lpsc;->o:Lerfs;

    sget-object v3, Lpqx;->a:Lpqx;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpsc;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v7, Lpqk;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lpqk;-><init>([B)V

    invoke-virtual {v7}, Lpqk;->i()V

    invoke-virtual {v7}, Lpqk;->h()V

    iput v5, v7, Lpqk;->d:I

    const v5, 0x3f733333    # 0.95f

    invoke-virtual {v7, v5}, Lpqk;->d(F)V

    invoke-virtual {v7, v1}, Lpqk;->e(Landroid/view/View;)V

    iget-object v5, v4, Lpsc;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_21

    iput-object v5, v7, Lpqk;->a:Ljava/lang/CharSequence;

    iget-object v4, v4, Lpsc;->g:Lexxz;

    if-eqz v4, :cond_21

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v4, v4, Lexxz;->f:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_20

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_20
    invoke-static {v5, v4}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Lpqk;->g(Ljava/lang/Integer;)V

    :cond_21
    iget-object v4, v6, Lpsc;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_24

    iput-object v4, v7, Lpqk;->b:Ljava/lang/CharSequence;

    iget-object v4, v6, Lpsc;->g:Lexxz;

    if-eqz v4, :cond_24

    iget v5, v4, Lexxz;->b:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_24

    iget v5, v4, Lexxz;->f:I

    invoke-static {v5}, Lexxu;->b(I)Lexxu;

    move-result-object v5

    if-nez v5, :cond_22

    sget-object v5, Lexxu;->a:Lexxu;

    :cond_22
    sget-object v6, Lexxu;->a:Lexxu;

    if-eq v5, v6, :cond_24

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v4, v4, Lexxz;->f:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_23

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_23
    invoke-static {v5, v4}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Lpqk;->f(Ljava/lang/Integer;)V

    :cond_24
    iget-object v4, v2, Lpsc;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27

    iput-object v4, v7, Lpqk;->c:Ljava/lang/CharSequence;

    iget-object v2, v2, Lpsc;->g:Lexxz;

    if-eqz v2, :cond_27

    iget v4, v2, Lexxz;->b:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_27

    iget v4, v2, Lexxz;->f:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_25

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_25
    sget-object v5, Lexxu;->a:Lexxu;

    if-eq v4, v5, :cond_27

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v2, v2, Lexxz;->f:I

    invoke-static {v2}, Lexxu;->b(I)Lexxu;

    move-result-object v2

    if-nez v2, :cond_26

    sget-object v2, Lexxu;->a:Lexxu;

    :cond_26
    invoke-static {v4, v2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Lpqk;->b(Ljava/lang/Integer;)V

    :cond_27
    iget-object v2, v0, Lpsc;->g:Lexxz;

    if-eqz v2, :cond_2a

    iget v4, v2, Lexxz;->b:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-eqz v4, :cond_2a

    iget v4, v2, Lexxz;->e:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_28

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_28
    sget-object v5, Lexxu;->a:Lexxu;

    if-eq v4, v5, :cond_2a

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v2, Lexxz;->e:I

    invoke-static {v2}, Lexxu;->b(I)Lexxu;

    move-result-object v2

    if-nez v2, :cond_29

    sget-object v2, Lexxu;->a:Lexxu;

    :cond_29
    invoke-static {v1, v2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Lpqk;->c(Ljava/lang/Integer;)V

    :cond_2a
    iget-object v1, v3, Lpqx;->b:Lpqj;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lpqj;->a()V

    :cond_2b
    new-instance v1, Lpqj;

    invoke-virtual {v7}, Lpqk;->a()Lpql;

    move-result-object v2

    invoke-direct {v1, v2}, Lpqj;-><init>(Lpql;)V

    iput-object v1, v3, Lpqx;->b:Lpqj;

    iget-object v1, v3, Lpqx;->b:Lpqj;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lpqj;->c()V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    iget-object v2, v0, Lpsc;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lplf;->g(II)V

    return-void

    :pswitch_4
    invoke-static/range {p6 .. p6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p6

    invoke-virtual {v0, v2, v1}, Lpls;->e(Ljava/lang/Integer;I)V

    return-void

    :pswitch_5
    invoke-static {}, Lplt;->a()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    invoke-static/range {p5 .. p5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lplf;->e(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lpls;->j()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lpls;->i(I)V

    return-void

    :pswitch_6
    invoke-static {}, Lplt;->a()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    invoke-static/range {p5 .. p5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lplf;->e(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lpls;->k([Ljava/lang/Integer;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lpls;->i(I)V

    return-void

    :pswitch_7
    invoke-static {}, Lplt;->a()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    sget-object v3, Lexxi;->i:Lexxi;

    const-string v4, "True"

    invoke-interface {v1, v3, v4}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static {}, Lplt;->a()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    new-instance v3, Lpli;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lpli;-><init>([B)V

    iget-object v4, v3, Lpli;->a:Ljava/lang/String;

    const-string v5, "Success"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    check-cast v1, Lauis;

    iget-object v3, v1, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lauis;->c:Laujc;

    iget-object v4, v4, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v5, 0x0

    invoke-static {v3, v4, v10, v5, v5}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    invoke-virtual {v1}, Lauis;->m()Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v1, Lauis;->c:Laujc;

    iget-object v3, v3, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v4, v1, Lauis;->b:Lauiu;

    iget-object v4, v4, Lauiu;->f:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v1}, Lauis;->l()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lfyct;->c()Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v1, Lauis;->b:Lauiu;

    iget-object v4, v4, Lauiu;->g:Ljava/lang/String;

    if-eqz v4, :cond_2e

    const-string v5, "No"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_2d

    const-string v4, "MSG_URGENCY_non_urgent"

    goto :goto_b

    :cond_2d
    const-string v4, "MSG_URGENCY_urgent"

    :goto_b
    const-string v5, "feedbackUrgencyLevel"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v4, v1, Lauis;->b:Lauiu;

    iget-object v4, v4, Lauiu;->e:Ljava/lang/String;

    if-eqz v4, :cond_2f

    const-string v5, "feedbackUserCtlConsent"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v4, v1, Lauis;->b:Lauiu;

    invoke-virtual {v4}, Lauiu;->a()Ljava/lang/String;

    iget-object v4, v1, Lauis;->b:Lauiu;

    invoke-virtual {v4}, Lauiu;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "feedbackUserIntent"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {}, Lauqo;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v8, :cond_31

    iget-object v4, v1, Lauis;->b:Lauiu;

    iget-object v4, v4, Lauiu;->d:Ljava/lang/String;

    if-eqz v4, :cond_31

    const-string v5, "feedbackIssueCategory"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-static {}, Lfycq;->c()Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v1, Lauis;->b:Lauiu;

    iget-boolean v4, v4, Lauiu;->p:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "feedbackHelpArticleClicked"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v4, v1, Lauis;->c:Laujc;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Laujc;->b(Landroid/os/Bundle;Z)V

    iget-object v3, v1, Lauis;->d:Lauit;

    iget-object v1, v1, Lauis;->c:Laujc;

    invoke-virtual {v1}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v3, v1, v4}, Lauit;->f(Lcom/google/android/gms/feedback/ErrorReport;Z)V

    goto :goto_c

    :cond_33
    sget-object v1, Lauis;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v4, 0x942

    invoke-interface {v1, v4}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v4, v3, Lpli;->a:Ljava/lang/String;

    iget-object v3, v3, Lpli;->b:Ljava/lang/String;

    const-string v5, "Message: %s Description: %s"

    invoke-interface {v1, v5, v4, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lpls;->i(I)V

    return-void

    :pswitch_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lplv;->a()Lplv;

    move-result-object v0

    iget-object v0, v0, Lplv;->a:Lpsa;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v0, Lpsa;->b:Lergd;

    invoke-virtual {v3, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpse;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v2, Lpse;->e:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    if-nez v1, :cond_34

    iget-object v0, v0, Lpsa;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_35

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_d

    :cond_34
    move-object v0, v1

    :cond_35
    :goto_d
    if-eqz v0, :cond_37

    sget-object v1, Lpqw;->a:Lpqw;

    if-nez v1, :cond_36

    new-instance v1, Lpqw;

    invoke-direct {v1}, Lpqw;-><init>()V

    sput-object v1, Lpqw;->a:Lpqw;

    :cond_36
    iget-object v1, v2, Lpsc;->o:Lerfs;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v2, Lpsc;->e:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v1, Lpsc;->e:Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, -0x2

    invoke-static {v4, v0, v2, v5}, Lcom/google/android/material/snackbar/Snackbar;->u(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v2

    new-instance v4, Lpqv;

    invoke-direct {v4, v1, v0}, Lpqv;-><init>(Lpsc;Landroid/view/View;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->v(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0403ed

    invoke-static {v0, v1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/snackbar/Snackbar;->w(I)V

    invoke-virtual {v2}, Lcom/google/android/material/snackbar/Snackbar;->r()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    iget-object v0, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:Lekyc;

    invoke-static {v0, v7}, Lpmd;->m(Landroid/view/View;I)V

    return-void

    :pswitch_9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual/range {p0 .. p0}, Lpls;->a()Ltf;

    move-result-object v1

    invoke-direct {v0, v2}, Lpls;->h(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ltf;->s(I)V

    return-void

    :pswitch_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lplu;->a()Lplu;

    move-result-object v1

    invoke-virtual {v1, v0}, Lplu;->b(I)V

    return-void

    :pswitch_b
    invoke-static {}, Lplt;->a()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    invoke-static/range {p5 .. p5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lplf;->e(Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-static {}, Lplu;->a()Lplu;

    invoke-static {}, Lplx;->a()Lplx;

    sget-object v0, Lplx;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lplt;->a()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    check-cast v0, Lauis;

    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-interface {v0}, Lauit;->p()V

    return-void

    :pswitch_d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lpls;->i(I)V

    return-void

    :pswitch_e
    invoke-direct/range {p0 .. p0}, Lpls;->j()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lpls;->i(I)V

    return-void

    :pswitch_f
    invoke-static/range {p4 .. p4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lpls;->k([Ljava/lang/Integer;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lpls;->i(I)V

    :cond_37
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Ljava/lang/Integer;I)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lpls;->c(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, p2}, Lpls;->g(I)Lpse;

    move-result-object v0

    iget-object v1, v0, Lpse;->c:Lergd;

    invoke-virtual {v1, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lpse;->e:Ljava/util/List;

    iget-object v2, v0, Lpse;->c:Lergd;

    invoke-virtual {v2, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsc;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Lpls;->f(I)Ltf;

    move-result-object p0

    iget-object p1, v0, Lpse;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ltf;->t(I)V

    :cond_0
    return-void
.end method
