.class public Leodq;
.super Leogq;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lenvy;
.implements Lenvw;


# instance fields
.field private final E:Lemam;

.field private final F:Ljava/util/ArrayList;

.field private final G:Ljava/util/ArrayList;

.field private H:Z

.field private final I:Leolb;

.field private J:Z

.field private K:Z

.field private L:I

.field private M:Ljava/util/List;

.field private N:Landroid/content/Intent;

.field private O:Leqgb;

.field private P:Leqjf;

.field private Q:Z

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Landroid/text/TextWatcher;

.field public a:Landroid/widget/RelativeLayout;

.field public b:Lcom/google/android/wallet/ui/card/CardImagesView;

.field public c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

.field public d:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/Button;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Leoed;

.field public n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

.field protected o:Leqgt;

.field public p:Leofy;

.field public q:Leqcm;

.field r:I

.field public s:Lenwa;

.field public t:Z

.field public u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

.field public v:Ljava/util/List;

.field protected w:Z

.field public x:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Lemam;

    const/16 v1, 0x676

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leodq;->E:Lemam;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodq;->F:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodq;->G:Ljava/util/ArrayList;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leodq;->I:Leolb;

    const v0, 0x1

    iput v0, p0, Leodq;->r:I

    sget-object v1, Leqgb;->a:Leqgb;

    iput-object v1, p0, Leodq;->O:Leqgb;

    sget-object v1, Leqjf;->a:Leqjf;

    iput-object v1, p0, Leodq;->P:Leqjf;

    iput-boolean v0, p0, Leodq;->Q:Z

    return-void
.end method

