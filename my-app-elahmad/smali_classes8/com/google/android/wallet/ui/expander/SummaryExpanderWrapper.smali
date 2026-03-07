.class public Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Leoku;
.implements Leolc;
.implements Leokv;
.implements Leogp;


# instance fields
.field public final a:Leolb;

.field b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

.field c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

.field d:Landroid/widget/ImageView;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;

.field public g:Leohy;

.field public h:Leqjw;

.field i:I

.field j:I

.field k:I

.field l:I

.field public m:Leogp;

.field n:Z

.field o:I

.field private p:Ljava/lang/String;

.field private q:Leqjb;

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    const v0, 0x1

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    const v0, 0x1

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Leolb;

    invoke-direct {p3}, Leolb;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    const/4 p3, 0x1

    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p3, Leolb;

    invoke-direct {p3}, Leolb;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    const/4 p3, 0x1

    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 p4, 0x3

    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final s(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setFocusable(Z)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setImportantForAccessibility(I)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iput-object p0, v2, Leolb;->n:Leokv;

    invoke-virtual {v2, p0}, Leolb;->e(Leoku;)V

    iget-object v2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iput-object p0, v2, Leolb;->t:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    sget-object v2, Leomf;->i:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->hasFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x101009c

    goto :goto_0

    :cond_0
    const v0, 0x101009c

    :goto_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/ImageView;->setImageState([IZ)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method private final u()Z
    .locals 1

    iget p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final aF()Leogp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m:Leogp;

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->q:Leqjb;

    const-string v1, ""

    if-eqz v0, :cond_2

    new-instance p1, Leohg;

    iget-object v0, v0, Leqjb;->b:Lfnbo;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqjd;

    iget-object v0, v0, Leqjd;->b:Leqjc;

    if-nez v0, :cond_0

    sget-object v0, Leqjc;->a:Leqjc;

    :cond_0
    invoke-direct {p1, v0}, Leohg;-><init>(Leqjc;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m:Leogp;

    const v0, 0x1

    invoke-static {p0, p1, v0}, Lenpj;->j(Leogp;Leohg;Z)V

    invoke-virtual {p1}, Leohg;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Leohg;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->p:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p0, p1}, Leofy;->c(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final ag()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object v0, v0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->h(Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p0}, Leofy;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Leofw;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_0
    const v3, 0x7f0b1f0f

    const-string v4, "expandedField"

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ai()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p0}, Leofy;->g(Ljava/util/List;)V

    return-void
.end method

.method public final aj()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->t()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v0, v0, Leolb;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Leoif;->C(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leoif;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Leoif;->ai(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v1, v0, Leolb;->c:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Leolb;->p:Ljava/util/List;

    invoke-static {v0, v1}, Leofy;->i(Ljava/util/List;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v1, v0, Leolb;->c:Z

    if-eqz v1, :cond_3

    iget p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_3

    invoke-virtual {v0, v2}, Leolb;->s(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v0, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v0, v0, Leolb;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final d(Leofy;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    invoke-virtual {v0, p1}, Leolb;->f(Leofy;)V

    iget-object p1, p1, Leofy;->e:Ljava/lang/Object;

    instance-of v0, p1, Leofg;

    if-eqz v0, :cond_0

    check-cast p1, Leofg;

    invoke-interface {p1, p0}, Leofg;->o(Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v0, v0, Leolb;->c:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    invoke-virtual {p0, v0}, Leolb;->m(Z)V

    :cond_0
    return-void
.end method

.method public final f(Leogq;II)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g(Leogq;III)V

    return-void
.end method

.method public final g(Leogq;III)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l(I)V

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m(I)V

    invoke-virtual {p0, p4}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->n(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Leohy;

    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    invoke-virtual {p2}, Leolb;->k()V

    new-instance p2, Leofy;

    invoke-direct {p2, p1}, Leofy;-><init>(Leogg;)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d(Leofy;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h()V

    invoke-virtual {p1}, Leoem;->lA()Leolb;

    move-result-object p1

    invoke-virtual {p1, p0}, Leolb;->d(Leolc;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    invoke-virtual {p0}, Leolb;->n()V

    return-void
.end method

.method public final i(Leqgt;)V
    .locals 6

    iget v0, p1, Leqgt;->c:I

    const/16 v1, 0x11

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Leqgt;->d:Ljava/lang/Object;

    check-cast v0, Leqgi;

    iget v0, v0, Leqgi;->b:I

    invoke-static {v0}, Leqgh;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    :cond_0
    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->u()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f:Z

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e()V

    :cond_1
    iget v0, p1, Leqgt;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    iget-object v0, p1, Leqgt;->i:Leqjw;

    if-nez v0, :cond_2

    sget-object v0, Leqjw;->a:Leqjw;

    :cond_2
    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:Leqjw;

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v3

    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    iget-object v1, v1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget v4, v0, Leqjw;->b:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_3

    iget-object v0, v0, Leqjw;->c:Leqis;

    if-nez v0, :cond_4

    sget-object v0, Leqis;->a:Leqis;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    invoke-virtual {v1, v0, v3}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->o(Leqis;Lenyp;)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setVisibility(I)V

    :cond_6
    :goto_1
    iget v0, p1, Leqgt;->m:I

    invoke-static {v0}, Leqlw;->a(I)I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v0

    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r(I)V

    iget-object v0, p1, Leqgt;->n:Leqgf;

    if-nez v0, :cond_8

    sget-object v0, Leqgf;->a:Leqgf;

    :cond_8
    iget-object p1, p1, Leqgt;->g:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j(Leqgf;Ljava/lang/String;)V

    return-void
.end method

.method public final isImportantForAccessibility()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->isImportantForAccessibility()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean p0, p0, Leolb;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Leqgf;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->q:Leqjb;

    if-eqz p1, :cond_2

    iget v0, p1, Leqgf;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p1, Leqgf;->c:Leqjb;

    if-nez p1, :cond_0

    sget-object p1, Leqjb;->a:Leqjb;

    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->q:Leqjb;

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Leqgf;->d:Z

    if-eqz p1, :cond_2

    iput-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->p:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b:Landroid/widget/ImageView;

    iget v0, p1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->d:I

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p2, v0, v1, p1}, Leoif;->P(Landroid/widget/ImageView;ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o()V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o()V

    return-void
.end method

.method public final l(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->t()V

    return-void
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    return-object p0
.end method

.method public final m(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->i:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const p0, 0x7f0b1f0f

    const-string v0, "summaryField"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    if-eqz p1, :cond_0

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->f:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v4, v0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->e:Z

    if-eqz v4, :cond_0

    const-string v4, "%1$s\n%2$s"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f152c88

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0, v4}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    sget v6, Leoif;->b:I

    const-string v6, "<br>"

    const-string v7, "\n"

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object v4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v4, v4, Leolb;->c:Z

    if-eq v1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget v4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    iput v4, v0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c:I

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->f()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    if-eqz v0, :cond_6

    iget v4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    iput v4, v0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->d:I

    iget-object v5, v0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v5, v4, v6, v7}, Leoif;->P(Landroid/widget/ImageView;ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v0, v0, Leolb;->c:Z

    if-eqz v0, :cond_5

    :cond_3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->u()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    invoke-virtual {v0, v3}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07132c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v2, v0

    move v0, v3

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071331

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v2, v3

    :goto_3
    iget-object v4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v0, v4}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    iget-object v2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v2, v2, Leolb;->c:Z

    iput-boolean v2, v0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->e:Z

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d(Z)V

    return-void

    :cond_8
    :goto_4
    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d(Z)V

    :cond_9
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->t()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->t()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v2, v0, Leolb;->m:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Leolb;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean v2, v0, Leolb;->m:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Leolb;->v(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v3}, Leolb;->G(Leolb;ZI)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-boolean p2, p2, Leolb;->c:Z

    const/4 p3, -0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    instance-of p5, p5, Landroid/view/View;

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :goto_0
    if-eq p2, p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p5

    add-int/2addr p4, p5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    instance-of p5, p5, Landroid/view/View;

    if-eqz p5, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_2
    :goto_1
    iget p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/view/View;

    invoke-static {p2}, Leoif;->Z(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    add-int/2addr p4, p1

    goto :goto_2

    :cond_3
    iget p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    if-ne p2, p3, :cond_4

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    add-int/2addr p4, p2

    :goto_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    goto :goto_4

    :cond_5
    iget p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    if-ne p2, p3, :cond_6

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move p4, p1

    goto :goto_3

    :cond_6
    move p4, p2

    :goto_3
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    :goto_4
    add-int/2addr p1, p4

    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLeft()I

    move-result p3

    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getRight()I

    move-result p0

    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/widget/ImageView;->layout(IIII)V

    :cond_7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    const-string v1, "expandableInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Leolb;->q(Landroid/os/Parcelable;)V

    const-string v0, "editMode"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k(I)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->t()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superInstanceState"

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    const-string v2, "expandableInstanceState"

    invoke-virtual {v1}, Leolb;->b()Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "editMode"

    iget p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object v0, v0, Leolb;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object v0, v0, Leolb;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leofy;

    iget-object v4, v4, Leofy;->e:Ljava/lang/Object;

    instance-of v5, v4, Leofg;

    if-eqz v5, :cond_1

    check-cast v4, Leofg;

    invoke-interface {v4}, Leofg;->h()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->n:Z

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_3
    invoke-super {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object v0, v0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->e(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e()V

    return-void
.end method

.method public final r(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    move p1, v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k(I)V

    :goto_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz p1, :cond_5

    iget v2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c(Z)V

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o()V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Lcom/google/android/wallet/ui/common/SummaryTitleLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    sget-object v0, Lenqf;->G:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->n:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->p()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
