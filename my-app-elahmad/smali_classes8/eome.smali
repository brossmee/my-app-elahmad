.class public Leome;
.super Leogq;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Lemam;

.field public c:Lcom/google/android/wallet/ui/common/FormEditText;

.field public d:Lcom/google/android/wallet/ui/common/FormEditText;

.field public e:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field public f:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field protected g:Landroid/widget/LinearLayout;

.field protected h:[Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field public k:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field protected final l:Ljava/util/ArrayList;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leome;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leome;->m:Z

    const-string v1, ""

    iput-object v1, p0, Leome;->n:Ljava/lang/String;

    iput v0, p0, Leome;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leome;->a:Ljava/util/ArrayList;

    new-instance v0, Lemam;

    const/16 v1, 0x690

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leome;->b:Lemam;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const p1, 0x1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Leome;->m:Z

    const-string p1, ""

    iput-object p1, p0, Leome;->n:Ljava/lang/String;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    iget-object p2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    const p3, 0x7f0406f5

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v0, :cond_18

    iget-object p2, p0, Leome;->y:Lfncn;

    check-cast p2, Leqdx;

    iget v0, p2, Leqdx;->d:I

    invoke-static {v0}, Leqdw;->a(I)I

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_2

    iget p2, p2, Leqdx;->b:I

    and-int/lit16 p2, p2, 0x100

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Gaia parameters are not specified for gaia form."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const v0, 0x7f0b2176

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object v0, p0, Leome;->j:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v1, p0, Leome;->y:Lfncn;

    check-cast v1, Leqdx;

    iget-object v1, v1, Leqdx;->c:Lepyq;

    if-nez v1, :cond_3

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_3
    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v3

    iget-object v4, p0, Leome;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    const v0, 0x7f0b216e

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_4
    const v0, 0x7f0b216d

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object v0, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->R(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget v1, v0, Leqdx;->b:I

    and-int/lit8 v1, v1, 0x10

    const/4 v3, 0x5

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget-object v0, v0, Leqdx;->g:Leqln;

    if-nez v0, :cond_5

    sget-object v0, Leqln;->a:Leqln;

    :cond_5
    iget-object v4, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {v0, v4}, Leoih;->d(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;)Leqln;

    move-result-object v0

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Leqdx;->g:Leqln;

    iget v0, v4, Leqdx;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v4, Leqdx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    iput-object v0, p0, Leome;->y:Lfncn;

    iget-object v0, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Leome;->l:Ljava/util/ArrayList;

    new-instance v1, Leofy;

    iget-object v4, p0, Leome;->y:Lfncn;

    check-cast v4, Leqdx;

    iget-object v4, v4, Leqdx;->g:Leqln;

    if-nez v4, :cond_7

    sget-object v5, Leqln;->a:Leqln;

    goto :goto_1

    :cond_7
    move-object v5, v4

    :goto_1
    iget-wide v5, v5, Leqln;->f:J

    iget-object v7, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez v4, :cond_8

    sget-object v4, Leqln;->a:Leqln;

    :cond_8
    invoke-static {v4}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v1, v5, v6, v7, v4}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v1, p0, Leome;->y:Lfncn;

    check-cast v1, Leqdx;

    iget v1, v1, Leqdx;->b:I

    and-int/lit8 v1, v1, 0x10

    const/16 v4, 0x8

    if-nez v1, :cond_a

    move v1, v4

    goto :goto_2

    :cond_a
    move v1, p3

    :goto_2
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    const v0, 0x7f0b216f

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v0, p0, Leome;->e:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v0, :cond_c

    iget-object v1, p0, Leome;->y:Lfncn;

    check-cast v1, Leqdx;

    iget v1, v1, Leqdx;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_b

    invoke-virtual {v0, p3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    iget-object v0, p0, Leome;->e:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h()V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v4}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    :cond_c
    :goto_3
    const v0, 0x7f0b19cd

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object v0, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->R(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget-object v0, v0, Leqdx;->h:Leqln;

    if-nez v0, :cond_d

    sget-object v0, Leqln;->a:Leqln;

    :cond_d
    iget-object v3, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {v0, v3}, Leoih;->d(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;)Leqln;

    move-result-object v0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Leqdx;->h:Leqln;

    iget v0, v3, Leqdx;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, Leqdx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    iput-object v0, p0, Leome;->y:Lfncn;

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget v0, v0, Leqdx;->d:I

    invoke-static {v0}, Leqdw;->a(I)I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    if-ne v0, v2, :cond_10

    iget-object v0, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance v1, Leomd;

    invoke-direct {v1, p0}, Leomd;-><init>(Leome;)V

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    :cond_10
    :goto_4
    iget-object v0, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Leome;->l:Ljava/util/ArrayList;

    new-instance v1, Leofy;

    iget-object v2, p0, Leome;->y:Lfncn;

    check-cast v2, Leqdx;

    iget-object v2, v2, Leqdx;->h:Leqln;

    if-nez v2, :cond_11

    sget-object v3, Leqln;->a:Leqln;

    goto :goto_5

    :cond_11
    move-object v3, v2

    :goto_5
    iget-wide v5, v3, Leqln;->f:J

    iget-object v3, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez v2, :cond_12

    sget-object v2, Leqln;->a:Leqln;

    :cond_12
    invoke-static {v2}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v5, v6, v3, v2}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b19d2

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v0, p0, Leome;->f:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h()V

    :cond_13
    const v0, 0x7f0b20f5

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Leome;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget-object v0, v0, Leqdx;->k:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Leome;->h:[Landroid/view/View;

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget-object v0, v0, Leqdx;->k:Lfnbo;

    new-array p3, p3, [Leqln;

    invoke-interface {v0, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Leqln;

    invoke-virtual {p0, p1, p3}, Leome;->w(Landroid/view/LayoutInflater;[Leqln;)V

    const p1, 0x7f0b16b8

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leome;->i:Landroid/widget/TextView;

    iget-object p1, p0, Leome;->y:Lfncn;

    check-cast p1, Leqdx;

    iget-object p1, p1, Leqdx;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Leome;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_14
    iget-object p1, p0, Leome;->i:Landroid/widget/TextView;

    iget-object p3, p0, Leome;->y:Lfncn;

    check-cast p3, Leqdx;

    iget-object p3, p3, Leqdx;->i:Ljava/lang/String;

    sget-object v0, Lenqf;->D:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, p3, p0, v0}, Lcom/google/android/wallet/shared/common/ClickSpan;->b(Landroid/widget/TextView;Ljava/lang/String;Lenxm;Z)V

    new-instance p1, Lenxi;

    iget-object p3, p0, Leome;->i:Landroid/widget/TextView;

    invoke-direct {p1, p3}, Lenxi;-><init>(Landroid/widget/TextView;)V

    iget-object p3, p0, Leome;->i:Landroid/widget/TextView;

    invoke-static {p3, p1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :goto_6
    const p1, 0x7f0b1649

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Leome;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object p3

    iput-object p3, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Lenxm;

    iget-object p1, p0, Leome;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Leofu;

    iget-object p3, p0, Leome;->y:Lfncn;

    check-cast p3, Leqdx;

    iget v0, p3, Leqdx;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_17

    iget-object p3, p3, Leqdx;->j:Leqeb;

    if-nez p3, :cond_15

    sget-object p3, Leqeb;->a:Leqeb;

    :cond_15
    iget-object p3, p3, Leqeb;->d:Leqiv;

    if-nez p3, :cond_16

    sget-object p3, Leqiv;->a:Leqiv;

    :cond_16
    invoke-virtual {p1, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p1, p0, Leome;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Leome;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {p1, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    :goto_7
    return-object p2

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Attribute internalUicUsernamePasswordRootLayout must be defined."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leome;->y:Lfncn;

    check-cast p0, Leqdx;

    iget-object p0, p0, Leqdx;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leome;->b:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqdx;->a:Leqdx;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leome;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leome;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kQ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Leome;->i:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Leogq;->kQ(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final kY(Lepvq;)Z
    .locals 4

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_0

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_0
    iget-object v0, v0, Lepvc;->b:Ljava/lang/String;

    iget-object v1, p0, Leome;->y:Lfncn;

    check-cast v1, Leqdx;

    iget-object v1, v1, Leqdx;->c:Lepyq;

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

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_3

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_3
    iget p1, v0, Lepvc;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown FormFieldMessage fieldId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->nt(Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->nt(Ljava/lang/CharSequence;Z)V

    :goto_1
    return v2

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 1

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget v0, v0, Leqdx;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "hasCompletedPasswordVerification"

    iget-boolean v1, p0, Leome;->m:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reauthToken"

    iget-object v1, p0, Leome;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reauthResponseCode"

    iget p0, p0, Leome;->o:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onViewStateRestored(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Leoir;->x(ILandroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "hasCompletedPasswordVerification"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leome;->m:Z

    const-string v0, "reauthToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leome;->n:Ljava/lang/String;

    const-string v0, "reauthResponseCode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Leome;->o:I

    :cond_0
    return-void
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leome;->j:Lcom/google/android/wallet/ui/common/FormHeaderView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v1, p0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v1, p0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v1, p0, Leome;->h:[Landroid/view/View;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leome;->k:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object p0, p0, Leome;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method protected w(Landroid/view/LayoutInflater;[Leqln;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Leome;->h:[Landroid/view/View;

    new-instance v2, Leoii;

    aget-object v3, p2, v0

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v4

    iget-object v5, p0, Leome;->g:Landroid/widget/LinearLayout;

    invoke-direct {v2, v3, p1, v4, v5}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Leoii;->a()Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v1, p0, Leome;->g:Landroid/widget/LinearLayout;

    iget-object v2, p0, Leome;->h:[Landroid/view/View;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Leome;->l:Ljava/util/ArrayList;

    new-instance v2, Leofy;

    aget-object v3, p2, v0

    iget-wide v3, v3, Leqln;->f:J

    iget-object v5, p0, Leome;->h:[Landroid/view/View;

    aget-object v5, v5, v0

    iget-object v6, p0, Leome;->y:Lfncn;

    check-cast v6, Leqdx;

    iget-object v6, v6, Leqdx;->k:Lfnbo;

    invoke-interface {v6, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqln;

    invoke-static {v6}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget v0, v0, Leqdx;->d:I

    invoke-static {v0}, Leqdw;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Leome;->m:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Leqdy;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Leqdy;->a:Leqdy;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v0, Leome;->y:Lfncn;

    check-cast v2, Leqdx;

    iget v3, v2, Leqdx;->b:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    iget-object v2, v2, Leqdx;->c:Lepyq;

    if-nez v2, :cond_0

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_0
    iget-object v2, v2, Lepyq;->e:Lfmzd;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leqdy;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Leqdy;->b:I

    iput-object v2, v3, Leqdy;->i:Lfmzd;

    :cond_2
    iget-object v2, v0, Leome;->y:Lfncn;

    check-cast v2, Leqdx;

    iget v3, v2, Leqdx;->b:I

    and-int/lit8 v3, v3, 0x10

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Leome;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v2, v2, Leqdx;->g:Leqln;

    if-nez v2, :cond_3

    sget-object v2, Leqln;->a:Leqln;

    :cond_3
    invoke-static {v3, v2}, Leoih;->f(Landroid/view/View;Leqln;)Leqls;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Leqdy;->c:Leqls;

    iget v2, v3, Leqdy;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Leqdy;->b:I

    :cond_5
    move v2, v5

    :goto_0
    iget-object v3, v0, Leome;->y:Lfncn;

    check-cast v3, Leqdx;

    iget-object v3, v3, Leqdx;->k:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    iget-object v3, v0, Leome;->h:[Landroid/view/View;

    aget-object v3, v3, v2

    iget-object v6, v0, Leome;->y:Lfncn;

    check-cast v6, Leqdx;

    iget-object v6, v6, Leqdx;->k:Lfnbo;

    invoke-interface {v6, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqln;

    invoke-static {v3, v6}, Leoih;->f(Landroid/view/View;Leqln;)Leqls;

    move-result-object v3

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Leqdy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Leqdy;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Leqdy;->e:Lfnbo;

    :cond_7
    iget-object v6, v6, Leqdy;->e:Lfnbo;

    invoke-interface {v6, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    sget-object v2, Leqls;->a:Leqls;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v0, Leome;->y:Lfncn;

    check-cast v3, Leqdx;

    iget-object v3, v3, Leqdx;->h:Leqln;

    if-nez v3, :cond_9

    sget-object v3, Leqln;->a:Leqln;

    :cond_9
    iget v3, v3, Leqln;->b:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    iget-object v3, v0, Leome;->y:Lfncn;

    check-cast v3, Leqdx;

    iget-object v3, v3, Leqdx;->h:Leqln;

    if-nez v3, :cond_a

    sget-object v3, Leqln;->a:Leqln;

    :cond_a
    iget-object v3, v3, Leqln;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Leome;->y:Lfncn;

    check-cast v3, Leqdx;

    iget-object v3, v3, Leqdx;->h:Leqln;

    if-nez v3, :cond_b

    sget-object v3, Leqln;->a:Leqln;

    :cond_b
    iget-object v3, v3, Leqln;->e:Ljava/lang/String;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Leqls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leqls;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Leqls;->b:I

    iput-object v3, v6, Leqls;->e:Ljava/lang/String;

    :cond_d
    iget-object v3, v0, Leome;->y:Lfncn;

    check-cast v3, Leqdx;

    iget v3, v3, Leqdx;->d:I

    invoke-static {v3}, Leqdw;->a(I)I

    move-result v6

    if-nez v6, :cond_e

    move v6, v4

    :cond_e
    const/4 v7, -0x1

    add-int/2addr v6, v7

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-eq v6, v4, :cond_1b

    if-eq v6, v8, :cond_12

    const/4 v5, 0x3

    if-eq v6, v5, :cond_10

    invoke-static {v3}, Leqdw;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    move v4, v0

    :goto_1
    const-string v0, "Unsupported encryption type: "

    int-to-byte v2, v4

    invoke-static {v2, v7, v0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v3, v0, Leome;->n:Ljava/lang/String;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Leqls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v5, Leqls;->c:I

    iput-object v3, v5, Leqls;->d:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, Leome;->y:Lfncn;

    check-cast v6, Leqdx;

    iget-object v6, v6, Leqdx;->f:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v10, "android_id"

    invoke-static {v3, v10}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lenpn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v6, v0, Leome;->y:Lfncn;

    check-cast v6, Leqdx;

    iget-object v6, v6, Leqdx;->e:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    iget-object v10, v0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v10}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "X.509"

    invoke-static {v13}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v13

    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v13, v14}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v13

    array-length v14, v13

    if-ge v14, v9, :cond_13

    new-array v15, v9, [B

    rsub-int/lit8 v4, v14, 0x8

    invoke-static {v13, v5, v15, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v15

    goto :goto_2

    :cond_13
    if-eq v14, v9, :cond_14

    new-array v4, v9, [B

    add-int/lit8 v14, v14, -0x8

    invoke-static {v13, v14, v4, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v4

    :cond_14
    :goto_2
    invoke-static {}, Lenpn;->b()Ljavax/crypto/SecretKey;

    move-result-object v4

    invoke-static {v6, v4}, Lenpn;->c(Ljava/security/cert/Certificate;Ljavax/crypto/SecretKey;)[B

    move-result-object v5

    const-wide/16 v14, 0x3e8

    div-long/2addr v11, v14
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2

    long-to-int v6, v11

    :try_start_1
    const-string v11, "UTF-8"

    invoke-virtual {v3, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    array-length v12, v11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v12, v14, :cond_1a

    const/16 v14, 0xff

    if-gt v12, v14, :cond_19

    :try_start_3
    const-string v15, "UTF-16LE"

    invoke-virtual {v10, v15}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v15
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v10, v14, :cond_18

    add-int/lit8 v14, v12, 0x6

    array-length v9, v15

    add-int/2addr v14, v9

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-byte v6, v12

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    int-to-byte v6, v10

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-static {v4, v6}, Lenpn;->d(Ljavax/crypto/SecretKey;[B)[B

    move-result-object v4

    array-length v6, v5

    array-length v9, v4

    add-int/2addr v6, v9

    const v9, 0xffff

    if-gt v6, v9, :cond_17

    array-length v9, v13

    add-int/lit8 v9, v9, 0x4

    add-int/2addr v9, v6

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    int-to-char v6, v6

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_15
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Leqls;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v5, Leqls;->c:I

    iput-object v4, v5, Leqls;->d:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqdy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leqdy;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Leqdy;->b:I

    iput-object v3, v4, Leqdy;->f:Ljava/lang/String;

    goto/16 :goto_3

    :cond_17
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Encrypted message is too long: "

    invoke-static {v6, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Password too long: "

    invoke-static {v10, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Hashed device ID too long: "

    invoke-static {v12, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hashed device ID not 8 bits per char: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to encrypt user PayPal credentials"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1b
    iget-object v3, v0, Leome;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Leqls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v4, Leqls;->c:I

    iput-object v3, v4, Leqls;->d:Ljava/lang/Object;

    :goto_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdy;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leqls;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Leqdy;->d:Leqls;

    iget v2, v3, Leqdy;->b:I

    or-int/2addr v2, v8

    iput v2, v3, Leqdy;->b:I

    iget-object v2, v0, Leome;->y:Lfncn;

    check-cast v2, Leqdx;

    iget v2, v2, Leqdx;->d:I

    invoke-static {v2}, Leqdw;->a(I)I

    move-result v2

    if-nez v2, :cond_1e

    const/4 v4, 0x1

    goto :goto_4

    :cond_1e
    move v4, v2

    :goto_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leqdy;

    add-int/2addr v4, v7

    iput v4, v2, Leqdy;->g:I

    iget v3, v2, Leqdy;->b:I

    const/16 v4, 0x8

    or-int/2addr v3, v4

    iput v3, v2, Leqdy;->b:I

    iget-object v0, v0, Leome;->y:Lfncn;

    check-cast v0, Leqdx;

    iget v2, v0, Leqdx;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_22

    iget-object v0, v0, Leqdx;->j:Leqeb;

    if-nez v0, :cond_20

    sget-object v0, Leqeb;->a:Leqeb;

    :cond_20
    iget-object v0, v0, Leqeb;->i:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_21
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leqdy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqdy;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Leqdy;->b:I

    iput-object v0, v2, Leqdy;->h:Ljava/lang/String;

    :cond_22
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leqdy;

    return-object v0
.end method
