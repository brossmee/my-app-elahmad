.class public final Lenks;
.super Lemjb;


# instance fields
.field B:Ljava/util/ArrayList;

.field final C:Lemkk;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-virtual {p1}, Lemfv;->d()Lemkm;

    move-result-object p1

    new-instance v0, Lemkk;

    invoke-direct {v0, p1}, Lemkk;-><init>(Lemkm;)V

    iput-object v0, p0, Lenks;->C:Lemkk;

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 5

    sget-object v0, Lfljz;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lfljz;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfljz;

    iget p1, p1, Lfljz;->c:I

    invoke-static {p1}, Lfljy;->a(I)I

    move-result p1

    const v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const-string p1, "Unknown ScrollResultingAction"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lenks;->B:Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenkw;

    invoke-virtual {v0}, Lemfe;->aE()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lemnr;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lenkw;->aY(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lenks;->B:Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenkw;

    invoke-virtual {v0}, Lemfe;->aE()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lemnr;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v2}, Lenkw;->aY(I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lenks;->B:Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_3
    if-ge v0, p1, :cond_a

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenkw;

    invoke-virtual {v2}, Lemfe;->aE()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, Lemnr;->s:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lenkw;->aZ(I)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lenks;->B:Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_4
    if-ge v0, p1, :cond_a

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenkw;

    invoke-virtual {v2}, Lemfe;->aE()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v1}, Lenkw;->aZ(I)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    return-void

    :cond_b
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    iget-object p1, p0, Lenks;->C:Lemkk;

    invoke-virtual {p1}, Lemkk;->a()V

    sget-object p1, Levhr;->l:Levhr;

    invoke-virtual {p0, p1}, Lemec;->ak(Levhr;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Levhr;->l:Levhr;

    invoke-virtual {p0, p1}, Lemec;->n(Levhr;)Lflnj;

    move-result-object p1

    iget p2, p1, Lflnj;->c:I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Lflnj;->d:Ljava/lang/Object;

    check-cast p1, Lflnh;

    goto :goto_0

    :cond_0
    sget-object p1, Lflnh;->a:Lflnh;

    :goto_0
    iget p2, p1, Lflnh;->c:I

    invoke-static {p2}, Levht;->a(I)I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lenks;->C:Lemkk;

    invoke-virtual {p0, p1}, Lemkk;->b(Lflnh;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenkt;

    if-nez p0, :cond_0

    new-instance p0, Lenkt;

    invoke-direct {p0}, Lenkt;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 7

    sget-object v0, Lfljl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lfljl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfljl;

    iget v0, p1, Lfljl;->e:I

    invoke-static {v0}, Lfljh;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    if-eq v0, v2, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfljl;->e:I

    invoke-static {p1}, Lfljh;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown ScrollingCondition type: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_3
    :goto_2
    move v1, v3

    goto/16 :goto_5

    :cond_4
    iget v0, p1, Lfljl;->c:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    iget-object p1, p1, Lfljl;->d:Ljava/lang/Object;

    check-cast p1, Lfljk;

    goto :goto_3

    :cond_5
    sget-object p1, Lfljk;->a:Lfljk;

    :goto_3
    iget-object v0, p0, Lenks;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v5, p1, Lfljk;->c:J

    invoke-virtual {v0, v5, v6}, Lemei;->i(J)Lemec;

    move-result-object v0

    invoke-virtual {v0}, Lemec;->mJ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->mJ()Landroid/graphics/Rect;

    move-result-object v5

    iget v6, p1, Lfljk;->b:I

    invoke-static {v6}, Lfljj;->a(I)I

    move-result v6

    if-nez v6, :cond_6

    move v6, v1

    :cond_6
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v1, :cond_b

    if-eq v6, v2, :cond_a

    if-eq v6, v4, :cond_9

    const/4 v2, 0x4

    if-eq v6, v2, :cond_8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfljk;->b:I

    invoke-static {p1}, Lfljj;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move v1, p1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown TargetPositionType: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_3

    goto :goto_5

    :cond_9
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, v5, Landroid/graphics/Rect;->top:I

    if-ge p0, p1, :cond_3

    goto :goto_5

    :cond_a
    iget p0, v0, Landroid/graphics/Rect;->top:I

    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_3

    goto :goto_5

    :cond_b
    iget p0, v0, Landroid/graphics/Rect;->top:I

    iget p1, v5, Landroid/graphics/Rect;->top:I

    if-ge p0, p1, :cond_3

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenkt;

    iget p0, p0, Lenkt;->e:I

    iget v0, p1, Lfljl;->c:I

    if-ne v0, v2, :cond_d

    iget-object p1, p1, Lfljl;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfljn;->a(I)I

    move-result p1

    if-nez p1, :cond_e

    :cond_d
    move p1, v1

    :cond_e
    if-ne p0, p1, :cond_3

    goto :goto_5

    :cond_f
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :goto_5
    return v1
.end method

.method public final mF()V
    .locals 0

    iget-object p0, p0, Lenks;->C:Lemkk;

    invoke-virtual {p0}, Lemkk;->d()V

    return-void
.end method
