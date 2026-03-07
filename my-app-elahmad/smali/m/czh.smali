.class final Lm/czh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/czq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    new-instance v0, Lm/czq;

    invoke-direct {v0}, Lm/czq;-><init>()V

    sput-object v0, Lm/czh;->a:Lm/czq;

    return-void
.end method

.method static A(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lm/cwt;->at(I)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method static B(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lm/cwt;->au(I)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method static C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lm/cwz;->a(Ljava/lang/Object;)Lm/cxb;

    move-result-object p1

    invoke-virtual {p1}, Lm/cxb;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lm/cwz;->b(Ljava/lang/Object;)Lm/cxb;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v1}, Lm/czl;->a()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p1, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v1, v0}, Lm/czl;->f(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm/cxb;->f(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lm/cxb;->b:Lm/czl;

    invoke-virtual {p1}, Lm/czl;->c()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Lm/cxb;->f(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method static D(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p0}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object v0

    invoke-static {p1}, Lm/czq;->d(Ljava/lang/Object;)Lm/czr;

    move-result-object p1

    sget-object v1, Lm/czr;->a:Lm/czr;

    invoke-virtual {v1, p1}, Lm/czr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lm/czr;->a:Lm/czr;

    invoke-virtual {v1, v0}, Lm/czr;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lm/czr;->b:I

    iget v3, p1, Lm/czr;->b:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lm/czr;->c:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iget-object v4, p1, Lm/czr;->c:[I

    iget v5, v0, Lm/czr;->b:I

    iget v6, p1, Lm/czr;->b:I

    invoke-static {v4, v2, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lm/czr;->d:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lm/czr;->d:[Ljava/lang/Object;

    iget v0, v0, Lm/czr;->b:I

    iget p1, p1, Lm/czr;->b:I

    invoke-static {v5, v2, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lm/czr;

    const p1, 0x1

    invoke-direct {v0, v1, v3, v4, p1}, Lm/czr;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, Lm/czr;->a:Lm/czr;

    invoke-virtual {p1, v1}, Lm/czr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lm/czr;->c()V

    iget v1, v0, Lm/czr;->b:I

    iget v3, p1, Lm/czr;->b:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lm/czr;->d(I)V

    iget-object v3, p1, Lm/czr;->c:[I

    iget-object v4, v0, Lm/czr;->c:[I

    iget v5, v0, Lm/czr;->b:I

    iget v6, p1, Lm/czr;->b:I

    invoke-static {v3, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p1, Lm/czr;->d:[Ljava/lang/Object;

    iget-object v4, v0, Lm/czr;->d:[Ljava/lang/Object;

    iget v5, v0, Lm/czr;->b:I

    iget p1, p1, Lm/czr;->b:I

    invoke-static {v3, v2, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lm/czr;->b:I

    :goto_0
    invoke-static {p0, v0}, Lm/czq;->e(Ljava/lang/Object;Lm/czr;)V

    return-void
.end method

.method static E(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p3, :cond_0

    invoke-static {p0}, Lm/czq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_0
    int-to-long v0, p2

    invoke-static {p3, p1, v0, v1}, Lm/czq;->c(Ljava/lang/Object;IJ)V

    return-object p3
.end method

.method static a(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lm/cxl;

    if-eqz v2, :cond_1

    check-cast p0, Lm/cxl;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lm/cxl;->e(I)I

    move-result v3

    invoke-static {v3}, Lm/cwt;->L(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lm/cwt;->L(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static b(Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    return p0
.end method

.method static c(Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method static d(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lm/cxl;

    if-eqz v2, :cond_1

    check-cast p0, Lm/cxl;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lm/cxl;->e(I)I

    move-result v3

    invoke-static {v3}, Lm/cwt;->L(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lm/cwt;->L(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static e(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lm/cye;

    if-eqz v2, :cond_1

    check-cast p0, Lm/cye;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lm/cye;->e(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/cwt;->ac(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/cwt;->ac(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static f(ILjava/lang/Object;Lm/czg;)I
    .locals 1

    instance-of v0, p1, Lm/cya;

    if-eqz v0, :cond_0

    check-cast p1, Lm/cya;

    invoke-static {p0, p1}, Lm/cwt;->N(ILm/cya;)I

    move-result p0

    return p0

    :cond_0
    check-cast p1, Lm/cyq;

    invoke-static {p0}, Lm/cwt;->Y(I)I

    move-result p0

    invoke-static {p1, p2}, Lm/cwt;->R(Lm/cyq;Lm/czg;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static g(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lm/cxl;

    if-eqz v2, :cond_1

    check-cast p0, Lm/cxl;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lm/cxl;->e(I)I

    move-result v3

    invoke-static {v3}, Lm/cwt;->T(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lm/cwt;->T(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static h(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lm/cye;

    if-eqz v2, :cond_1

    check-cast p0, Lm/cye;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lm/cye;->e(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/cwt;->V(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/cwt;->V(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static i(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lm/cxl;

    if-eqz v2, :cond_1

    check-cast p0, Lm/cxl;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lm/cxl;->e(I)I

    move-result v3

    invoke-static {v3}, Lm/cwt;->aa(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lm/cwt;->aa(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static j(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lm/cye;

    if-eqz v2, :cond_1

    check-cast p0, Lm/cye;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lm/cye;->e(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/cwt;->ac(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/cwt;->ac(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static k(Ljava/lang/Object;ILjava/util/List;Lm/cxn;Ljava/lang/Object;Lm/czq;)Ljava/lang/Object;
    .locals 5

    if-nez p3, :cond_0

    return-object p4

    :cond_0
    instance-of p5, p2, Ljava/util/RandomAccess;

    if-eqz p5, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p5, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p3, v3}, Lm/cxn;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eq v0, v1, :cond_1

    invoke-interface {p2, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3, p4}, Lm/czh;->E(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-eq v1, p5, :cond_6

    invoke-interface {p2, v1, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object p4

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-interface {p3, p5}, Lm/cxn;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, p1, p5, p4}, Lm/czh;->E(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    return-object p4
.end method

.method static l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static m(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cwa;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cwa;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cwa;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cwa;->f(I)Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cwa;->a:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cwa;->f(I)Z

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->j(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cwa;->a:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cwa;->f(I)Z

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->l(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->j(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->l(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static n(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cwv;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cwv;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cwv;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cwv;->e(I)D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cwv;->a:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cwv;->e(I)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->aj(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cwv;->a:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cwv;->e(I)D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->ai(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->aj(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->ai(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static o(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cxl;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cxl;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cxl;->e(I)I

    move-result v0

    invoke-static {v0}, Lm/cwt;->L(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cxl;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->t(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cxl;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cwt;->L(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->t(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static p(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cxl;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cxl;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cxl;->e(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cxl;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->p(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cxl;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->o(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->p(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->o(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static q(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cye;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cye;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cye;->e(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cye;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->r(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cye;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->q(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->r(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->q(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static r(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cxd;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cxd;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cxd;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cxd;->e(I)F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cxd;->a:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxd;->e(I)F

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->al(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cxd;->a:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxd;->e(I)F

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->ak(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->al(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->ak(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static s(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cxl;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cxl;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cxl;->e(I)I

    move-result v0

    invoke-static {v0}, Lm/cwt;->L(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cxl;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->t(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cxl;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cwt;->L(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->t(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->s(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static t(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cye;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cye;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->ac(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cye;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->E(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cye;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->D(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->ac(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->E(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->D(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static u(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cxl;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cxl;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cxl;->e(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cxl;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->p(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cxl;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->o(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->p(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->o(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static v(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cye;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cye;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cye;->e(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cye;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->r(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cye;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->q(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->r(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->q(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static w(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cxl;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cxl;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cxl;->e(I)I

    move-result v0

    invoke-static {v0}, Lm/cwt;->T(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cxl;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->ao(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cxl;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->an(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cwt;->T(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->ao(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->an(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static x(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cye;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cye;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->V(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cye;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->aq(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cye;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->ap(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->V(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->aq(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->ap(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static y(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cxl;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cxl;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cxl;->e(I)I

    move-result v0

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cxl;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cxl;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cxl;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->B(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lm/cwt;->aa(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lm/cwt;->B(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static z(ILjava/util/List;Lm/cwu;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lm/cye;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lm/cye;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->ac(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_1
    iget p0, p1, Lm/cye;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->E(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lm/cye;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p1, v2}, Lm/cye;->e(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->D(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p3, p0, v1}, Lm/cwt;->A(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->ac(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {p0, p3}, Lm/cwt;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm/cwt;->E(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lm/cwu;->a:Lm/cwt;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lm/cwt;->D(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method
