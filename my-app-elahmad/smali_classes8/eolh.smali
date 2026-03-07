.class public Leolh;
.super Leogq;


# instance fields
.field private final a:Lemam;

.field public b:[Landroid/view/View;

.field final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leolh;->c:Ljava/util/ArrayList;

    new-instance v0, Lemam;

    const/16 v1, 0x665

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leolh;->a:Lemam;

    return-void
.end method


# virtual methods
.method public final bb()J
    .locals 2

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leolh;->y:Lfncn;

    check-cast p0, Leqee;

    iget-wide v0, p0, Leqee;->d:J

    return-wide v0
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance p1, Landroid/widget/LinearLayout;

    iget-object p2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Leolh;->y:Lfncn;

    check-cast p2, Leqee;

    iget-object p2, p2, Leqee;->f:Lfnbo;

    invoke-interface {p2}, Lfnbo;->size()I

    move-result p2

    const/4 p3, 0x3

    const/4 v0, 0x0

    const/4 v1, -0x2

    if-gt p2, p3, :cond_0

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p3, v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    new-array v1, p2, [Landroid/view/View;

    iput-object v1, p0, Leolh;->b:[Landroid/view/View;

    :goto_1
    if-ge v0, p2, :cond_2

    iget-object v1, p0, Leolh;->b:[Landroid/view/View;

    iget-object v2, p0, Leolh;->y:Lfncn;

    check-cast v2, Leqee;

    iget-object v2, v2, Leqee;->f:Lfnbo;

    invoke-interface {v2, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqln;

    invoke-virtual {p0, v2, p1}, Leolh;->t(Leqln;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v1, p0, Leolh;->b:[Landroid/view/View;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Leofy;

    iget-object v2, p0, Leolh;->y:Lfncn;

    check-cast v2, Leqee;

    iget-object v2, v2, Leqee;->f:Lfnbo;

    invoke-interface {v2, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqln;

    iget-wide v2, v2, Leqln;->f:J

    iget-object v4, p0, Leolh;->b:[Landroid/view/View;

    aget-object v4, v4, v0

    iget-object v5, p0, Leolh;->y:Lfncn;

    check-cast v5, Leqee;

    iget-object v5, v5, Leqee;->f:Lfnbo;

    invoke-interface {v5, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqln;

    invoke-static {v5}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Leolh;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object v2

    invoke-virtual {v2, v1}, Leolb;->f(Leofy;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object p0

    invoke-virtual {p0}, Leolb;->n()V

    :cond_3
    return-object p1
.end method

.method protected final f()Lepyq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leolh;->a:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqee;->a:Leqee;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leolh;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 3

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_0

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_0
    iget-object v0, v0, Lepvc;->b:Ljava/lang/String;

    iget-object v1, p0, Leolh;->y:Lfncn;

    check-cast v1, Leqee;

    iget-object v1, v1, Leqee;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_1

    sget-object v1, Lepvc;->a:Lepvc;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget v1, v1, Lepvc;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_2

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_2
    iget p1, v0, Lepvc;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown FormFieldReference fieldId: %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Leolh;->b:[Landroid/view/View;

    if-nez v0, :cond_4

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_4
    iget v0, v0, Lepvc;->d:I

    aget-object p0, p0, v0

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Leoih;->m(Landroid/view/View;Ljava/lang/String;)V

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 0

    iget-object p0, p0, Leolh;->b:[Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ll(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leogq;->lm(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f152c72

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Leolh;->b:[Landroid/view/View;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Leolh;->b:[Landroid/view/View;

    aget-object v3, v3, v2

    invoke-static {v3}, Leoih;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    if-nez p1, :cond_1

    move-object p1, v3

    goto :goto_1

    :cond_1
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method protected final s()V
    .locals 3

    iget-object v0, p0, Leolh;->b:[Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leoir;->aV:Z

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-virtual {v2, p0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected t(Leqln;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    new-instance v0, Leoii;

    iget-object v1, p0, Leoem;->aT:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2, p2}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, Leoii;->a:Landroid/content/Context;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p1

    iput-object p1, v0, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p0, v0, Leoii;->d:Leohy;

    iput-object p0, v0, Leoii;->f:Leogp;

    invoke-virtual {v0}, Leoii;->a()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
