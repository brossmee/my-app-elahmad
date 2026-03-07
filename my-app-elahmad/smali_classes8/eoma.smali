.class public Leoma;
.super Leogq;


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field protected final b:Ljava/util/ArrayList;

.field public final c:Lemam;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoma;->b:Ljava/util/ArrayList;

    new-instance v0, Lemam;

    const/16 v1, 0x682

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leoma;->c:Lemam;

    return-void
.end method


# virtual methods
.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object p3, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f0406ba

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Leoma;->d:Z

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const p3, 0x7f0e03e9

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1fbf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Leoma;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p2, p0, Leoma;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Leoma;->w()V

    iget-object p2, p0, Leoma;->y:Lfncn;

    check-cast p2, Leqfr;

    iget p3, p2, Leqfr;->b:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    iget-object p2, p2, Leqfr;->g:Lfjxk;

    if-nez p2, :cond_0

    sget-object p2, Lfjxk;->a:Lfjxk;

    :cond_0
    move-object v0, p2

    iget-object v1, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Leoma;->a:Landroid/widget/LinearLayout;

    iget-object v3, p0, Leoem;->aT:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v4

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/google/android/wallet/ui/common/LinkView;->a(Lfjxk;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lenxq;Leofu;)Lcom/google/android/wallet/ui/common/LinkView;

    move-result-object p2

    iget-object p3, p0, Leoma;->b:Ljava/util/ArrayList;

    new-instance v0, Leofy;

    iget-object v1, p0, Leoma;->y:Lfncn;

    check-cast v1, Leqfr;

    iget-object v1, v1, Leqfr;->g:Lfjxk;

    if-nez v1, :cond_1

    sget-object v1, Lfjxk;->a:Lfjxk;

    :cond_1
    iget-wide v1, v1, Lfjxk;->c:J

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p2, v3}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Leoma;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-object p1
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leoma;->y:Lfncn;

    check-cast p0, Leqfr;

    iget-object p0, p0, Leqfr;->d:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leoma;->c:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqfr;->a:Leqfr;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leoma;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 3

    iget-object v0, p0, Leoma;->y:Lfncn;

    check-cast v0, Leqfr;

    iget v1, v0, Leqfr;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v0, v0, Leqfr;->d:Lepyq;

    if-nez v0, :cond_0

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_0
    iget-object v0, v0, Lepyq;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Leqfr;->c:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lepvq;->b:Lepvc;

    if-nez v1, :cond_2

    sget-object v1, Lepvc;->a:Lepvc;

    :cond_2
    iget-object v1, v1, Lepvc;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_3

    sget-object v1, Lepvc;->a:Lepvc;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget v1, v1, Lepvc;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_4

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_4
    iget p1, v0, Lepvc;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TaxInfoForm does not support field with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_6
    iget v0, v0, Lepvc;->d:I

    if-ltz v0, :cond_7

    iget-object v1, p0, Leoma;->y:Lfncn;

    check-cast v1, Leqfr;

    iget-object v1, v1, Leqfr;->f:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {p0, v0}, Leoma;->y(I)Landroid/view/View;

    move-result-object p0

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Leoih;->m(Landroid/view/View;Ljava/lang/String;)V

    return v2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Leoma;->y:Lfncn;

    check-cast p0, Leqfr;

    iget-object p0, p0, Leqfr;->f:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FormFieldMessage repeatedFieldIndex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of range [0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Leoma;->a:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Leoir;->aV:Z

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Leoma;->y(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected w()V
    .locals 10

    iget-object v0, p0, Leoma;->y:Lfncn;

    check-cast v0, Leqfr;

    iget-object v0, v0, Leqfr;->f:Lfnbo;

    const/4 v1, 0x0

    new-array v2, v1, [Leqln;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqln;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    new-instance v4, Leoii;

    iget-object v5, p0, Leoem;->aT:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v6

    iget-object v7, p0, Leoma;->a:Landroid/widget/LinearLayout;

    invoke-direct {v4, v3, v5, v6, v7}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v4, Leoii;->a:Landroid/content/Context;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v5

    iput-object v5, v4, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p0, v4, Leoii;->d:Leohy;

    iput-object p0, v4, Leoii;->f:Leogp;

    invoke-virtual {v4}, Leoii;->a()Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Leoma;->d:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v6, p0, Leoma;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v7

    invoke-virtual {v7}, Lenxq;->a()I

    move-result v7

    invoke-static {v5, v4, v6, v7}, Leohe;->b(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    iget v5, v3, Leqln;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_0

    iget-object v5, v3, Leqln;->j:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v4, v5}, Leohe;->g(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v5, p0, Leoma;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Leoma;->b:Ljava/util/ArrayList;

    new-instance v6, Leofy;

    iget-wide v7, v3, Leqln;->f:J

    invoke-static {v3}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v6, v7, v8, v4, v9}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v3, Leqln;->f:J

    iget-object v3, p0, Leoma;->aW:Lenql;

    invoke-static {v4, v5, v6, v3}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final y(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Leoma;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final z()Leqft;
    .locals 7

    iget-object v0, p0, Leoma;->y:Lfncn;

    check-cast v0, Leqfr;

    iget-object v0, v0, Leqfr;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    sget-object v1, Leqft;->a:Leqft;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Leqfs;

    iget-object v2, p0, Leoma;->y:Lfncn;

    check-cast v2, Leqfr;

    iget v3, v2, Leqfr;->b:I

    and-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v2, v2, Leqfr;->d:Lepyq;

    if-nez v2, :cond_0

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_0
    iget-object v2, v2, Lepyq;->c:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Leqfs;->b:Lfnav;

    check-cast v3, Leqft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leqft;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Leqft;->b:I

    iput-object v2, v3, Leqft;->c:Ljava/lang/String;

    iget-object v2, p0, Leoma;->y:Lfncn;

    check-cast v2, Leqfr;

    iget-object v2, v2, Leqfr;->d:Lepyq;

    if-nez v2, :cond_2

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_2
    iget-wide v2, v2, Lepyq;->d:J

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Leqfs;->b:Lfnav;

    check-cast v5, Leqft;

    iget v6, v5, Leqft;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Leqft;->b:I

    iput-wide v2, v5, Leqft;->d:J

    iget-object v2, p0, Leoma;->y:Lfncn;

    check-cast v2, Leqfr;

    iget-object v2, v2, Leqfr;->d:Lepyq;

    if-nez v2, :cond_4

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_4
    iget-object v2, v2, Lepyq;->e:Lfmzd;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Leqfs;->b:Lfnav;

    check-cast v3, Leqft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leqft;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Leqft;->b:I

    iput-object v2, v3, Leqft;->e:Lfmzd;

    goto :goto_0

    :cond_6
    iget-object v2, v2, Leqfr;->c:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Leqfs;->b:Lfnav;

    check-cast v3, Leqft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leqft;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Leqft;->b:I

    iput-object v2, v3, Leqft;->c:Ljava/lang/String;

    :goto_0
    if-ge v4, v0, :cond_8

    invoke-virtual {p0, v4}, Leoma;->y(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Leoma;->y:Lfncn;

    check-cast v3, Leqfr;

    iget-object v3, v3, Leqfr;->f:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqln;

    invoke-static {v2, v3}, Leoih;->f(Landroid/view/View;Leqln;)Leqls;

    move-result-object v2

    invoke-virtual {v1, v2}, Leqfs;->a(Leqls;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqft;

    return-object p0
.end method
