.class final Lfndf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfnds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfncw;->a:Lfncw;

    new-instance v0, Lfnds;

    invoke-direct {v0}, Lfnds;-><init>()V

    sput-object v0, Lfndf;->a:Lfnds;

    return-void
.end method

.method public static A(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfncb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfncb;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfncb;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfmzr;->af(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfncb;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->F(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfncb;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->E(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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

    invoke-static {v0, v1}, Lfmzr;->af(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->F(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->E(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method static B(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lfmzr;->ay(I)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method static C(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lfmzr;->az(I)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method static D(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p1

    invoke-virtual {p1}, Lfnai;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lfnac;->b(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    iget-object v0, p1, Lfnai;->b:Lfndj;

    iget v0, v0, Lfndj;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p1, Lfnai;->b:Lfndj;

    invoke-virtual {v2, v1}, Lfndj;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfnai;->f(Ljava/util/Map$Entry;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lfnai;->b:Lfndj;

    invoke-virtual {p1}, Lfndj;->a()Ljava/lang/Iterable;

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

    invoke-virtual {p0, v0}, Lfnai;->f(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method static E(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p0}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object p1

    sget-object v1, Lfndt;->a:Lfndt;

    invoke-virtual {v1, p1}, Lfndt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lfndt;->a:Lfndt;

    invoke-virtual {v1, v0}, Lfndt;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lfndt;->b:I

    iget v3, p1, Lfndt;->b:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lfndt;->c:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iget-object v4, p1, Lfndt;->c:[I

    iget v5, v0, Lfndt;->b:I

    iget v6, p1, Lfndt;->b:I

    invoke-static {v4, v2, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lfndt;->d:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lfndt;->d:[Ljava/lang/Object;

    iget v0, v0, Lfndt;->b:I

    iget p1, p1, Lfndt;->b:I

    invoke-static {v5, v2, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lfndt;

    const/4 p1, 0x1

    invoke-direct {v0, v1, v3, v4, p1}, Lfndt;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, Lfndt;->a:Lfndt;

    invoke-virtual {p1, v1}, Lfndt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lfndt;->b()V

    iget v1, v0, Lfndt;->b:I

    iget v3, p1, Lfndt;->b:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lfndt;->c(I)V

    iget-object v3, p1, Lfndt;->c:[I

    iget-object v4, v0, Lfndt;->c:[I

    iget v5, v0, Lfndt;->b:I

    iget v6, p1, Lfndt;->b:I

    invoke-static {v3, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p1, Lfndt;->d:[Ljava/lang/Object;

    iget-object v4, v0, Lfndt;->d:[Ljava/lang/Object;

    iget v5, v0, Lfndt;->b:I

    iget p1, p1, Lfndt;->b:I

    invoke-static {v3, v2, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lfndt;->b:I

    :goto_0
    invoke-static {p0, v0}, Lfnds;->g(Ljava/lang/Object;Lfndt;)V

    return-void
.end method

.method static a(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lfnay;

    if-eqz v2, :cond_1

    check-cast p0, Lfnay;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfnay;->d(I)I

    move-result v3

    invoke-static {v3}, Lfmzr;->N(I)I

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

    invoke-static {v3}, Lfmzr;->N(I)I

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
    instance-of v2, p0, Lfnay;

    if-eqz v2, :cond_1

    check-cast p0, Lfnay;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfnay;->d(I)I

    move-result v3

    invoke-static {v3}, Lfmzr;->N(I)I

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

    invoke-static {v3}, Lfmzr;->N(I)I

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
    instance-of v2, p0, Lfncb;

    if-eqz v2, :cond_1

    check-cast p0, Lfncb;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfncb;->a(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lfmzr;->af(J)I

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

    invoke-static {v3, v4}, Lfmzr;->af(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static f(ILjava/lang/Object;Lfnde;)I
    .locals 1

    instance-of v0, p1, Lfnbx;

    if-eqz v0, :cond_0

    check-cast p1, Lfnbx;

    invoke-static {p0, p1}, Lfmzr;->P(ILfnbx;)I

    move-result p0

    return p0

    :cond_0
    check-cast p1, Lfncn;

    invoke-static {p0}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {p1, p2}, Lfmzr;->T(Lfncn;Lfnde;)I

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
    instance-of v2, p0, Lfnay;

    if-eqz v2, :cond_1

    check-cast p0, Lfnay;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfnay;->d(I)I

    move-result v3

    invoke-static {v3}, Lfmzr;->W(I)I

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

    invoke-static {v3}, Lfmzr;->W(I)I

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
    instance-of v2, p0, Lfncb;

    if-eqz v2, :cond_1

    check-cast p0, Lfncb;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfncb;->a(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lfmzr;->Y(J)I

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

    invoke-static {v3, v4}, Lfmzr;->Y(J)I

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
    instance-of v2, p0, Lfnay;

    if-eqz v2, :cond_1

    check-cast p0, Lfnay;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfnay;->d(I)I

    move-result v3

    invoke-static {v3}, Lfmzr;->ad(I)I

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

    invoke-static {v3}, Lfmzr;->ad(I)I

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
    instance-of v2, p0, Lfncb;

    if-eqz v2, :cond_1

    check-cast p0, Lfncb;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lfncb;->a(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lfmzr;->af(J)I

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

    invoke-static {v3, v4}, Lfmzr;->af(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method static k(Ljava/lang/Object;ILjava/util/List;Lfnbd;Ljava/lang/Object;Lfnds;)Ljava/lang/Object;
    .locals 6

    if-nez p3, :cond_0

    return-object p4

    :cond_0
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lfnbd;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v1, v2, :cond_1

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v4, p4, p5}, Lfndf;->l(Ljava/lang/Object;IILjava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_6

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object p4

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lfnbd;->a(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0, p1, v0, p4, p5}, Lfndf;->l(Ljava/lang/Object;IILjava/lang/Object;Lfnds;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    return-object p4
.end method

.method static l(Ljava/lang/Object;IILjava/lang/Object;Lfnds;)Ljava/lang/Object;
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p4, p0}, Lfnds;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p4, p3, p1, v0, v1}, Lfnds;->d(Ljava/lang/Object;IJ)V

    return-object p3
.end method

.method static m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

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

.method public static n(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfmyq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfmyq;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfmyq;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfmyq;->g(I)Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfmyq;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfmyq;->g(I)Z

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->k(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfmyq;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfmyq;->g(I)Z

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->m(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->k(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->m(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static o(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfmzt;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfmzt;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfmzt;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfmzt;->d(I)D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfmzt;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfmzt;->d(I)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->an(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfmzt;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfmzt;->d(I)D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->am(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->an(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->am(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static p(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfnay;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfnay;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfnay;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfnay;->d(I)I

    move-result v0

    invoke-static {v0}, Lfmzr;->N(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfnay;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->u(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfnay;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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

    invoke-static {v0}, Lfmzr;->N(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->u(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static q(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfnay;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfnay;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfnay;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfnay;->d(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfnay;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfnay;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static r(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfncb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfncb;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfncb;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfncb;->a(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfncb;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->s(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfncb;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->r(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->s(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->r(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static s(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfnak;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfnak;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfnak;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfnak;->d(I)F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfnak;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnak;->d(I)F

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->ap(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfnak;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnak;->d(I)F

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->ao(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->ap(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->ao(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static t(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfnay;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfnay;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfnay;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfnay;->d(I)I

    move-result v0

    invoke-static {v0}, Lfmzr;->N(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfnay;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->u(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfnay;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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

    invoke-static {v0}, Lfmzr;->N(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->u(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->t(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static u(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfncb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfncb;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfncb;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfmzr;->af(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfncb;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->F(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfncb;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->E(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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

    invoke-static {v0, v1}, Lfmzr;->af(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->F(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->E(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static v(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfnay;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfnay;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfnay;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfnay;->d(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfnay;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfnay;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static w(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfncb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfncb;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfncb;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfncb;->a(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfncb;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->s(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfncb;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->r(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->s(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->r(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static x(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfnay;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfnay;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfnay;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfnay;->d(I)I

    move-result v0

    invoke-static {v0}, Lfmzr;->W(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfnay;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->at(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfnay;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->as(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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

    invoke-static {v0}, Lfmzr;->W(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->at(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->as(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static y(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfncb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfncb;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfncb;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfmzr;->Y(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfncb;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->av(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfncb;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfncb;->a(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->au(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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

    invoke-static {v0, v1}, Lfmzr;->Y(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfmzr;->av(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lfmzr;->au(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static z(ILjava/util/List;Lfmzs;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lfnay;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lfnay;

    if-eqz p3, :cond_1

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lfnay;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lfnay;->d(I)I

    move-result v0

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_1
    iget p0, p1, Lfnay;->b:I

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lfnay;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p1, v2}, Lfnay;->d(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->C(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p3, p0, v1}, Lfmzr;->B(II)V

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

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    iget-object p0, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lfmzr;->D(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Lfmzs;->a:Lfmzr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lfmzr;->C(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method
