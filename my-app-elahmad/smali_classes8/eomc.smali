.class public final Leomc;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leoij;


# instance fields
.field a:Lepzo;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public e:Leolv;

.field public f:Ldqmg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Leomc;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0b62

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b2130

    invoke-virtual {p0, p1}, Leomc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Leomc;->d:Landroid/widget/ImageView;

    const p1, 0x7f0b213a

    invoke-virtual {p0, p1}, Leomc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leomc;->b:Landroid/widget/TextView;

    const p1, 0x7f0b2139

    invoke-virtual {p0, p1}, Leomc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leomc;->c:Landroid/widget/TextView;

    return-void
.end method

.method public static b(Ldqmg;Lepzo;)Lepzo;
    .locals 10

    iget-boolean v0, p1, Lepzo;->f:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p0}, Ldqmg;->P()Lfjts;

    move-result-object p0

    iget-object p0, p0, Lfjts;->c:Lfnbo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjto;

    iget v4, v3, Lfjto;->f:I

    invoke-static {v4}, Lfjtn;->a(I)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    :cond_0
    sget v6, Leobm;->a:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Leobk;->a(Ljava/util/Locale;)Leobm;

    move-result-object v6

    new-instance v7, Ljava/math/BigDecimal;

    iget-object v8, v3, Lfjto;->d:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v8, v3, Lfjto;->e:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Leobm;->a(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    if-ne v4, v7, :cond_7

    iget-object v4, p1, Lepzo;->e:Lepzl;

    if-nez v4, :cond_1

    sget-object v4, Lepzl;->a:Lepzl;

    :cond_1
    invoke-virtual {v4, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, p1, Lepzo;->e:Lepzl;

    if-nez v4, :cond_2

    sget-object v4, Lepzl;->a:Lepzl;

    :cond_2
    iget-object v4, v4, Lepzl;->c:Lepzm;

    if-nez v4, :cond_3

    sget-object v4, Lepzm;->a:Lepzm;

    :cond_3
    invoke-virtual {v4, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Lepzm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v4, Lepzm;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v4, Lepzm;->b:I

    iput-object v6, v4, Lepzm;->d:Ljava/lang/String;

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lepzl;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lepzm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Lepzl;->c:Lepzm;

    iget v8, v4, Lepzl;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v4, Lepzl;->b:I

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lepzo;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lepzl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lepzo;->e:Lepzl;

    iget v7, v4, Lepzo;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lepzo;->b:I

    :cond_7
    sget-object v4, Lepzn;->a:Lepzn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v3, v3, Lfjto;->c:Ljava/lang/String;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lepzn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lepzn;->b:I

    or-int/2addr v5, v9

    iput v5, v8, Lepzn;->b:I

    iput-object v3, v8, Lepzn;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lepzn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lepzn;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lepzn;->b:I

    iput-object v6, v3, Lepzn;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lepzn;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lepzo;

    sget-object p1, Lfncx;->a:Lfncx;

    iput-object p1, p0, Lepzo;->d:Lfnbo;

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lepzo;

    iget-object p1, p0, Lepzo;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->c()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p1

    iput-object p1, p0, Lepzo;->d:Lfnbo;

    :cond_d
    iget-object p0, p0, Lepzo;->d:Lfnbo;

    invoke-static {v2, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_e
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepzo;

    return-object p0

    :cond_f
    return-object p1
.end method


# virtual methods
.method public final a(Lepzo;)V
    .locals 4

    iput-object p1, p0, Leomc;->a:Lepzo;

    iget-object p1, p1, Lepzo;->e:Lepzl;

    if-nez p1, :cond_0

    sget-object p1, Lepzl;->a:Lepzl;

    :cond_0
    iget-object p1, p1, Lepzl;->c:Lepzm;

    if-nez p1, :cond_1

    sget-object p1, Lepzm;->a:Lepzm;

    :cond_1
    iget-object v0, p0, Leomc;->b:Landroid/widget/TextView;

    iget-object v1, p0, Leomc;->a:Lepzo;

    iget-object v1, v1, Lepzo;->e:Lepzl;

    if-nez v1, :cond_2

    sget-object v1, Lepzl;->a:Lepzl;

    :cond_2
    iget-object v1, v1, Lepzl;->c:Lepzm;

    if-nez v1, :cond_3

    sget-object v1, Lepzm;->a:Lepzm;

    :cond_3
    iget-object v1, v1, Lepzm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Leomc;->c:Landroid/widget/TextView;

    iget-object v1, p0, Leomc;->a:Lepzo;

    iget-object v1, v1, Lepzo;->e:Lepzl;

    if-nez v1, :cond_4

    sget-object v1, Lepzl;->a:Lepzl;

    :cond_4
    iget-object v1, v1, Lepzl;->c:Lepzm;

    if-nez v1, :cond_5

    sget-object v1, Lepzm;->a:Lepzm;

    :cond_5
    iget-object v1, v1, Lepzm;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lepzm;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Leomc;->a:Lepzo;

    iget-object v0, v0, Lepzo;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Leomc;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Leomc;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lepzm;->e:Leqis;

    if-nez v3, :cond_6

    sget-object v3, Leqis;->a:Leqis;

    :cond_6
    iget-object v3, v3, Leqis;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Leoif;->ah(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Leomc;->d:Landroid/widget/ImageView;

    iget-object p1, p1, Lepzm;->e:Leqis;

    if-nez p1, :cond_7

    sget-object p1, Leqis;->a:Leqis;

    :cond_7
    iget-object p1, p1, Leqis;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leomc;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Leomc;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Leomc;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Leoif;->M(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object p1, p0, Leomc;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Leomc;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    return-void

    :cond_a
    :goto_0
    invoke-virtual {p0, v1}, Leomc;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Leomc;->e:Leolv;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leomc;->a:Lepzo;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "updatableCartDialog"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    check-cast v0, Leomb;

    if-nez v0, :cond_0

    iget v0, p1, Leoem;->aR:I

    new-instance v2, Leomb;

    invoke-direct {v2}, Leomb;-><init>()V

    invoke-static {v0}, Leomb;->b(I)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "argDialogProto"

    invoke-static {v0, v3, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    invoke-virtual {v2, v0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Leomc;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Leomc;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Leomc;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Leomc;->f:Ldqmg;

    iget-object v1, p0, Leomc;->a:Lepzo;

    invoke-static {v0, v1}, Leomc;->b(Ldqmg;Lepzo;)Lepzo;

    move-result-object v0

    invoke-virtual {p0, v0}, Leomc;->a(Lepzo;)V

    return-void
.end method
