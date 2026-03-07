.class public Lcom/google/android/wallet/ui/common/SelectorView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leokv;
.implements Leoku;
.implements Leolc;
.implements Lenqi;
.implements Leofz;


# instance fields
.field public final a:Leolb;

.field public b:Landroid/view/View;

.field public c:Leoft;

.field public d:Z

.field public e:Leoht;

.field public f:Leofu;

.field public g:J

.field public h:Lcom/google/android/wallet/clientlog/LogContext;

.field public i:Lenql;

.field private j:Z

.field private k:Z

.field private l:Lcom/google/android/wallet/clientlog/TimedEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Leolb;

    invoke-direct {p1}, Leolb;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Leolb;

    invoke-direct {p1}, Leolb;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Leolb;

    invoke-direct {p1}, Leolb;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Leolb;

    invoke-direct {p1}, Leolb;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->l()V

    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b1f0f

    const-string v1, "expandedField"

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Leohr;

    invoke-interface {v4}, Leohr;->n()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Leohr;

    invoke-interface {v4}, Leohr;->n()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_2
    move-object v1, v3

    check-cast v1, Leohr;

    invoke-interface {v1, v0}, Leohr;->m(Z)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast p1, Leohr;

    invoke-interface {p1, v0}, Leohr;->m(Z)V

    return-void

    :cond_5
    move-object v0, p1

    check-cast v0, Leohr;

    invoke-interface {v0, v1}, Leohr;->m(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iput-object p0, v0, Leolb;->n:Leokv;

    invoke-virtual {v0, p0}, Leolb;->e(Leoku;)V

    return-void
.end method

.method private final p(Landroid/view/View;ZZLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean v0, v0, Leolb;->c:Z

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    check-cast p1, Leohr;

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-interface {p1, v1, v2}, Leohr;->l(ZZ)V

    invoke-interface {p1, v0, p2}, Leohr;->c(ZZ)V

    invoke-interface {p1, p4}, Leohr;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    check-cast p0, Leohr;

    invoke-interface {p0}, Leohr;->a()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    sget v0, Leoif;->b:I

    instance-of v0, p1, Leohr;

    if-eqz v0, :cond_4

    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object p3, p1

    check-cast p3, Leohr;

    invoke-interface {p3, p0}, Leohr;->o(Lcom/google/android/wallet/ui/common/SelectorView;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SelectorView;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result p3

    add-int/lit8 v0, p3, -0x1

    const/4 v1, 0x2

    if-gt p3, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->i()V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, v1, v3, p2}, Lcom/google/android/wallet/ui/common/SelectorView;->p(Landroid/view/View;ZZLjava/lang/String;)V

    if-eqz v1, :cond_3

    add-int/lit8 p3, p3, -0x2

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/SelectorView;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v3, v3, p2}, Lcom/google/android/wallet/ui/common/SelectorView;->p(Landroid/view/View;ZZLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SelectorView may only have children that implement SelectorOption."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ag()V
    .locals 0

    return-void
.end method

.method public final ai()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->i()V

    return-void
.end method

.method public final aj()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean v0, v0, Leolb;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "SelectorView must have a selected option when collapsed."

    invoke-static {v0, v3}, Leoif;->B(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->h:Lcom/google/android/wallet/clientlog/LogContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-wide v4, p0, Lcom/google/android/wallet/ui/common/SelectorView;->g:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_a

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean v6, v6, Leolb;->c:Z

    const-string v7, "ClientLog"

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/SelectorView;->l:Lcom/google/android/wallet/clientlog/TimedEvent;

    if-nez v6, :cond_a

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-static {v0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v0, "Tried to log startExpanded() in an invalid session."

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v6

    invoke-static {v0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v7, Lfjuz;->i:Lfjuz;

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lfjvm;

    sget-object v9, Lfjvm;->a:Lfjvm;

    iget v7, v7, Lfjuz;->P:I

    iput v7, v8, Lfjvm;->h:I

    iget v7, v8, Lfjvm;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, Lfjvm;->b:I

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfjvm;

    iget v8, v7, Lfjvm;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lfjvm;->b:I

    iput-wide v4, v7, Lfjvm;->k:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfjvm;

    invoke-static {v6, v0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    new-instance v4, Lcom/google/android/wallet/clientlog/TimedEvent;

    invoke-direct {v4, v0}, Lcom/google/android/wallet/clientlog/TimedEvent;-><init>(Lfjvm;)V

    :goto_2
    iput-object v4, p0, Lcom/google/android/wallet/ui/common/SelectorView;->l:Lcom/google/android/wallet/clientlog/TimedEvent;

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SelectorView;->l:Lcom/google/android/wallet/clientlog/TimedEvent;

    if-eqz v4, :cond_a

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-static {v0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v0, "Tried to log endExpanded() in an invalid session."

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v6, v6, Lfjvm;->i:I

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfjvm;

    iget v9, v8, Lfjvm;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lfjvm;->b:I

    iput v6, v8, Lfjvm;->j:I

    sget-object v6, Lfjuz;->j:Lfjuz;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfjvm;

    iget v6, v6, Lfjuz;->P:I

    iput v6, v8, Lfjvm;->h:I

    iget v6, v8, Lfjvm;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v8, Lfjvm;->b:I

    iget-object v4, v4, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget-wide v8, v4, Lfjvm;->k:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfjvm;

    iget v6, v4, Lfjvm;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lfjvm;->b:I

    iput-wide v8, v4, Lfjvm;->k:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfjvm;

    invoke-virtual {v0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    invoke-static {v0, v4}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    :goto_3
    iput-object v3, p0, Lcom/google/android/wallet/ui/common/SelectorView;->l:Lcom/google/android/wallet/clientlog/TimedEvent;

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    move v5, v2

    :goto_5
    if-ge v5, v0, :cond_e

    invoke-virtual {p0, v5}, Lcom/google/android/wallet/ui/common/SelectorView;->d(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    if-ne v6, v7, :cond_c

    if-ne v5, v4, :cond_b

    move v7, v1

    goto :goto_6

    :cond_b
    move v7, v2

    :goto_6
    iget-boolean v8, p0, Lcom/google/android/wallet/ui/common/SelectorView;->k:Z

    const-string v9, "optionViewComponents"

    invoke-direct {p0, v6, v7, v8, v9}, Lcom/google/android/wallet/ui/common/SelectorView;->p(Landroid/view/View;ZZLjava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->k:Z

    goto :goto_8

    :cond_c
    if-ne v5, v4, :cond_d

    move v7, v1

    goto :goto_7

    :cond_d
    move v7, v2

    :goto_7
    invoke-direct {p0, v6, v7, v2, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->p(Landroid/view/View;ZZLjava/lang/String;)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Leoht;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean v1, v1, Leolb;->c:Z

    if-eqz v1, :cond_f

    invoke-interface {v0}, Leoht;->ah()V

    goto :goto_9

    :cond_f
    invoke-interface {v0}, Leoht;->ad()V

    :cond_10
    :goto_9
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Leoht;

    if-eqz v0, :cond_12

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->j:Z

    if-nez v1, :cond_12

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean p0, p0, Leolb;->c:Z

    if-eqz p0, :cond_11

    invoke-interface {v0}, Leoht;->ab()Z

    return-void

    :cond_11
    invoke-interface {v0}, Leoht;->aa()V

    return-void

    :cond_12
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->j:Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Leohr;

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(J)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leohr;

    invoke-interface {v3}, Leohr;->j()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Leohr;

    invoke-interface {v2}, Leohr;->n()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->j(Landroid/view/View;)V

    move-object v4, v3

    check-cast v4, Leohr;

    invoke-interface {v4}, Leohr;->n()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    invoke-interface {v4}, Leohr;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    check-cast v0, Leohr;

    invoke-interface {v0}, Leohr;->j()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->h(J)V

    return-void
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->c:Leoft;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Leoft;->y()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    if-eqz p1, :cond_6

    check-cast p1, Leohr;

    invoke-interface {p1, v2, v2}, Leohr;->l(ZZ)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->d(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Leohr;

    invoke-interface {v5}, Leohr;->j()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_1
    if-eq v3, v4, :cond_6

    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->d(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Leohr;

    invoke-interface {p2}, Leohr;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    if-nez p2, :cond_3

    move-object p2, v1

    goto :goto_2

    :cond_3
    check-cast p2, Leohr;

    invoke-interface {p2}, Leohr;->k()Ljava/lang/Object;

    move-result-object p2

    :goto_2
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->i()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result p1

    const v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Leoht;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    check-cast v0, Leohr;

    invoke-interface {v0}, Leohr;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Leoht;->am(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, v1, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->nt(Ljava/lang/CharSequence;Z)V

    :cond_6
    return-void
.end method

.method public final i()V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->d(I)Landroid/view/View;

    move-result-object v4

    if-ne v3, v1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    const/4 v6, 0x0

    invoke-direct {p0, v4, v5, v2, v6}, Lcom/google/android/wallet/ui/common/SelectorView;->p(Landroid/view/View;ZZLjava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final kP()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->i:Lenql;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SelectorView;->i:Lenql;

    check-cast v2, Leohr;

    invoke-interface {v2}, Leohr;->j()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lenql;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    return-object p0
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->c:Leoft;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Leoft;->Y(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final nw()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nx()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Leoif;->z(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->nw()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->nt(Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f152c69

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->nt(Ljava/lang/CharSequence;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->nw()Z

    move-result p0

    return p0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Leofu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "SelectorView must have a EventListener."

    invoke-static {v0, v2}, Leoif;->B(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean v0, v0, Leolb;->m:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Leohr;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Leohr;

    invoke-interface {v0}, Leohr;->j()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/google/android/wallet/ui/common/SelectorView;->h(J)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->j:Z

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean v2, v2, Leolb;->c:Z

    const/16 v3, 0x9

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectorView;->h:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-interface {v0}, Leohr;->j()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lenmy;->c(Lcom/google/android/wallet/clientlog/LogContext;J)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    iget-boolean v0, v0, Leolb;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Leoht;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Leoht;->aa()V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Leoif;->ai(Landroid/content/Context;Landroid/view/View;)V

    :cond_3
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->k:Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Leolb;->v(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Leofu;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, v3, v0}, Leofu;->x(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->h:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_5

    iget-wide v4, p0, Lcom/google/android/wallet/ui/common/SelectorView;->g:J

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-static {v0, v4, v5}, Lenmy;->c(Lcom/google/android/wallet/clientlog/LogContext;J)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Leoht;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Leoht;->ab()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Leoif;->ai(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    invoke-virtual {p1, v1}, Leolb;->v(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Leofu;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, v3, v0}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_7
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const-string v1, "expandableInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Leolb;->q(Landroid/os/Parcelable;)V

    const-string v0, "userInteractedWith"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:Z

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superInstanceState"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const-string v2, "expandableInstanceState"

    invoke-virtual {v1}, Leolb;->b()Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "userInteractedWith"

    iget-boolean p0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->d:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final removeAllViews()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Landroid/view/View;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SelectorView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