.method private final K()I
    .locals 0

    iget-object p0, p0, Leodq;->h:Landroid/widget/LinearLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Leoif;->d(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private final L(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/FragmentTransaction;->remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method private final T(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "tagNfcErrorDialog"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f152c79

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Leoem;->aR:I

    const v3, 0x104000a

    invoke-virtual {p0, v3}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1, v3, v2}, Leoin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leoip;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final U()V
    .locals 2

    iget v0, p0, Leodq;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leodq;->G(IZ)V

    :cond_0
    return-void
.end method

.method private final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "tagNfcInfoDialog"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Leodq;->Z()V

    return-void
.end method

.method private final W()V
    .locals 2

    iget-object v0, p0, Leodq;->N:Landroid/content/Intent;

    const/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leoir;->lp(Z)V

    return-void
.end method

.method private final Y(Leqdg;J)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Leodq;->v:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v1, Leqdg;->c:I

    invoke-static {v4}, Leqdf;->a(I)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v4, v5, :cond_2

    if-eq v4, v8, :cond_1

    move v4, v5

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v6

    move v4, v7

    goto :goto_0

    :cond_2
    move v9, v7

    move v4, v8

    :goto_0
    iget-object v10, v1, Leqdg;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    iget v12, v1, Leqdg;->f:I

    const/4 v13, 0x0

    if-lez v12, :cond_3

    const/16 v14, 0xc

    if-gt v12, v14, :cond_3

    move v12, v5

    goto :goto_1

    :cond_3
    move v12, v13

    :goto_1
    iget-object v14, v1, Leqdg;->h:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    xor-int/lit8 v15, v14, 0x1

    if-nez v10, :cond_11

    iget-boolean v10, v0, Leodq;->J:Z

    if-eqz v10, :cond_4

    iget-object v10, v0, Leodq;->e:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v0, v7, v13}, Leodq;->G(IZ)V

    :cond_4
    iget-object v10, v0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iput v4, v10, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->b:I

    iget-object v10, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v13, v0, Leodq;->S:Landroid/text/TextWatcher;

    invoke-virtual {v10, v13}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v10, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v10}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->requestFocus()Z

    iget-object v10, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v13, v1, Leqdg;->e:Ljava/lang/String;

    invoke-virtual {v10, v13, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    iget-object v10, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v13, v0, Leodq;->S:Landroid/text/TextWatcher;

    invoke-virtual {v10, v13}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v10, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v10}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v12, :cond_6

    iget-object v10, v0, Leodq;->m:Leoed;

    iget v13, v1, Leqdg;->f:I

    iget v7, v1, Leqdg;->g:I

    invoke-virtual {v10, v6}, Leoed;->G(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/wallet/ui/common/DateEditText;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v6, v10, Leoed;->v:Leodq;

    if-eqz v6, :cond_5

    iget-object v6, v6, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iput v4, v6, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->g:I

    :cond_5
    iget-object v6, v10, Leoed;->s:Landroid/text/TextWatcher;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/DateEditText;->requestFocus()Z

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    rem-int/lit8 v7, v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v9}, Lcom/google/android/wallet/ui/common/DateEditText;->p(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v10, Leoed;->s:Landroid/text/TextWatcher;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    if-nez v14, :cond_11

    iget-object v5, v0, Leodq;->m:Leoed;

    iget-object v6, v1, Leqdg;->h:Ljava/lang/String;

    invoke-virtual {v5, v8}, Leoed;->G(I)Landroid/view/View;

    move-result-object v7

    instance-of v10, v7, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v10, :cond_8

    check-cast v7, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v10, v5, Leoed;->v:Leodq;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v4}, Leodq;->B(I)V

    :cond_7
    iget-object v10, v5, Leoed;->t:Landroid/text/TextWatcher;

    invoke-virtual {v7, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v7}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    invoke-virtual {v7, v6, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    iget-object v10, v5, Leoed;->t:Landroid/text/TextWatcher;

    invoke-virtual {v7, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v5, Leoed;->r:Leqcm;

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    iget-object v10, v10, Leqcm;->l:Lfnbf;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v5, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v14, :cond_b

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v10

    move-object/from16 v10, v17

    check-cast v10, Leoec;

    move-object/from16 v17, v13

    iget v13, v10, Leoec;->a:I

    move/from16 v19, v14

    const/4 v14, 0x4

    if-ne v13, v14, :cond_a

    iget-object v13, v5, Leoed;->f:Ljava/util/ArrayList;

    iget v10, v10, Leoec;->b:I

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leoco;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v17

    move-object/from16 v10, v18

    move/from16 v14, v19

    goto :goto_3

    :cond_b
    const/4 v8, 0x2

    goto :goto_2

    :cond_c
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v8, :cond_10

    iget-object v10, v5, Leoed;->v:Leodq;

    if-eqz v10, :cond_d

    invoke-virtual {v10, v4}, Leodq;->B(I)V

    :cond_d
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leoco;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Leoco;->J(Leoed;)V

    iget-object v14, v10, Leoco;->h:Leodd;

    iget-object v14, v14, Leodd;->h:Landroid/widget/TextView;

    move-object/from16 v16, v7

    if-eqz v14, :cond_f

    instance-of v7, v14, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v7, :cond_e

    check-cast v14, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v14, v6, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_6
    invoke-virtual {v10, v5}, Leoco;->J(Leoed;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v16

    goto :goto_5

    :cond_10
    const/4 v5, 0x2

    goto :goto_7

    :cond_11
    move v5, v8

    :goto_7
    if-ne v4, v5, :cond_14

    iget-object v2, v0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget v3, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->s:I

    if-gez v3, :cond_12

    const/4 v4, 0x1

    goto :goto_8

    :cond_12
    const/4 v4, 0x1

    add-int/2addr v3, v4

    move v4, v3

    :goto_8
    iput v4, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->s:I

    iget v1, v1, Leqdg;->d:I

    invoke-static {v1}, Leqdd;->a(I)I

    move-result v1

    if-nez v1, :cond_13

    const/4 v5, 0x1

    goto :goto_9

    :cond_13
    move v5, v1

    :goto_9
    add-int/lit8 v5, v5, -0x1

    iput v5, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->t:I

    iput-boolean v11, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->c:Z

    iput-boolean v12, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->h:Z

    iput-boolean v15, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->m:Z

    goto :goto_c

    :cond_14
    const/4 v5, 0x3

    if-ne v4, v5, :cond_18

    iget-object v4, v0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget v5, v4, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->u:I

    if-gez v5, :cond_15

    const/4 v5, 0x1

    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    const/4 v6, 0x1

    add-int/2addr v5, v6

    :goto_a
    iput v5, v4, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->u:I

    iget v1, v1, Leqdg;->d:I

    invoke-static {v1}, Leqdd;->a(I)I

    move-result v1

    if-nez v1, :cond_16

    move v5, v6

    goto :goto_b

    :cond_16
    move v5, v1

    :goto_b
    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->v:I

    iput-boolean v11, v4, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->e:Z

    iput-boolean v12, v4, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->j:Z

    iput-boolean v15, v4, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->o:Z

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-ltz v1, :cond_17

    iput-wide v2, v4, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->p:J

    :cond_17
    :goto_c
    invoke-virtual/range {p0 .. p0}, Leodq;->A()V

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown entry type: "

    invoke-static {v4, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final Z()V
    .locals 2

    iget v0, p0, Leoem;->aR:I

    iget-object v1, p0, Leodq;->s:Lenwa;

    invoke-interface {v1}, Lenwa;->i()Z

    move-result v1

    invoke-static {v0, v1}, Leolk;->g(IZ)Leolk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/chimera/Fragment;->setTargetFragment(Lcom/google/android/chimera/Fragment;I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    const-string v1, "tagNfcInfoDialog"

    invoke-virtual {v0, p0, v1}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final aa()V
    .locals 3

    iget-object v0, p0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/card/CardImagesView;->b()V

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Leoif;->b:I

    const/4 v1, 0x3

    const v2, 0x7f0b14e7

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget v1, p0, Leodq;->L:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x1

    iput-boolean v0, p0, Leodq;->H:Z

    return-void
.end method

.method private final ab()Z
    .locals 1

    iget-object p0, p0, Leodq;->P:Leqjf;

    sget-object v0, Leqjf;->a:Leqjf;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v2, 0x302

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    iget-object v2, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final B(I)V
    .locals 0

    iget-object p0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iput p1, p0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->l:I

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget-boolean v1, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->n:Z

    invoke-virtual {p0}, Leodq;->A()V

    :cond_0
    return-void
.end method

.method public final G(IZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Leodq;->r:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-lt v1, v2, :cond_28

    const/4 v3, 0x0

    const-string v4, "State transitions should not be triggered when no subforms are visible."

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v2, v9, :cond_17

    if-ne v1, v5, :cond_16

    iget-object v1, v0, Leodq;->q:Leqcm;

    if-eqz v1, :cond_15

    iget-object v1, v1, Leqcm;->l:Lfnbf;

    invoke-interface {v1}, Lfnbf;->size()I

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Leodq;->H:Z

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    iget-object v1, v0, Leodq;->e:Landroid/widget/TextView;

    invoke-static {v1}, Leoif;->d(Landroid/view/View;)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v10

    move v9, v1

    goto :goto_0

    :cond_2
    move/from16 v9, p2

    move v1, v10

    :goto_0
    iget-object v2, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v4, Leoif;->b:I

    const v4, 0x7f0b14e7

    invoke-virtual {v2, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz v9, :cond_5

    iget-object v2, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-static {v2, v1, v10}, Leoif;->y(Landroid/view/View;II)V

    iget-object v2, v0, Leodq;->g:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Leodq;->g:Landroid/view/View;

    invoke-static {v2, v1}, Leoif;->ae(Landroid/view/View;I)V

    :cond_3
    iget-object v2, v0, Leodq;->i:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Leodq;->i:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Leoif;->ae(Landroid/view/View;I)V

    :cond_4
    iget-object v2, v0, Leodq;->h:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Leodq;->h:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Leoif;->ae(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v2, v7}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    iget-object v2, v0, Leodq;->g:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v2, v0, Leodq;->i:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object v2, v0, Leodq;->h:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    :goto_1
    iget-object v2, v0, Leodq;->e:Landroid/widget/TextView;

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v11, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    if-eqz v11, :cond_9

    iget v11, v11, Leqcm;->i:I

    goto :goto_2

    :cond_9
    move v11, v8

    :goto_2
    iget-object v12, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getText()Landroid/text/Editable;

    move-result-object v13

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move v14, v10

    :goto_3
    if-ge v14, v12, :cond_b

    iget-object v15, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lt v15, v13, :cond_a

    goto :goto_4

    :cond_a
    const/16 v5, 0x2022

    invoke-virtual {v11, v15, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x2

    goto :goto_3

    :cond_b
    :goto_4
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Leodq;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz v9, :cond_c

    iget-object v2, v0, Leodq;->e:Landroid/widget/TextView;

    invoke-static {v2, v1}, Leoew;->b(Landroid/view/View;I)V

    iget-object v2, v0, Leodq;->f:Landroid/view/View;

    invoke-static {v2, v1}, Leoew;->b(Landroid/view/View;I)V

    goto :goto_5

    :cond_c
    iget-object v2, v0, Leodq;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Leodq;->f:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-eqz v9, :cond_d

    iget-object v2, v0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    int-to-float v4, v1

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/card/CardImagesView;->setTranslationY(F)V

    iget-object v2, v0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/card/CardImagesView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    iget-object v2, v0, Leodq;->m:Leoed;

    iget-object v3, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-static {v3}, Leoif;->d(Landroid/view/View;)I

    move-result v3

    invoke-direct/range {p0 .. p0}, Leodq;->K()I

    move-result v4

    iget-object v5, v2, Leoed;->r:Leqcm;

    iget-object v5, v5, Leqcm;->l:Lfnbf;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v10

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v11, v2, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v12, v2, Leoed;->r:Leqcm;

    iget-object v12, v12, Leqcm;->l:Lfnbf;

    invoke-interface {v12, v10}, Lfnbf;->d(I)I

    move-result v12

    if-ne v8, v12, :cond_12

    move v12, v10

    :goto_7
    iget-object v13, v2, Leoed;->n:[I

    aget v13, v13, v8

    if-gt v12, v13, :cond_12

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v15, 0xa

    invoke-virtual {v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v13}, Landroid/view/View;->hasFocus()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-static {v2}, Leoif;->D(Lcom/google/android/chimera/Fragment;)V

    :cond_e
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v10, v2, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v13, v14}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v15, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->requestFocus()Z

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_11

    if-eqz v9, :cond_10

    add-int v10, v1, v6

    add-int v14, v3, v4

    neg-int v14, v14

    invoke-static {v13, v10, v14}, Leoif;->y(Landroid/view/View;II)V

    goto :goto_8

    :cond_10
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-static {v13}, Leoif;->d(Landroid/view/View;)I

    move-result v10

    add-int/2addr v6, v10

    :cond_11
    iget-object v10, v2, Leoed;->p:Ljava/util/ArrayList;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    if-eqz v9, :cond_13

    add-int v8, v1, v6

    int-to-float v8, v8

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setTranslationY(F)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    neg-int v10, v4

    int-to-float v10, v10

    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    new-instance v10, Leoeb;

    invoke-direct {v10, v11}, Leoeb;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v1, 0x2

    goto/16 :goto_d

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move v2, v9

    :cond_17
    if-ne v2, v5, :cond_24

    if-ne v1, v8, :cond_24

    iget-object v2, v0, Leodq;->q:Leqcm;

    if-eqz v2, :cond_23

    iget-object v2, v2, Leqcm;->l:Lfnbf;

    invoke-interface {v2}, Lfnbf;->size()I

    move-result v2

    if-eqz v2, :cond_23

    invoke-direct/range {p0 .. p0}, Leodq;->aa()V

    if-eqz p2, :cond_1a

    iget-object v2, v0, Leodq;->e:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Leoif;->y(Landroid/view/View;II)V

    iget-object v2, v0, Leodq;->f:Landroid/view/View;

    invoke-static {v2, v4, v4}, Leoif;->y(Landroid/view/View;II)V

    iget-object v2, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-static {v2, v4}, Leoew;->b(Landroid/view/View;I)V

    iget-object v2, v0, Leodq;->g:Landroid/view/View;

    if-eqz v2, :cond_18

    invoke-static {v2, v4}, Leoew;->b(Landroid/view/View;I)V

    :cond_18
    iget-object v2, v0, Leodq;->i:Landroid/widget/ImageView;

    if-eqz v2, :cond_19

    invoke-static {v2, v4}, Leoew;->b(Landroid/view/View;I)V

    :cond_19
    iget-object v2, v0, Leodq;->h:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1e

    invoke-static {v2, v4}, Leoew;->b(Landroid/view/View;I)V

    goto :goto_9

    :cond_1a
    const/4 v4, 0x0

    iget-object v2, v0, Leodq;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Leodq;->f:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    iget-object v2, v0, Leodq;->g:Landroid/view/View;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v2, v0, Leodq;->i:Landroid/widget/ImageView;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1c
    iget-object v2, v0, Leodq;->h:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1d
    move v9, v4

    :cond_1e
    :goto_9
    iget-object v2, v0, Leodq;->m:Leoed;

    iget-object v5, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-static {v5}, Leoif;->d(Landroid/view/View;)I

    move-result v5

    invoke-direct/range {p0 .. p0}, Leodq;->K()I

    move-result v7

    iget-object v8, v2, Leoed;->d:Ljava/util/ArrayList;

    iget-object v10, v2, Leoed;->r:Leqcm;

    iget-object v10, v10, Leqcm;->l:Lfnbf;

    invoke-interface {v10, v4}, Lfnbf;->d(I)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v8, v2, Leoed;->p:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move v10, v8

    const/4 v8, 0x0

    :goto_a
    if-ltz v10, :cond_21

    iget-object v11, v2, Leoed;->p:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v13, v2, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v11}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v13, 0x0

    invoke-virtual {v4, v11, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v6, :cond_20

    if-eqz v9, :cond_1f

    invoke-static {v11}, Leoif;->d(Landroid/view/View;)I

    move-result v12

    add-int/2addr v8, v12

    sub-int v12, v5, v8

    neg-int v12, v12

    invoke-static {v11, v12}, Leoew;->b(Landroid/view/View;I)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    :goto_b
    add-int/lit8 v10, v10, -0x1

    goto :goto_a

    :cond_21
    if-eqz v9, :cond_22

    iget-object v4, v2, Leoed;->r:Leqcm;

    iget-object v4, v4, Leqcm;->l:Lfnbf;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v2, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    add-int v6, v7, v8

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setTranslationY(F)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    :cond_22
    iget-object v2, v2, Leoed;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_d

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    if-ne v2, v9, :cond_27

    if-ne v1, v8, :cond_27

    if-nez p2, :cond_26

    iget-boolean v2, v0, Leodq;->H:Z

    if-nez v2, :cond_25

    invoke-direct/range {p0 .. p0}, Leodq;->aa()V

    :cond_25
    :goto_d
    iput v1, v0, Leodq;->r:I

    return-void

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot animate transition from STATE_INITIAL to STATE_EXPANDED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unimplemented state transition: "

    const-string v4, " to "

    invoke-static {v1, v2, v3, v4}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot transition to an earlier state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p0, Leodq;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Leodq;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Leodq;->w:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Leodq;->j:Landroid/widget/Button;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0712c3

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0712c2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    return-void
.end method

.method public final I()Z
    .locals 1

    iget-object p0, p0, Leodq;->O:Leqgb;

    sget-object v0, Leqgb;->a:Leqgb;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget v1, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->l:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput v2, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->l:I

    invoke-virtual {p0}, Leodq;->A()V

    :cond_0
    return-void
.end method

.method public final X(Landroid/content/Intent;)V
    .locals 5

    invoke-direct {p0}, Leodq;->ab()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Leodq;->s:Lenwa;

    invoke-interface {v0}, Lenwa;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "tagNfcInfoDialog"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    check-cast v0, Leolk;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Leoir;->lp(Z)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leolk;->h()V

    goto :goto_0

    :cond_1
    const-string v0, "tagNfcErrorDialog"

    invoke-direct {p0, v0}, Leodq;->L(Ljava/lang/String;)V

    iget-object v0, p0, Leodq;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget v0, p0, Leodq;->r:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const v0, 0x1

    iput-boolean v0, p0, Leodq;->t:Z

    iget-object v2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    const v3, 0x7f040cff

    const v4, 0x7f040cfe

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Leodq;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Leodq;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Leodq;->s:Lenwa;

    invoke-interface {p0, p1}, Lenwa;->d(Landroid/content/Intent;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f040638

    const v3, 0x7f040637

    const v4, 0x7f04063d

    const v5, 0x7f040635

    const v6, 0x7f040639

    filled-new-array {v2, v3, v4, v5, v6}, [I

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    iget-object v8, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v8, v7}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v7, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    const v9, 0x7f0e03c2

    invoke-virtual {v8, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v7, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Leodq;->J:Z

    invoke-static {v7, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    invoke-virtual {v8, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Leodq;->L:I

    invoke-static {v7, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    invoke-virtual {v8, v3, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-static {v7, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    invoke-virtual {v8, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Leodq;->w:Z

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b14e7

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v4, v0, Leodq;->y:Lfncn;

    check-cast v4, Leqce;

    iget-object v4, v4, Leqce;->e:Lepyq;

    if-nez v4, :cond_0

    sget-object v4, Lepyq;->a:Lepyq;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Leoir;->cx()Lenxm;

    move-result-object v5

    iget-object v6, v0, Leodq;->F:Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v1, v5, v6}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object v2, v0, Leodq;->y:Lfncn;

    check-cast v2, Leqce;

    iget v2, v2, Leqce;->j:I

    invoke-static {v2}, Leqcd;->a(I)I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-ne v4, v6, :cond_2

    :goto_0
    move v2, v7

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v2}, Leqcd;->a(I)I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v2, v9

    goto :goto_2

    :cond_4
    if-ne v2, v5, :cond_3

    goto :goto_0

    :goto_2
    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b0d7c

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/wallet/ui/card/CardImagesView;

    iput-object v6, v0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    goto :goto_5

    :cond_5
    if-ne v3, v6, :cond_8

    iget-object v3, v0, Leodq;->O:Leqgb;

    sget-object v8, Leqgb;->b:Leqgb;

    if-eq v3, v8, :cond_7

    iget-object v3, v0, Leodq;->P:Leqjf;

    sget-object v8, Leqjf;->b:Leqjf;

    if-ne v3, v8, :cond_6

    goto :goto_3

    :cond_6
    move v3, v6

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v3, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b0d80

    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/card/CardImagesView;

    iput-object v3, v0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    move v3, v6

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b0d7f

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/wallet/ui/card/CardImagesView;

    iput-object v6, v0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    :goto_5
    iget-object v6, v0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v6, v9}, Lcom/google/android/wallet/ui/card/CardImagesView;->setVisibility(I)V

    iget-object v6, v0, Leodq;->y:Lfncn;

    check-cast v6, Leqce;

    iget v8, v6, Leqce;->i:I

    if-ltz v8, :cond_9

    iget-object v6, v6, Leqce;->h:Lfnbo;

    invoke-interface {v6, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Leodq;->M:Ljava/util/List;

    iget-object v6, v0, Leodq;->y:Lfncn;

    check-cast v6, Leqce;

    iget-object v8, v6, Leqce;->h:Lfnbo;

    iget v6, v6, Leqce;->i:I

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v10

    invoke-interface {v8, v6, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_9
    iget-object v6, v6, Leqce;->h:Lfnbo;

    iput-object v6, v0, Leodq;->M:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    iget-object v8, v0, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    iget-object v10, v0, Leodq;->M:Ljava/util/List;

    new-array v11, v9, [Leqis;

    invoke-interface {v10, v11}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, [Leqis;

    new-array v10, v9, [Leqis;

    invoke-interface {v6, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Leqis;

    iget v12, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    iget v13, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    const/4 v15, 0x0

    move-object v10, v8

    move v14, v2

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/wallet/ui/card/CardImagesView;->c([Leqis;IIZZ)[Landroid/widget/ImageView;

    move-result-object v10

    iput-object v10, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->a:[Landroid/widget/ImageView;

    iget v12, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->e:I

    iget v13, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->f:I

    const/4 v15, 0x1

    move-object v10, v8

    move-object v11, v6

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/wallet/ui/card/CardImagesView;->c([Leqis;IIZZ)[Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->b:[Landroid/widget/ImageView;

    iput-boolean v2, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->i:Z

    iget-boolean v6, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->g:Z

    if-eqz v6, :cond_b

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "One card mode cannot be used if allImagesStaticOnly is true."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v6, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->a:[Landroid/widget/ImageView;

    iget-object v10, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->b:[Landroid/widget/ImageView;

    new-instance v11, Leodr;

    iget-object v12, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->c:Landroid/widget/ImageView;

    invoke-direct {v11, v6, v10, v12}, Leodr;-><init>([Landroid/widget/ImageView;[Landroid/widget/ImageView;Landroid/view/View;)V

    iput-object v11, v8, Lcom/google/android/wallet/ui/card/CardImagesView;->d:Leodr;

    :goto_7
    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b0d8d

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Landroid/view/ViewStub;

    const v10, 0x7f0b0d86

    if-eqz v8, :cond_d

    check-cast v6, Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v8, :cond_c

    check-cast v6, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v6, v0, Leodq;->d:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v6, v10}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iput-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    goto :goto_8

    :cond_c
    check-cast v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iput-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    goto :goto_8

    :cond_d
    check-cast v6, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v6, v0, Leodq;->d:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v6, v10}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iput-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    :goto_8
    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual/range {p0 .. p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->R(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v0, v7}, Leoir;->cv(I)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/google/android/wallet/ui/common/FormEditText;->V(J)V

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v6, v6, v6, v9}, Lcom/google/android/wallet/ui/common/FormEditText;->H(Leoex;Leofz;Z)V

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v8, v0, Leodq;->y:Lfncn;

    check-cast v8, Leqce;

    iget-object v8, v8, Leqce;->n:Lfnbo;

    new-array v10, v9, [Leqcm;

    invoke-interface {v8, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Leqcm;

    iput-object v8, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Leqcm;

    array-length v8, v8

    new-array v8, v8, [I

    iput-object v8, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v8, v0, Leodq;->y:Lfncn;

    check-cast v8, Leqce;

    iget-object v8, v8, Leqce;->q:Lfnbo;

    new-array v10, v9, [Leqci;

    invoke-interface {v8, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Leqci;

    iput-object v8, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Leqci;

    array-length v8, v8

    new-array v8, v8, [I

    iput-object v8, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v8, v0, Leodq;->y:Lfncn;

    check-cast v8, Leqce;

    iget-object v10, v8, Leqce;->o:Ljava/lang/String;

    iput-object v10, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->e:Ljava/lang/String;

    iget-object v10, v8, Leqce;->p:Ljava/lang/String;

    iput-object v10, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->t:Leodq;

    iput-object v0, v6, Lcom/google/android/wallet/ui/common/FormEditText;->am:Leodq;

    iget-wide v10, v8, Leqce;->m:J

    iget-object v8, v0, Leodq;->aW:Lenql;

    invoke-static {v6, v10, v11, v8}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p0}, Leodq;->n()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v8, Leofy;

    iget-object v10, v0, Leodq;->y:Lfncn;

    check-cast v10, Leqce;

    iget-wide v10, v10, Leqce;->m:J

    const/4 v12, 0x0

    invoke-direct {v8, v10, v11, v6, v12}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Leodq;->p:Leofy;

    iget-object v6, v0, Leodq;->G:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b0d88

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Leodq;->e:Landroid/widget/TextView;

    iget-boolean v8, v0, Leodq;->J:Z

    const/16 v10, 0x8

    if-eqz v8, :cond_e

    iget-object v8, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v8}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getPaddingLeft()I

    move-result v8

    iget-object v11, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v11}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getPaddingTop()I

    move-result v11

    iget-object v12, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v12}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getPaddingRight()I

    move-result v12

    iget-object v13, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v13}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v6, v8, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b11f5

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Leodq;->f:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    :goto_9
    iget-object v6, v0, Leodq;->P:Leqjf;

    sget-object v8, Leqjf;->b:Leqjf;

    if-ne v6, v8, :cond_10

    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b183f

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Leodq;->i:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Leodq;->i:Landroid/widget/ImageView;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    :cond_10
    sget-object v8, Leqjf;->c:Leqjf;

    if-ne v6, v8, :cond_11

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v6, v7}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->e(I)V

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v6, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_a

    :cond_11
    sget-object v8, Leqjf;->d:Leqjf;

    if-ne v6, v8, :cond_12

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v6, v4}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->e(I)V

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v6, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_a

    :cond_12
    sget-object v8, Leqjf;->e:Leqjf;

    if-ne v6, v8, :cond_13

    iget-object v6, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v8, 0x7f0b183c

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Leodq;->l:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Leodq;->l:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v8, v0, Leodq;->l:Landroid/view/View;

    iput-object v8, v6, Lcom/google/android/wallet/ui/card/CardNumberEditText;->s:Landroid/view/View;

    :cond_13
    :goto_a
    iget-object v6, v0, Leodq;->O:Leqgb;

    invoke-virtual {v6}, Leqgb;->ordinal()I

    move-result v6

    if-eq v6, v7, :cond_19

    const/16 v8, 0xd

    if-eq v6, v8, :cond_18

    const/4 v8, 0x6

    if-eq v6, v8, :cond_17

    const/4 v8, 0x7

    if-eq v6, v8, :cond_16

    if-eq v6, v10, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v4, v0, Leodq;->d:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    const v6, 0x7f0b0c3a

    if-eqz v4, :cond_15

    const v8, 0x7f0e0b42

    invoke-virtual {v1, v8, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iget-object v4, v0, Leodq;->d:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v4, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->l(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Leodq;->h:Landroid/widget/LinearLayout;

    goto :goto_b

    :cond_15
    iget-object v1, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Leodq;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_b
    iget-object v1, v0, Leodq;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    :cond_16
    iget-object v1, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v4}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f(I)V

    iget-object v1, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_c

    :cond_17
    iget-object v1, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v7}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f(I)V

    iget-object v1, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_c

    :cond_18
    iget-object v1, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b188c

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Leodq;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Leodq;->k:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v4, v0, Leodq;->k:Landroid/view/View;

    iput-object v4, v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r:Landroid/view/View;

    goto :goto_c

    :cond_19
    iget-object v1, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b188d

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Leodq;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Leodq;->g:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    iget-object v1, v0, Leodq;->y:Lfncn;

    check-cast v1, Leqce;

    iget v1, v1, Leqce;->j:I

    invoke-static {v1}, Leqcd;->a(I)I

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_e

    :cond_1a
    if-ne v1, v5, :cond_1c

    iget-boolean v1, v0, Leodq;->w:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b0d85

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Leodq;->j:Landroid/widget/Button;

    goto :goto_d

    :cond_1b
    iget-object v1, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b0d84

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Leodq;->j:Landroid/widget/Button;

    :goto_d
    iget-object v1, v0, Leodq;->j:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, v0, Leodq;->j:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    :goto_e
    if-ne v3, v7, :cond_1d

    if-eqz v2, :cond_1d

    invoke-direct/range {p0 .. p0}, Leodq;->aa()V

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0d90

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/FragmentManager;->findFragmentById(I)Lcom/google/android/chimera/Fragment;

    move-result-object v1

    check-cast v1, Leoed;

    iput-object v1, v0, Leodq;->m:Leoed;

    if-nez v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Leodq;->w()Leoed;

    move-result-object v1

    iput-object v1, v0, Leodq;->m:Leoed;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v1

    iget-object v3, v0, Leodq;->m:Leoed;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/chimera/FragmentTransaction;->add(ILcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_1e
    iget-object v1, v0, Leodq;->m:Leoed;

    iput-object v0, v1, Leoed;->u:Leodq;

    iget-object v2, v1, Leoed;->b:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1f

    iget-object v2, v1, Leoed;->y:Lfncn;

    if-nez v2, :cond_1f

    iget-object v2, v1, Leoed;->u:Leodq;

    invoke-virtual {v2}, Leodq;->z()Leqce;

    move-result-object v2

    iput-object v2, v1, Leoed;->y:Lfncn;

    invoke-virtual {v1}, Leoed;->z()V

    :cond_1f
    iget-object v1, v0, Leodq;->m:Leoed;

    iput-object v0, v1, Leoed;->v:Leodq;

    iget-object v2, v0, Leodq;->aW:Lenql;

    iput-object v2, v1, Leoir;->aW:Lenql;

    iget-object v1, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    const v2, 0x7f0b0ba1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iput-object v1, v0, Leodq;->x:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v1, v9}, Leodq;->H(Landroid/view/View;Z)V

    iget-object v1, v0, Leodq;->G:Ljava/util/ArrayList;

    new-instance v2, Leofy;

    iget-object v3, v0, Leodq;->m:Leoed;

    invoke-direct {v2, v3}, Leofy;-><init>(Leogg;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Leodp;

    invoke-direct {v1, v0}, Leodp;-><init>(Leodq;)V

    iput-object v1, v0, Leodq;->S:Landroid/text/TextWatcher;

    iget-object v0, v0, Leodq;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leodq;->y:Lfncn;

    check-cast p0, Leqce;

    iget-object p0, p0, Leqce;->e:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leodq;->E:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqce;->c:Leqce;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kA(Ljava/util/List;)Z
    .locals 6

    invoke-super {p0, p1}, Leogq;->kA(Ljava/util/List;)Z

    move-result p1

    iget-object v0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget-boolean v0, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iput-boolean v1, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->d:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leodq;->m:Leoed;

    iget-object v2, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Leoed;->G(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v4, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->i:Z

    const/4 v5, 0x0

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, Leoih;->g(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-boolean v1, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->i:Z

    move v5, v1

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Leoed;->G(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->n:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, Leoih;->g(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, v2, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->n:Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    :goto_0
    invoke-virtual {p0}, Leodq;->A()V

    :cond_3
    if-nez p1, :cond_4

    invoke-direct {p0}, Leodq;->U()V

    :cond_4
    return p1
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leodq;->G:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Leodq;->F:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Leodq;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lemak;

    invoke-direct {v0}, Lemak;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Leodq;->ab()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lemak;

    invoke-direct {v0}, Lemak;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "tagNfcInfoDialog"

    invoke-virtual {v0, v2}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v0

    check-cast v0, Leolk;

    if-eqz v0, :cond_3

    new-instance v0, Lemak;

    invoke-direct {v0}, Lemak;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Leodq;->m:Leoed;

    invoke-virtual {p0}, Leoed;->kF()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final kP()V
    .locals 4

    invoke-super {p0}, Leogq;->kP()V

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leodq;->y:Lfncn;

    check-cast v1, Leqce;

    iget-wide v1, v1, Leqce;->m:J

    iget-object v3, p0, Leodq;->aW:Lenql;

    invoke-static {v0, v1, v2, v3}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->kP()V

    :cond_0
    iget-object p0, p0, Leodq;->m:Leoed;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Leoir;->kP()V

    :cond_1
    return-void
.end method

.method public final kY(Lepvq;)Z
    .locals 3

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_0

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_0
    iget-object v0, v0, Lepvc;->b:Ljava/lang/String;

    iget-object v1, p0, Leodq;->y:Lfncn;

    check-cast v1, Leqce;

    iget-object v1, v1, Leqce;->e:Lepyq;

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

    if-ne v1, v2, :cond_4

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->nt(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget-boolean v0, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->d:Z

    if-nez v0, :cond_3

    iput-boolean v2, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->d:Z

    invoke-virtual {p0}, Leodq;->A()V

    :cond_3
    invoke-direct {p0}, Leodq;->U()V

    return v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_5

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_5
    iget p1, v0, Lepvc;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown FormFieldMessage fieldId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v0, p0, Leodq;->m:Leoed;

    invoke-virtual {v0, p1}, Leoed;->kY(Lepvq;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Leodq;->U()V

    :cond_7
    return p1
.end method

.method public final ky()Z
    .locals 1

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Leodq;->m:Leoed;

    invoke-virtual {p0}, Leoed;->ky()Z

    move-result p0

    return p0
.end method

.method public lA()Leolb;
    .locals 0

    iget-object p0, p0, Leodq;->I:Leolb;

    return-object p0
.end method

.method public final lu(ILenvv;J)V
    .locals 9

    const-string v0, "tagNfcInfoDialog"

    invoke-direct {p0, v0}, Leodq;->L(Ljava/lang/String;)V

    const v0, 0x1

    invoke-virtual {p0, v0}, Leoir;->lp(Z)V

    iget-boolean v1, p0, Leodq;->t:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Leodq;->t:Z

    iget-object v1, p0, Leodq;->i:Landroid/widget/ImageView;

    iget-object v3, p0, Leodq;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v1, Leqdg;->a:Leqdg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdg;

    const/4 v4, 0x2

    iput v4, v3, Leqdg;->c:I

    iget v5, v3, Leqdg;->b:I

    or-int/2addr v5, v0

    iput v5, v3, Leqdg;->b:I

    invoke-static {p1}, Leoif;->e(I)I

    move-result v3

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    invoke-static {v3}, Leqdd;->a(I)I

    move-result v3

    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Leqdg;

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    iput v3, v5, Leqdg;->d:I

    iget v3, v5, Leqdg;->b:I

    or-int/2addr v3, v4

    iput v3, v5, Leqdg;->b:I

    const/4 v3, 0x4

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lenvv;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p2, Lenvv;->a:Ljava/lang/String;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Leqdg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leqdg;->b:I

    or-int/2addr v7, v3

    iput v7, v6, Leqdg;->b:I

    iput-object v5, v6, Leqdg;->e:Ljava/lang/String;

    :cond_4
    invoke-virtual {p2}, Lenvv;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, p2, Lenvv;->b:I

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Leqdg;

    iget v8, v7, Leqdg;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Leqdg;->b:I

    iput v5, v7, Leqdg;->f:I

    iget v5, p2, Lenvv;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Leqdg;

    iget v7, v6, Leqdg;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Leqdg;->b:I

    iput v5, v6, Leqdg;->g:I

    :cond_7
    invoke-virtual {p2}, Lenvv;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object p2, p2, Lenvv;->d:Ljava/lang/String;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Leqdg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Leqdg;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Leqdg;->b:I

    iput-object p2, v5, Leqdg;->h:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leqdg;

    iget-object v1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    const/4 v5, 0x3

    if-eq p1, v5, :cond_d

    if-eq p1, v3, :cond_d

    const/4 v0, 0x5

    if-eq p1, v0, :cond_c

    const/4 v0, 0x6

    if-eq p1, v0, :cond_b

    const/4 v0, 0x7

    if-eq p1, v0, :cond_a

    move v0, v2

    goto :goto_0

    :cond_a
    move v0, v3

    goto :goto_0

    :cond_b
    move v0, v5

    goto :goto_0

    :cond_c
    move v0, v4

    :cond_d
    :goto_0
    iput v0, v1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->w:I

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown NFC result code: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p1, 0x7f152c7d

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leodq;->T(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const p1, 0x7f152c7e

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leodq;->T(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const p1, 0x7f152c7f

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leodq;->T(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const p1, 0x7f152c80

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leodq;->T(Ljava/lang/String;)V

    :goto_1
    :pswitch_4
    invoke-direct {p0, p2, p3, p4}, Leodq;->Y(Leqdg;J)V

    return-void

    :cond_e
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected n()I
    .locals 0

    const p0, 0x7f0b0d8d

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Leogq;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const p1, 0x1

    invoke-virtual {p0, p1}, Leoir;->lp(Z)V

    invoke-static {p3}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b(Landroid/content/Intent;)Lcom/google/android/gms/ocr/CreditCardOcrResult;

    move-result-object p1

    if-eqz p3, :cond_1

    iget-object v0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    const-string v1, "com.google.android.gms.ocr.EXP_DATE_RECOGNITION_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->f:Z

    iget-object v0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    const-string v1, "com.google.android.gms.ocr.NAME_RECOGNITION_ENABLED"

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->k:Z

    :cond_1
    invoke-static {p1, p2}, Lenpm;->f(Lcom/google/android/gms/ocr/CreditCardOcrResult;I)Leqdg;

    move-result-object p1

    const-wide/16 p2, -0x1

    invoke-direct {p0, p1, p2, p3}, Leodq;->Y(Leqdg;J)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Leodq;->j:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    const-string v0, "cardLogoGridDialog"

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Leodq;->M:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Leqis;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Leqis;

    iget v1, p0, Leoem;->aR:I

    new-instance v2, Leods;

    invoke-direct {v2}, Leods;-><init>()V

    invoke-static {v1}, Leods;->b(I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v3, "keyLogosToDisplay"

    invoke-static {v1, v3, p1}, Lenpo;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iput-object p0, v2, Leoel;->c:Leofu;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Leodq;->f:Landroid/view/View;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Leodq;->G(IZ)V

    return-void

    :cond_1
    iget-object v0, p0, Leodq;->g:Landroid/view/View;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Leodq;->h:Landroid/widget/LinearLayout;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Leodq;->k:Landroid/view/View;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Leodq;->i:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Leodq;->l:Landroid/view/View;

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Leodq;->V()V

    return-void

    :cond_5
    :goto_1
    invoke-direct {p0}, Leodq;->W()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Leogq;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leodq;->y:Lfncn;

    check-cast v0, Leqce;

    new-instance v1, Lfnbh;

    iget-object v0, v0, Leqce;->l:Lfnbf;

    sget-object v2, Leqce;->b:Lfnbg;

    invoke-direct {v1, v0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqjf;

    sget-object v2, Leqjf;->b:Leqjf;

    if-eq v1, v2, :cond_1

    sget-object v2, Leqjf;->c:Leqjf;

    if-eq v1, v2, :cond_1

    sget-object v2, Leqjf;->d:Leqjf;

    if-eq v1, v2, :cond_1

    sget-object v2, Leqjf;->e:Leqjf;

    if-ne v1, v2, :cond_0

    :cond_1
    iput-object v1, p0, Leodq;->P:Leqjf;

    :cond_2
    invoke-direct {p0}, Leodq;->ab()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/Activity;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lenwg;->a:Ljava/lang/Object;

    new-instance v1, Lenwe;

    invoke-direct {v1}, Lenwe;-><init>()V

    invoke-static {v0, v1, p0}, Lenwf;->a(Landroid/app/Activity;Lenwx;Lenvy;)Lenwg;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lenwh;

    invoke-direct {v0}, Lenwh;-><init>()V

    :goto_0
    iput-object v0, p0, Leodq;->s:Lenwa;

    iget-object v0, p0, Leodq;->y:Lfncn;

    check-cast v0, Leqce;

    iget-object v0, v0, Leqce;->e:Lepyq;

    if-nez v0, :cond_4

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_4
    iget-object v0, v0, Lepyq;->i:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_12

    iget-object v0, p0, Leodq;->y:Lfncn;

    check-cast v0, Leqce;

    iget-object v0, v0, Leqce;->e:Lepyq;

    if-nez v0, :cond_5

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_5
    iget-object v0, v0, Lepyq;->i:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Leodq;->y()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Leodq;->y:Lfncn;

    check-cast v0, Leqce;

    iget-object v0, v0, Leqce;->e:Lepyq;

    if-nez v0, :cond_6

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_6
    iget-object v0, v0, Lepyq;->i:Lfnbo;

    invoke-interface {v0, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqgt;

    iput-object v0, p0, Leodq;->o:Leqgt;

    iget v1, v0, Leqgt;->e:I

    invoke-static {v1}, Leqgs;->a(I)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x4

    if-ne v1, v3, :cond_8

    iget v1, v0, Leqgt;->k:I

    if-nez v1, :cond_7

    iget v0, v0, Leqgt;->l:I

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Form header component group can only contain the card number field."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Component group types other than field groups are not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Component groups are not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_1
    if-eqz p1, :cond_b

    const-string v0, "creditCardEntryAction"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iput-object v0, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    sget-object v0, Leqdg;->a:Leqdg;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "creditCardInputResults"

    invoke-static {p1, v1, v0}, Lenpo;->i(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Leodq;->v:Ljava/util/List;

    const-string v0, "hasAppliedCreditCardInputResult"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leodq;->K:Z

    :cond_b
    iget-object p1, p0, Leodq;->y:Lfncn;

    check-cast p1, Leqce;

    new-instance v0, Lfnbh;

    iget-object p1, p1, Leqce;->k:Lfnbf;

    sget-object v1, Leqce;->a:Lfnbg;

    invoke-direct {v0, p1, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqgb;

    sget-object v1, Leqgb;->g:Leqgb;

    if-eq v0, v1, :cond_d

    sget-object v1, Leqgb;->h:Leqgb;

    if-eq v0, v1, :cond_d

    sget-object v1, Leqgb;->b:Leqgb;

    if-eq v0, v1, :cond_d

    sget-object v1, Leqgb;->d:Leqgb;

    if-eq v0, v1, :cond_d

    sget-object v1, Leqgb;->i:Leqgb;

    if-eq v0, v1, :cond_d

    sget-object v1, Leqgb;->n:Leqgb;

    if-ne v0, v1, :cond_c

    :cond_d
    invoke-virtual {p0}, Leodq;->t()Lcinx;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcinx;->h(I)V

    invoke-virtual {p0}, Leoir;->cz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcinx;->c(Ljava/lang/String;)V

    iget-object v1, p0, Leodq;->y:Lfncn;

    check-cast v1, Leqce;

    iget-object v1, v1, Leqce;->r:Lfnbo;

    invoke-static {p1, v0, v1}, Lenpm;->h(Lcinx;Leqgb;Ljava/util/List;)V

    invoke-virtual {p1}, Lcinx;->a()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Leodq;->N:Landroid/content/Intent;

    if-nez p1, :cond_e

    sget-object v0, Leqgb;->a:Leqgb;

    :cond_e
    iput-object v0, p0, Leodq;->O:Leqgb;

    :cond_f
    iget-object p1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    if-nez p1, :cond_10

    new-instance p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    invoke-direct {p1}, Lcom/google/android/wallet/analytics/CreditCardEntryAction;-><init>()V

    iput-object p1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    invoke-virtual {p0}, Leodq;->I()Z

    move-result v0

    iput-boolean v0, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->a:Z

    invoke-direct {p0}, Leodq;->ab()Z

    move-result v0

    iput-boolean v0, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->q:Z

    iget-object v0, p0, Leodq;->s:Lenwa;

    invoke-interface {v0}, Lenwa;->i()Z

    move-result v0

    iput-boolean v0, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->r:Z

    iget-object p1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget-object v0, p0, Leodq;->O:Leqgb;

    iget v0, v0, Leqgb;->o:I

    iput v0, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->x:I

    iget-object v0, p0, Leodq;->P:Leqjf;

    iget v0, v0, Leqjf;->f:I

    iput v0, p1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->y:I

    invoke-virtual {p0}, Leodq;->A()V

    :cond_10
    iget-object p1, p0, Leodq;->v:Ljava/util/List;

    if-nez p1, :cond_11

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Leodq;->v:Ljava/util/List;

    :cond_11
    return-void

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Form header should contain at most a single component group."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leofi;

    iget p1, p1, Leofi;->c:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Leodq;->W()V

    return-void

    :cond_0
    invoke-direct {p0}, Leodq;->V()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Leogq;->onPause()V

    iget-object v0, p0, Leodq;->s:Lenwa;

    invoke-interface {v0}, Lenwa;->b()V

    iget-object v0, p0, Leodq;->s:Lenwa;

    invoke-interface {v0}, Lenwa;->i()Z

    move-result v0

    iput-boolean v0, p0, Leodq;->Q:Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Leogq;->onResume()V

    iget-object v0, p0, Leodq;->s:Lenwa;

    invoke-interface {v0}, Lenwa;->e()V

    iget-object v0, p0, Leodq;->s:Lenwa;

    invoke-interface {v0}, Lenwa;->i()Z

    move-result v0

    iget-object v1, p0, Leodq;->s:Lenwa;

    invoke-interface {v1}, Lenwa;->j()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Leodq;->Q:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "tagNfcInfoDialog"

    invoke-direct {p0, v1}, Leodq;->L(Ljava/lang/String;)V

    invoke-direct {p0}, Leodq;->Z()V

    :cond_0
    iget-object v1, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h()V

    iget-object v1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget-boolean v2, v1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->r:Z

    if-eq v2, v0, :cond_1

    iput-boolean v0, v1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->r:Z

    invoke-virtual {p0}, Leodq;->A()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "viewState"

    iget v1, p0, Leodq;->r:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "creditCardEntryAction"

    iget-object v1, p0, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "creditCardInputResults"

    iget-object v1, p0, Leodq;->v:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lenpo;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "hasAppliedCreditCardInputResult"

    iget-boolean p0, p0, Leodq;->K:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onViewStateRestored(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "viewState"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leodq;->G(IZ)V

    :cond_0
    iget-object p1, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object p0, p0, Leodq;->S:Landroid/text/TextWatcher;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected final s()V
    .locals 2

    iget-object v0, p0, Leodq;->c:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Leoir;->aV:Z

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Leodq;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Leodq;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Leodq;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, Leodq;->n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEnabled(Z)V

    :cond_3
    iget-object p0, p0, Leodq;->m:Leoed;

    invoke-virtual {p0, v1}, Leoir;->lp(Z)V

    :cond_4
    return-void
.end method

.method protected t()Lcinx;
    .locals 1

    new-instance v0, Lcinx;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcinx;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected w()Leoed;
    .locals 3

    iget-object v0, p0, Leodq;->y:Lfncn;

    check-cast v0, Leqce;

    iget v1, p0, Leoem;->aR:I

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    new-instance v2, Leoed;

    invoke-direct {v2}, Leoed;-><init>()V

    invoke-static {v2, v0, v1, p0}, Leoed;->C(Leoed;Leqce;ILcom/google/android/wallet/clientlog/LogContext;)V

    return-object v2
.end method

.method public x(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc

    if-ne p1, v0, :cond_3

    move p1, v0

    :cond_0
    iget-object v0, p0, Leodq;->G:Ljava/util/ArrayList;

    invoke-static {v0}, Leofy;->j(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Leodq;->K:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Leodq;->y:Lfncn;

    check-cast v0, Leqce;

    iget v1, v0, Leqce;->d:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    iget-object v0, v0, Leqce;->f:Leqcf;

    if-nez v0, :cond_1

    sget-object v0, Leqcf;->a:Leqcf;

    :cond_1
    iget-object v0, v0, Leqcf;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_3

    const v0, 0x1

    iput-boolean v0, p0, Leodq;->K:Z

    iget-object v0, p0, Leodq;->y:Lfncn;

    check-cast v0, Leqce;

    iget-object v0, v0, Leqce;->f:Leqcf;

    if-nez v0, :cond_2

    sget-object v0, Leqcf;->a:Leqcf;

    :cond_2
    iget-object v0, v0, Leqcf;->g:Lfnbo;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqdg;

    const-wide/16 v1, -0x1

    invoke-direct {p0, v0, v1, v2}, Leodq;->Y(Leqdg;J)V

    :cond_3
    invoke-super {p0, p1, p2}, Leogq;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method protected y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z()Leqce;
    .locals 0

    iget-object p0, p0, Leodq;->y:Lfncn;

    check-cast p0, Leqce;

    return-object p0
.end method
