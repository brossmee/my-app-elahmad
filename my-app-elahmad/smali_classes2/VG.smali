.class public abstract LVG;
.super Ljava/lang/Object;

# interfaces
.implements LlY;


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:LXv;

.field public static final c:LXv;

.field public static final d:LQF;

.field public static final e:Lay;

.field public static final f:LXO0;

.field public static final g:LXO0;

.field public static final h:LQF0;

.field public static final i:LQF0;

.field public static final j:LEx0;

.field public static k:Landroid/app/UiModeManager;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LVG;->a:[Ljava/lang/Object;

    new-instance v0, LXv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXv;-><init>(I)V

    sput-object v0, LVG;->b:LXv;

    new-instance v0, LXv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LXv;-><init>(I)V

    sput-object v0, LVG;->c:LXv;

    new-instance v0, LQF;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQF;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVG;->d:LQF;

    new-instance v0, Lay;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    sput-object v0, LVG;->e:Lay;

    new-instance v0, LXO0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LVG;->f:LXO0;

    new-instance v0, LXO0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LVG;->g:LXO0;

    new-instance v0, LQF0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LVG;->h:LQF0;

    new-instance v0, LQF0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LVG;->i:LQF0;

    new-instance v0, LEx0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEx0;-><init>(II)V

    sput-object v0, LVG;->j:LEx0;

    return-void
.end method

.method public static final A(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    const-string v0, "collection"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, LVG;->a:[Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v0

    array-length v0, v1

    if-lt v2, v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v2, 0x3

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_4

    const v0, 0x7ffffffd

    if-ge v2, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "copyOf(result, newSize)"

    invoke-static {v1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string p0, "copyOf(result, size)"

    invoke-static {v1, p0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public static final B(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    const-string v0, "collection"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_9

    aput-object v1, p1, v2

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    array-length p0, p1

    if-lez p0, :cond_9

    aput-object v1, p1, v2

    goto :goto_2

    :cond_1
    array-length v3, p1

    if-gt v0, v3, :cond_2

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v3}, LVG;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object p1, v0

    goto :goto_2

    :cond_3
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_5

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_5
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "copyOf(result, newSize)"

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v0, p1, :cond_8

    aput-object v1, p1, v3

    goto :goto_2

    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p0, "copyOf(result, size)"

    invoke-static {p1, p0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-object p1
.end method

.method public static final D(Lna;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lq20;->e:Lq20;

    invoke-interface {p0, v0, p1}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LVG;->d(Ljava/lang/Object;)V

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p0, LVG;->d:LQF;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lt20;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lt20;-><init>(Lna;I)V

    sget-object p1, Lq20;->g:Lq20;

    invoke-interface {p0, v0, p1}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(D)D
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    cmpl-double v0, p0, v1

    if-eqz v0, :cond_3

    const-wide/high16 v1, -0x8000000000000000L

    cmpl-double v3, p0, v1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    int-to-double v0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    mul-double p0, p0, v0

    :cond_3
    :goto_1
    return-wide p0
.end method

.method public static F(I[B)D
    .locals 0

    invoke-static {p0, p1}, LVG;->q0(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static G(I[BIILX51;LJj0;)I
    .locals 2

    check-cast p4, LQ51;

    invoke-static {p1, p2, p5}, LVG;->m0([BILJj0;)I

    move-result p2

    iget v0, p5, LJj0;->b:I

    invoke-virtual {p4, v0}, LQ51;->h(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-static {p1, p2, p5}, LVG;->m0([BILJj0;)I

    move-result v0

    iget v1, p5, LJj0;->b:I

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0, p5}, LVG;->m0([BILJj0;)I

    move-result p2

    iget v0, p5, LJj0;->b:I

    invoke-virtual {p4, v0}, LQ51;->h(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static H(I[BIILB71;LJj0;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, LVG;->l0(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, LB71;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, LW51;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, LB71;->f()LB71;

    move-result-object v0

    and-int/lit8 v1, p0, -0x8

    or-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, LVG;->m0([BILJj0;)I

    move-result v4

    iget p2, p5, LJj0;->b:I

    move v2, p2

    if-eq p2, v1, :cond_2

    move-object v3, p1

    move v5, p3

    move-object v6, v0

    move-object v7, p5

    invoke-static/range {v2 .. v7}, LVG;->H(I[BIILB71;LJj0;)I

    move-result v2

    move v8, v2

    move v2, p2

    move p2, v8

    goto :goto_0

    :cond_2
    move p2, v4

    :cond_3
    if-gt p2, p3, :cond_4

    if-ne v2, v1, :cond_4

    invoke-virtual {p4, p0, v0}, LB71;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, LW51;->c()LW51;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, LVG;->m0([BILJj0;)I

    move-result p2

    iget p3, p5, LJj0;->b:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, LU41;->d:LW41;

    invoke-virtual {p4, p0, p1}, LB71;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2, p3, p1}, LU41;->i(II[B)LW41;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, LB71;->c(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, LW51;->d()LW51;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, LW51;->b()LW51;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p2, p1}, LVG;->q0(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, LB71;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, LVG;->p0([BILJj0;)I

    move-result p1

    iget-wide p2, p5, LJj0;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, LB71;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    new-instance p0, LW51;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I(I[BILJj0;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_4

    iput p0, p3, LJj0;->b:I

    return v0

    :cond_4
    move p2, v0

    goto :goto_0
.end method

.method public static J(Ljava/lang/Object;Lf71;[BIIILJj0;)I
    .locals 7

    move-object v0, p1

    check-cast v0, LK61;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LK61;->h(Ljava/lang/Object;[BIIILJj0;)I

    move-result p1

    iput-object p0, p6, LJj0;->c:Ljava/lang/Object;

    return p1
.end method

.method public static K(Ljava/lang/Object;Lf71;[BIILJj0;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, LVG;->I(I[BILJj0;)I

    move-result v0

    iget p3, p5, LJj0;->b:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    add-int/2addr p3, v3

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lf71;->e(Ljava/lang/Object;[BIILJj0;)V

    iput-object p0, p5, LJj0;->c:Ljava/lang/Object;

    return p3

    :cond_1
    invoke-static {}, LW51;->d()LW51;

    move-result-object p0

    throw p0
.end method

.method public static L(Lf71;I[BIILX51;LJj0;)I
    .locals 7

    invoke-interface {p0}, Lf71;->zza()LL51;

    move-result-object v6

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LVG;->K(Ljava/lang/Object;Lf71;[BIILJj0;)I

    move-result p3

    invoke-interface {p0, v6}, Lf71;->c(Ljava/lang/Object;)V

    iput-object v6, p6, LJj0;->c:Ljava/lang/Object;

    invoke-interface {p5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_0

    invoke-static {p2, p3, p6}, LVG;->m0([BILJj0;)I

    move-result v3

    iget v0, p6, LJj0;->b:I

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lf71;->zza()LL51;

    move-result-object p3

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LVG;->K(Ljava/lang/Object;Lf71;[BIILJj0;)I

    move-result v0

    invoke-interface {p0, p3}, Lf71;->c(Ljava/lang/Object;)V

    iput-object p3, p6, LJj0;->c:Ljava/lang/Object;

    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, v0

    goto :goto_0

    :cond_0
    return p3
.end method

.method public static M(Lf71;[BIIILJj0;)I
    .locals 8

    invoke-interface {p0}, Lf71;->zza()LL51;

    move-result-object v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, LVG;->J(Ljava/lang/Object;Lf71;[BIIILJj0;)I

    move-result p1

    invoke-interface {p0, v7}, Lf71;->c(Ljava/lang/Object;)V

    iput-object v7, p5, LJj0;->c:Ljava/lang/Object;

    return p1
.end method

.method public static N([BILJj0;)I
    .locals 2

    invoke-static {p0, p1, p2}, LVG;->m0([BILJj0;)I

    move-result p1

    iget v0, p2, LJj0;->b:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, LU41;->d:LW41;

    iput-object p0, p2, LJj0;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p1, v0, p0}, LU41;->i(II[B)LW41;

    move-result-object p0

    iput-object p0, p2, LJj0;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, LW51;->d()LW51;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, LW51;->b()LW51;

    move-result-object p0

    throw p0
.end method

.method public static O([BILX51;LJj0;)I
    .locals 2

    check-cast p2, LQ51;

    invoke-static {p0, p1, p3}, LVG;->m0([BILJj0;)I

    move-result p1

    iget v0, p3, LJj0;->b:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, LVG;->m0([BILJj0;)I

    move-result p1

    iget v1, p3, LJj0;->b:I

    invoke-virtual {p2, v1}, LQ51;->h(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, LW51;->d()LW51;

    move-result-object p0

    throw p0
.end method

.method public static P(LZi0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LZi0;->S1:Lyi0;

    invoke-virtual {v0, p0}, Lyi0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LZi0;->R1:Lel0;

    invoke-virtual {v0, p0}, Lel0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    instance-of v0, p0, LKi0;

    if-eqz v0, :cond_2

    check-cast p0, LKi0;

    invoke-static {p0}, LVG;->R(LKi0;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljg0;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljg0;

    invoke-virtual {p0}, Ljg0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    move-object v1, p0

    check-cast v1, Lnk0;

    invoke-virtual {v1}, Lnk0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lnk0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-static {v1}, LVG;->P(LZi0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    invoke-interface {p0}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-interface {p0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Q(LU41;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LU41;->m()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LU41;->m()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, LU41;->g(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R(LKi0;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LKi0;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LKi0;->zza(Ljava/lang/String;)LZi0;

    move-result-object v3

    invoke-static {v3}, LVG;->P(LZi0;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static S(Ljg0;LVW;Loj0;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljg0;
    .locals 7

    new-instance v0, Ljg0;

    invoke-direct {v0}, Ljg0;-><init>()V

    invoke-virtual {p0}, Ljg0;->o()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Ljg0;->n(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Ljg0;->f(I)LZi0;

    move-result-object v3

    new-instance v4, LOg0;

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v4, v5}, LOg0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x3

    new-array v5, v5, [LZi0;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const/4 v3, 0x2

    aput-object p0, v5, v3

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Loj0;->c(LVW;Ljava/util/List;)LZi0;

    move-result-object v3

    invoke-interface {v3}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v0

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {v3}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    invoke-virtual {v0, v2, v3}, Ljg0;->m(ILZi0;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static T(Ljava/lang/Object;)LZi0;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LZi0;->S1:Lyi0;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, LHj0;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, LHj0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    new-instance v0, LOg0;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, LOg0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance v0, LOg0;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, LOg0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-instance v0, LOg0;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, LOg0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    new-instance v0, Lxg0;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lxg0;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v0, LKi0;

    invoke-direct {v0}, LKi0;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LVG;->T(Ljava/lang/Object;)LZi0;

    move-result-object v3

    if-eqz v2, :cond_6

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LKi0;->d(Ljava/lang/String;LZi0;)V

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v0, Ljg0;

    invoke-direct {v0}, Ljg0;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LVG;->T(Ljava/lang/Object;)LZi0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljg0;->g(LZi0;)V

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid value type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static U(Ljg0;LVW;Ljava/util/ArrayList;Z)LZi0;
    .locals 10

    const-string v0, "reduce"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, LVG;->h0(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x2

    invoke-static {v0, v2, p2}, LVG;->n0(Ljava/lang/String;ILjava/util/ArrayList;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZi0;

    invoke-virtual {p1, v3}, LVW;->B(LZi0;)LZi0;

    move-result-object v3

    instance-of v4, v3, LEh0;

    if-eqz v4, :cond_a

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    instance-of v4, p2, LUg0;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to parse initial value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Ljg0;->h()I

    move-result p2

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    :goto_0
    check-cast v3, LEh0;

    invoke-virtual {p0}, Ljg0;->h()I

    move-result v4

    if-eqz p3, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v4, -0x1

    :goto_1
    if-eqz p3, :cond_3

    sub-int/2addr v4, v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz p3, :cond_4

    const/4 p3, 0x1

    goto :goto_3

    :cond_4
    const/4 p3, -0x1

    :goto_3
    if-nez p2, :cond_5

    invoke-virtual {p0, v5}, Ljg0;->f(I)LZi0;

    move-result-object p2

    goto :goto_5

    :cond_5
    :goto_4
    sub-int v6, v4, v5

    mul-int v6, v6, p3

    if-ltz v6, :cond_8

    invoke-virtual {p0, v5}, Ljg0;->n(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0, v5}, Ljg0;->f(I)LZi0;

    move-result-object v6

    new-instance v7, LOg0;

    int-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v7, v8}, LOg0;-><init>(Ljava/lang/Double;)V

    const/4 v8, 0x4

    new-array v8, v8, [LZi0;

    aput-object p2, v8, v0

    aput-object v6, v8, v1

    aput-object v7, v8, v2

    const/4 p2, 0x3

    aput-object p0, v8, p2

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, LEh0;->c(LVW;Ljava/util/List;)LZi0;

    move-result-object p2

    instance-of v6, p2, LUg0;

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Reduce operation failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_5
    add-int/2addr v5, p3

    goto :goto_4

    :cond_8
    return-object p2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Empty array with no initial value error"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Callback should be a method"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static V(Lmh0;LHj0;LVW;Ljava/util/ArrayList;)LZi0;
    .locals 2

    iget-object p1, p1, LHj0;->c:Ljava/lang/String;

    invoke-interface {p0, p1}, Lmh0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lmh0;->zza(Ljava/lang/String;)LZi0;

    move-result-object p0

    instance-of v0, p0, LEh0;

    if-eqz v0, :cond_0

    check-cast p0, LEh0;

    invoke-virtual {p0, p2, p3}, LEh0;->c(LVW;Ljava/util/List;)LZi0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, " is not a function"

    invoke-static {p1, p2}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v0, "hasOwnProperty"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x1

    invoke-static {v0, p1, p3}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZi0;

    invoke-virtual {p2, p1}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lmh0;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LZi0;->W1:Lxg0;

    return-object p0

    :cond_2
    sget-object p0, LZi0;->X1:Lxg0;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Object has no function "

    invoke-static {p2, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static W(LzR0;)LZi0;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, LZi0;->R1:Lel0;

    return-object p0

    :cond_0
    sget-object v0, LJ41;->a:[I

    invoke-virtual {p0}, LzR0;->s()I

    move-result v1

    invoke-static {v1}, LEL;->y(I)I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid entity: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown type found. Cannot convert entity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, LzR0;->w()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzR0;

    invoke-static {v2}, LVG;->W(LzR0;)LZi0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LzR0;->u()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lbk0;

    invoke-direct {v0, p0, v1}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, LzR0;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lxg0;

    invoke-virtual {p0}, LzR0;->x()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lxg0;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    new-instance p0, Lxg0;

    invoke-direct {p0, v2}, Lxg0;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_6
    invoke-virtual {p0}, LzR0;->z()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LOg0;

    invoke-virtual {p0}, LzR0;->r()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, LOg0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_7
    new-instance p0, LOg0;

    invoke-direct {p0, v2}, LOg0;-><init>(Ljava/lang/Double;)V

    return-object p0

    :cond_8
    invoke-virtual {p0}, LzR0;->A()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LHj0;

    invoke-virtual {p0}, LzR0;->v()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LHj0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object p0, LZi0;->Y1:LHj0;

    return-object p0
.end method

.method public static X(Ljava/lang/String;)LUt0;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, LUt0;->n0:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUt0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported commandId "

    invoke-static {v1, p0}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Y(LVW;)V
    .locals 5

    const-string v0, "runtime.counter"

    invoke-virtual {p0, v0}, LVW;->z(Ljava/lang/String;)LZi0;

    move-result-object v1

    invoke-interface {v1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, LVG;->e0(D)I

    move-result v1

    const v2, 0xf4240

    if-gt v1, v2, :cond_0

    new-instance v2, LOg0;

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v2, v1}, LOg0;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p0, v0, v2}, LVW;->F(Ljava/lang/String;LZi0;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Instructions allowed exceeded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Z(Ljava/lang/String;ILjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " operation requires "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a0(LUt0;ILjava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public static b0(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static c0(LZi0;LZi0;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lel0;

    const/4 v2, 0x1

    if-nez v0, :cond_8

    instance-of v0, p0, Lyi0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, LOg0;

    if-eqz v0, :cond_4

    invoke-interface {p0}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1

    :cond_4
    instance-of v0, p0, LHj0;

    if-eqz v0, :cond_5

    invoke-interface {p0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    instance-of v0, p0, Lxg0;

    if-eqz v0, :cond_6

    invoke-interface {p0}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_1
    return v2
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-class v0, LVG;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LVG;->t(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p0
.end method

.method public static d0(I[B)F
    .locals 0

    invoke-static {p0, p1}, LVG;->l0(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class p1, LVG;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LVG;->t(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p0
.end method

.method public static e0(D)I
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-lez v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    int-to-double v0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    mul-double p0, p0, v0

    const-wide/high16 v0, 0x41f0000000000000L    # 4.294967296E9

    rem-double/2addr p0, v0

    double-to-long p0, p0

    long-to-int p1, p0

    return p1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, " must not be null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class p1, LVG;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LVG;->t(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p0
.end method

.method public static f0(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-class v1, LVG;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parameter specified as non-null is null: method "

    const-string v4, "."

    const-string v5, ", parameter "

    invoke-static {v3, v2, v4, v0, v5}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LVG;->t(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p0

    :cond_2
    return-void
.end method

.method public static g0([BILJj0;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static/range {p0 .. p2}, LVG;->m0([BILJj0;)I

    move-result v6

    iget v7, v1, LJj0;->b:I

    if-ltz v7, :cond_10

    if-nez v7, :cond_0

    const-string v0, ""

    iput-object v0, v1, LJj0;->c:Ljava/lang/Object;

    return v6

    :cond_0
    sget-object v8, LN71;->a:LEx0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int v8, v6, v7

    array-length v9, v0

    sub-int/2addr v9, v6

    sub-int/2addr v9, v7

    or-int/2addr v8, v9

    if-ltz v8, :cond_f

    add-int v8, v6, v7

    new-array v7, v7, [C

    const/4 v9, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    aget-byte v10, v0, v6

    if-ltz v10, :cond_1

    add-int/2addr v6, v5

    add-int/lit8 v11, v9, 0x1

    int-to-char v10, v10

    aput-char v10, v7, v9

    move v9, v11

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v6, v8, :cond_e

    add-int/lit8 v10, v6, 0x1

    aget-byte v11, v0, v6

    if-ltz v11, :cond_3

    add-int/lit8 v6, v9, 0x1

    int-to-char v11, v11

    aput-char v11, v7, v9

    :goto_2
    if-ge v10, v8, :cond_2

    aget-byte v9, v0, v10

    if-ltz v9, :cond_2

    add-int/2addr v10, v5

    add-int/lit8 v11, v6, 0x1

    int-to-char v9, v9

    aput-char v9, v7, v6

    move v6, v11

    goto :goto_2

    :cond_2
    move v9, v6

    move v6, v10

    goto :goto_1

    :cond_3
    const/16 v12, -0x20

    if-ge v11, v12, :cond_6

    if-ge v10, v8, :cond_5

    add-int/2addr v6, v4

    aget-byte v10, v0, v10

    add-int/lit8 v12, v9, 0x1

    const/16 v13, -0x3e

    if-lt v11, v13, :cond_4

    invoke-static {v10}, LVG;->b0(B)Z

    move-result v13

    if-nez v13, :cond_4

    and-int/lit8 v11, v11, 0x1f

    shl-int/lit8 v11, v11, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v11

    int-to-char v10, v10

    aput-char v10, v7, v9

    move v9, v12

    goto :goto_1

    :cond_4
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v13, -0x10

    if-ge v11, v13, :cond_b

    add-int/lit8 v13, v8, -0x1

    if-ge v10, v13, :cond_a

    add-int/lit8 v13, v6, 0x2

    aget-byte v10, v0, v10

    add-int/2addr v6, v3

    aget-byte v13, v0, v13

    add-int/lit8 v14, v9, 0x1

    invoke-static {v10}, LVG;->b0(B)Z

    move-result v15

    if-nez v15, :cond_9

    const/16 v15, -0x60

    if-ne v11, v12, :cond_7

    if-lt v10, v15, :cond_9

    :cond_7
    const/16 v12, -0x13

    if-ne v11, v12, :cond_8

    if-ge v10, v15, :cond_9

    :cond_8
    invoke-static {v13}, LVG;->b0(B)Z

    move-result v12

    if-nez v12, :cond_9

    and-int/lit8 v11, v11, 0xf

    shl-int/lit8 v11, v11, 0xc

    and-int/lit8 v10, v10, 0x3f

    shl-int/lit8 v10, v10, 0x6

    or-int/2addr v10, v11

    and-int/lit8 v11, v13, 0x3f

    or-int/2addr v10, v11

    int-to-char v10, v10

    aput-char v10, v7, v9

    move v9, v14

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_b
    add-int/lit8 v12, v8, -0x2

    if-ge v10, v12, :cond_d

    add-int/lit8 v12, v6, 0x2

    aget-byte v10, v0, v10

    add-int/lit8 v13, v6, 0x3

    aget-byte v12, v0, v12

    add-int/lit8 v6, v6, 0x4

    aget-byte v13, v0, v13

    add-int/lit8 v14, v9, 0x1

    invoke-static {v10}, LVG;->b0(B)Z

    move-result v15

    if-nez v15, :cond_c

    shl-int/lit8 v15, v11, 0x1c

    add-int/lit8 v16, v10, 0x70

    add-int v16, v16, v15

    shr-int/lit8 v15, v16, 0x1e

    if-nez v15, :cond_c

    invoke-static {v12}, LVG;->b0(B)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-static {v13}, LVG;->b0(B)Z

    move-result v15

    if-nez v15, :cond_c

    and-int/lit8 v11, v11, 0x7

    shl-int/lit8 v11, v11, 0x12

    and-int/lit8 v10, v10, 0x3f

    shl-int/lit8 v10, v10, 0xc

    or-int/2addr v10, v11

    and-int/lit8 v11, v12, 0x3f

    shl-int/lit8 v11, v11, 0x6

    or-int/2addr v10, v11

    and-int/lit8 v11, v13, 0x3f

    or-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0xa

    const v12, 0xd7c0

    add-int/2addr v11, v12

    int-to-char v11, v11

    aput-char v11, v7, v9

    and-int/lit16 v10, v10, 0x3ff

    const v11, 0xdc00

    add-int/2addr v10, v11

    int-to-char v10, v10

    aput-char v10, v7, v14

    add-int/2addr v9, v4

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v2, v9}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, v1, LJj0;->c:Ljava/lang/Object;

    return v8

    :cond_f
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object v6, v3, v5

    aput-object v7, v3, v4

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {}, LW51;->b()LW51;

    move-result-object v0

    throw v0
.end method

.method public static h(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static h0(Ljava/lang/String;ILjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " operation requires at least "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[...]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_14

    if-eqz v1, :cond_1

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    aget-object v2, p0, v1

    const-string v3, "null"

    if-nez v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_2
    instance-of v4, v2, [Ljava/lang/Object;

    if-eqz v4, :cond_3

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, LVG;->i([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v2, [B

    const-string v5, "toString(this)"

    if-eqz v4, :cond_4

    check-cast v2, [B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_4
    instance-of v4, v2, [S

    if-eqz v4, :cond_5

    check-cast v2, [S

    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_5
    instance-of v4, v2, [I

    if-eqz v4, :cond_6

    check-cast v2, [I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_6
    instance-of v4, v2, [J

    if-eqz v4, :cond_7

    check-cast v2, [J

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_7
    instance-of v4, v2, [F

    if-eqz v4, :cond_8

    check-cast v2, [F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_8
    instance-of v4, v2, [D

    if-eqz v4, :cond_9

    check-cast v2, [D

    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_9
    instance-of v4, v2, [C

    if-eqz v4, :cond_a

    check-cast v2, [C

    invoke-static {v2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_a
    instance-of v4, v2, [Z

    if-eqz v4, :cond_b

    check-cast v2, [Z

    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_b
    instance-of v4, v2, LT50;

    if-eqz v4, :cond_d

    check-cast v2, LT50;

    iget-object v2, v2, LT50;->c:[B

    if-eqz v2, :cond_c

    new-instance v4, LT50;

    invoke-direct {v4, v2}, LT50;-><init>([B)V

    const-string v7, "]"

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v6, "["

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_d
    instance-of v4, v2, LZ50;

    if-eqz v4, :cond_f

    check-cast v2, LZ50;

    iget-object v2, v2, LZ50;->c:[S

    if-eqz v2, :cond_e

    new-instance v4, LZ50;

    invoke-direct {v4, v2}, LZ50;-><init>([S)V

    const-string v7, "]"

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v6, "["

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    instance-of v4, v2, LV50;

    if-eqz v4, :cond_11

    check-cast v2, LV50;

    iget-object v2, v2, LV50;->c:[I

    if-eqz v2, :cond_10

    new-instance v4, LV50;

    invoke-direct {v4, v2}, LV50;-><init>([I)V

    const-string v7, "]"

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v6, "["

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_11
    instance-of v4, v2, LX50;

    if-eqz v4, :cond_13

    check-cast v2, LX50;

    iget-object v2, v2, LX50;->c:[J

    if-eqz v2, :cond_12

    new-instance v4, LX50;

    invoke-direct {v4, v2}, LX50;-><init>([J)V

    const-string v7, "]"

    const/16 v9, 0x38

    const-string v5, ", "

    const-string v6, "["

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_14
    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lb11;->n(Ljava/util/List;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static i0(LUt0;ILjava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, LVG;->h0(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public static final j(II)V
    .locals 4

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "toIndex ("

    const-string v2, ") is greater than size ("

    const-string v3, ")."

    invoke-static {v1, p0, v2, p1, v3}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j0(LZi0;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static k(Ljava/lang/Object;Lga;LEz;)Lga;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ld4;

    if-eqz v0, :cond_0

    check-cast p2, Ld4;

    invoke-virtual {p2, p0, p1}, Ld4;->create(Ljava/lang/Object;Lga;)Lga;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lga;->getContext()Lna;

    move-result-object v0

    sget-object v1, Lxu;->c:Lxu;

    if-ne v0, v1, :cond_1

    new-instance v0, LqF;

    invoke-direct {v0, p0, p1, p2}, LqF;-><init>(Ljava/lang/Object;Lga;LEz;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LrF;

    invoke-direct {v1, p1, v0, p2, p0}, LrF;-><init>(Lga;Lna;LEz;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static k0(II[B)I
    .locals 2

    invoke-static {p0, p2}, LVG;->o0(I[B)I

    move-result v0

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    :goto_0
    array-length p1, p2

    add-int/lit8 v1, p1, -0x1

    if-ge v0, v1, :cond_2

    add-int/lit8 p1, v0, 0x1

    sub-int v1, v0, p0

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    aget-byte v1, p2, p1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    return v0

    :cond_1
    :goto_1
    invoke-static {p1, p2}, LVG;->o0(I[B)I

    move-result v0

    goto :goto_0

    :cond_2
    return p1

    :cond_3
    return v0
.end method

.method public static l(Lorg/json/JSONArray;I)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lorg/json/JSONObject;

    const-string v5, "..."

    if-eqz v4, :cond_1

    if-nez p1, :cond_0

    :goto_1
    move-object v2, v5

    goto :goto_2

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v2, v4}, LVG;->m(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_1
    instance-of v4, v2, Lorg/json/JSONArray;

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Lorg/json/JSONArray;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v2, v4}, LVG;->l(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v2, v3

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static l0(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static m(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Lorg/json/JSONObject;

    const-string v5, "..."

    if-eqz v4, :cond_1

    if-nez p1, :cond_0

    :goto_1
    move-object v3, v5

    goto :goto_2

    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, LVG;->m(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_1
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v3, Lorg/json/JSONArray;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4}, LVG;->l(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static m0([BILJj0;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, LJj0;->b:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, LVG;->I(I[BILJj0;)I

    move-result p0

    return p0
.end method

.method public static final n(Lna;)Lqe;
    .locals 1

    sget-object v0, LXd;->c:LXd;

    invoke-interface {p0, v0}, Lna;->get(Lma;)Lla;

    move-result-object p0

    instance-of v0, p0, Lqe;

    if-eqz v0, :cond_0

    check-cast p0, Lqe;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lid;->a:Lqe;

    :cond_1
    return-object p0
.end method

.method public static n0(Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " operation requires at most "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_6

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    goto :goto_6

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_3

    :cond_6
    add-int/2addr p0, p2

    :goto_3
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_7
    add-int/2addr v0, p2

    :goto_4
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr p0, p2

    :goto_5
    add-int/2addr p1, p0

    :goto_6
    return p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o0(I[B)I
    .locals 1

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static p(Lga;)Lga;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lha;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lha;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lha;->intercepted()Lga;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static p0([BILJj0;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iput-wide v1, p2, LJj0;->a:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    const/4 v3, 0x7

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, LJj0;->a:J

    return p1
.end method

.method public static q(Loz;)LQG;
    .locals 2

    sget-object v0, Lnk;->d:Lnk;

    new-instance v1, Lw60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw60;->c:Loz;

    iput-object v0, v1, Lw60;->d:Ljava/lang/Object;

    return-object v1
.end method

.method public static q0(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static r(Loz;)Lk10;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk10;

    invoke-direct {v0, p0}, Lk10;-><init>(Loz;)V

    return-object v0
.end method

.method public static r0(ILJR0;)I
    .locals 5

    iget-object v0, p1, LJR0;->a:[B

    iget p1, p1, LJR0;->b:I

    move v1, p1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_1

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static final s(Lna;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LVG;->d:LQF;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lt20;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lt20;

    iget-object p0, p1, Lt20;->b:[Lp20;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    return-void

    :cond_1
    aget-object p0, p0, v0

    invoke-static {v1}, LVG;->d(Ljava/lang/Object;)V

    iget-object p0, p1, Lt20;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, Lq20;->f:Lq20;

    invoke-interface {p0, v1, p1}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, LVG;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LYy;->w(Ljava/lang/Object;)V

    throw v1
.end method

.method public static s0(ILJR0;ZILay;)Lcom/google/android/gms/internal/ads/zzahr;
    .locals 35

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v7

    const/4 v9, 0x3

    if-lt v1, v9, :cond_0

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x4

    if-ne v1, v11, :cond_1

    invoke-virtual/range {p1 .. p1}, LJR0;->y()I

    move-result v12

    if-nez v3, :cond_3

    and-int/lit16 v13, v12, 0xff

    shr-int/lit8 v14, v12, 0x8

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v15, v12, 0x10

    and-int/lit16 v15, v15, 0xff

    shr-int/lit8 v12, v12, 0x18

    shl-int/lit8 v14, v14, 0x7

    or-int/2addr v13, v14

    shl-int/lit8 v14, v15, 0xe

    or-int/2addr v13, v14

    shl-int/lit8 v12, v12, 0x15

    or-int/2addr v12, v13

    goto :goto_1

    :cond_1
    if-ne v1, v9, :cond_2

    invoke-virtual/range {p1 .. p1}, LJR0;->y()I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, LJR0;->x()I

    move-result v12

    :cond_3
    :goto_1
    if-lt v1, v9, :cond_4

    invoke-virtual/range {p1 .. p1}, LJR0;->z()I

    move-result v13

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    const/4 v14, 0x0

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    if-nez v10, :cond_6

    if-nez v12, :cond_6

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, LJR0;->p()I

    move-result v1

    invoke-virtual {v2, v1}, LJR0;->i(I)V

    return-object v14

    :cond_6
    :goto_3
    invoke-virtual/range {p1 .. p1}, LJR0;->o()I

    move-result v15

    add-int/2addr v15, v12

    invoke-virtual/range {p1 .. p1}, LJR0;->p()I

    move-result v8

    const-string v11, "Id3Decoder"

    if-le v15, v8, :cond_7

    const-string v1, "Frame size exceeds remaining tag data"

    invoke-static {v11, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LJR0;->p()I

    move-result v1

    invoke-virtual {v2, v1}, LJR0;->i(I)V

    return-object v14

    :cond_7
    if-nez p4, :cond_40

    const/4 v8, 0x1

    if-ne v1, v9, :cond_b

    and-int/lit8 v17, v13, 0x40

    and-int/lit16 v9, v13, 0x80

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    if-eqz v17, :cond_9

    const/16 v17, 0x1

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    :goto_5
    and-int/lit8 v13, v13, 0x20

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    move/from16 v19, v17

    const/16 v20, 0x0

    move/from16 v17, v9

    goto :goto_b

    :cond_b
    const/4 v9, 0x4

    if-ne v1, v9, :cond_10

    and-int/lit8 v9, v13, 0x40

    if-eqz v9, :cond_c

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v17, v13, 0x8

    if-eqz v17, :cond_d

    const/16 v17, 0x1

    goto :goto_8

    :cond_d
    const/16 v17, 0x0

    :goto_8
    and-int/lit8 v19, v13, 0x4

    if-eqz v19, :cond_e

    const/16 v19, 0x1

    goto :goto_9

    :cond_e
    const/16 v19, 0x0

    :goto_9
    and-int/lit8 v20, v13, 0x2

    if-eqz v20, :cond_f

    const/16 v20, 0x1

    goto :goto_a

    :cond_f
    const/16 v20, 0x0

    :goto_a
    and-int/2addr v13, v8

    move/from16 v34, v13

    move v13, v9

    move/from16 v9, v34

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-nez v17, :cond_11

    if-eqz v19, :cond_12

    :cond_11
    move-object v9, v2

    move-object v3, v11

    goto/16 :goto_4b

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v2, v8}, LJR0;->j(I)V

    add-int/lit8 v12, v12, -0x1

    :cond_13
    if-eqz v9, :cond_14

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, LJR0;->j(I)V

    add-int/lit8 v12, v12, -0x4

    :cond_14
    if-eqz v20, :cond_15

    invoke-static {v12, v2}, LVG;->r0(ILJR0;)I

    move-result v12

    :cond_15
    const/4 v9, 0x2

    const/16 v13, 0x54

    const/16 v8, 0x58

    if-ne v5, v13, :cond_18

    if-ne v6, v8, :cond_18

    if-ne v7, v8, :cond_18

    if-eq v1, v9, :cond_16

    if-ne v10, v8, :cond_18

    :cond_16
    if-gtz v12, :cond_17

    move-object v9, v2

    move/from16 v23, v5

    move v3, v6

    move v4, v7

    move-object/from16 v22, v11

    move-object v2, v14

    goto/16 :goto_47

    :cond_17
    :try_start_0
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v3

    add-int/lit8 v4, v12, -0x1

    new-array v8, v4, [B

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v4, v8}, LJR0;->e(II[B)V

    invoke-static {v9, v3, v8}, LVG;->k0(II[B)I

    move-result v4

    new-instance v13, Ljava/lang/String;

    invoke-static {v3}, LVG;->w0(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v13, v8, v9, v4, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v3}, LVG;->f0(I)I

    move-result v9

    add-int/2addr v4, v9

    invoke-static {v3, v4, v8}, LVG;->t0(II[B)LgU0;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahz;

    const-string v8, "TXXX"

    invoke-direct {v4, v8, v13, v3}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;Ljava/lang/String;LgU0;)V

    :goto_c
    move-object v9, v2

    move-object v2, v4

    move/from16 v23, v5

    move v3, v6

    move v4, v7

    :goto_d
    move-object/from16 v22, v11

    goto/16 :goto_47

    :goto_e
    move-object v1, v0

    move-object v9, v2

    goto/16 :goto_48

    :goto_f
    move-object v9, v2

    move/from16 v23, v5

    move v3, v6

    move v4, v7

    move-object/from16 v22, v11

    :goto_10
    move-object v2, v0

    goto/16 :goto_49

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_18
    if-ne v5, v13, :cond_1a

    invoke-static {v1, v13, v6, v7, v10}, LVG;->v0(IIIII)Ljava/lang/String;

    move-result-object v3

    if-gtz v12, :cond_19

    :goto_11
    move-object v9, v2

    move/from16 v23, v5

    move v3, v6

    move v4, v7

    move-object/from16 v22, v11

    :goto_12
    const/4 v2, 0x0

    goto/16 :goto_47

    :cond_19
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v4

    add-int/lit8 v8, v12, -0x1

    new-array v9, v8, [B

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v8, v9}, LJR0;->e(II[B)V

    invoke-static {v4, v13, v9}, LVG;->t0(II[B)LgU0;

    move-result-object v4

    new-instance v8, Lcom/google/android/gms/internal/ads/zzahz;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9, v4}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(Ljava/lang/String;Ljava/lang/String;LgU0;)V

    move-object v9, v2

    move/from16 v23, v5

    move v3, v6

    move v4, v7

    move-object v2, v8

    goto :goto_d

    :cond_1a
    const/16 v14, 0x57

    if-ne v5, v14, :cond_1e

    if-ne v6, v8, :cond_1b

    if-ne v7, v8, :cond_1b

    if-eq v1, v9, :cond_1c

    if-ne v10, v8, :cond_1b

    goto :goto_13

    :cond_1b
    const/16 v8, 0x57

    goto :goto_14

    :cond_1c
    :goto_13
    if-gtz v12, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v3

    add-int/lit8 v4, v12, -0x1

    new-array v8, v4, [B

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v4, v8}, LJR0;->e(II[B)V

    invoke-static {v9, v3, v8}, LVG;->k0(II[B)I

    move-result v4

    new-instance v13, Ljava/lang/String;

    invoke-static {v3}, LVG;->w0(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v13, v8, v9, v4, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v3}, LVG;->f0(I)I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v4, v8}, LVG;->o0(I[B)I

    move-result v3

    sget-object v9, LDS0;->b:Ljava/nio/charset/Charset;

    invoke-static {v8, v4, v3, v9}, LVG;->u0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaib;

    const-string v8, "WXXX"

    invoke-direct {v4, v8, v13, v3}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1e
    move v8, v5

    :goto_14
    if-ne v8, v14, :cond_1f

    invoke-static {v1, v14, v6, v7, v10}, LVG;->v0(IIIII)Ljava/lang/String;

    move-result-object v3

    new-array v4, v12, [B

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v12, v4}, LJR0;->e(II[B)V

    invoke-static {v8, v4}, LVG;->o0(I[B)I

    move-result v9

    new-instance v13, Ljava/lang/String;

    sget-object v14, LDS0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v13, v4, v8, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaib;

    const/4 v8, 0x0

    invoke-direct {v4, v3, v8, v13}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1f
    const/16 v14, 0x49

    const/16 v13, 0x50

    if-ne v8, v13, :cond_22

    const/16 v8, 0x52

    if-ne v6, v8, :cond_21

    if-ne v7, v14, :cond_21

    const/16 v8, 0x56

    if-ne v10, v8, :cond_21

    new-array v3, v12, [B

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v12, v3}, LJR0;->e(II[B)V

    invoke-static {v4, v3}, LVG;->o0(I[B)I

    move-result v8

    new-instance v9, Ljava/lang/String;

    sget-object v13, LDS0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    add-int/2addr v8, v4

    if-gt v12, v8, :cond_20

    :try_start_1
    sget-object v3, LsU0;->f:[B

    goto :goto_16

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :catch_2
    move-exception v0

    :goto_15
    move-object v3, v0

    goto :goto_17

    :catch_3
    move-exception v0

    goto :goto_15

    :cond_20
    invoke-static {v3, v8, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_16
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahx;

    invoke-direct {v4, v9, v3}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(Ljava/lang/String;[B)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_c

    :goto_17
    move-object v9, v2

    move-object v2, v3

    move/from16 v23, v5

    move v3, v6

    move v4, v7

    move-object/from16 v22, v11

    goto/16 :goto_49

    :cond_21
    const/16 v8, 0x50

    :cond_22
    const/16 v14, 0x4f

    const/16 v13, 0x47

    if-ne v8, v13, :cond_26

    const/16 v8, 0x45

    if-ne v6, v8, :cond_23

    if-ne v7, v14, :cond_23

    const/16 v8, 0x42

    if-eq v10, v8, :cond_24

    if-ne v1, v9, :cond_23

    goto :goto_18

    :cond_23
    move/from16 v23, v5

    move-object/from16 v22, v11

    const/16 v8, 0x47

    goto/16 :goto_20

    :cond_24
    :goto_18
    :try_start_3
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v3

    invoke-static {v3}, LVG;->w0(I)Ljava/nio/charset/Charset;

    move-result-object v4

    add-int/lit8 v8, v12, -0x1

    new-array v9, v8, [B

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v8, v9}, LJR0;->e(II[B)V

    invoke-static {v13, v9}, LVG;->o0(I[B)I

    move-result v14

    new-instance v13, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v22, v11

    :try_start_4
    sget-object v11, LDS0;->b:Ljava/nio/charset/Charset;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v23, v5

    const/4 v5, 0x0

    :try_start_5
    invoke-direct {v13, v9, v5, v14, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v13}, Lsx0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    add-int/2addr v14, v11

    invoke-static {v14, v3, v9}, LVG;->k0(II[B)I

    move-result v11

    invoke-static {v9, v14, v11, v4}, LVG;->u0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LVG;->f0(I)I

    move-result v14

    add-int/2addr v11, v14

    invoke-static {v11, v3, v9}, LVG;->k0(II[B)I

    move-result v14

    invoke-static {v9, v11, v14, v4}, LVG;->u0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LVG;->f0(I)I

    move-result v3
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/2addr v14, v3

    if-gt v8, v14, :cond_25

    :try_start_6
    sget-object v3, LsU0;->f:[B

    goto :goto_1a

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    :goto_19
    move-object v3, v0

    goto :goto_1c

    :catch_5
    move-exception v0

    goto :goto_19

    :cond_25
    invoke-static {v9, v14, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1a
    :try_start_7
    new-instance v8, Lcom/google/android/gms/internal/ads/zzahm;

    invoke-direct {v8, v5, v13, v4, v3}, Lcom/google/android/gms/internal/ads/zzahm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v9, v2

    move v3, v6

    move v4, v7

    move-object v2, v8

    goto/16 :goto_47

    :catch_6
    move-exception v0

    :goto_1b
    move-object v9, v2

    move v3, v6

    move v4, v7

    goto/16 :goto_10

    :catch_7
    move-exception v0

    goto :goto_1b

    :goto_1c
    move-object v9, v2

    move-object v2, v3

    :goto_1d
    move v3, v6

    move v4, v7

    goto/16 :goto_49

    :catch_8
    move-exception v0

    :goto_1e
    move/from16 v23, v5

    goto :goto_1b

    :catch_9
    move-exception v0

    goto :goto_1e

    :catch_a
    move-exception v0

    :goto_1f
    move/from16 v23, v5

    move-object/from16 v22, v11

    goto :goto_1b

    :catch_b
    move-exception v0

    goto :goto_1f

    :cond_26
    move/from16 v23, v5

    move-object/from16 v22, v11

    :goto_20
    const/16 v5, 0x41

    const/16 v11, 0x43

    if-ne v1, v9, :cond_28

    const/16 v13, 0x50

    if-ne v8, v13, :cond_27

    const/16 v14, 0x49

    if-ne v6, v14, :cond_27

    if-ne v7, v11, :cond_27

    goto :goto_21

    :cond_27
    move/from16 v24, v15

    goto/16 :goto_35

    :cond_28
    const/16 v13, 0x50

    const/16 v14, 0x49

    if-ne v8, v5, :cond_27

    if-ne v6, v13, :cond_27

    if-ne v7, v14, :cond_27

    if-ne v10, v11, :cond_27

    :goto_21
    :try_start_8
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v3

    invoke-static {v3}, LVG;->w0(I)Ljava/nio/charset/Charset;

    move-result-object v4

    add-int/lit8 v5, v12, -0x1

    new-array v8, v5, [B

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v5, v8}, LJR0;->e(II[B)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const-string v13, "image/"

    if-ne v1, v9, :cond_2a

    :try_start_9
    new-instance v14, Ljava/lang/String;

    sget-object v9, LDS0;->b:Ljava/nio/charset/Charset;
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move/from16 v24, v15

    const/4 v15, 0x3

    :try_start_a
    invoke-direct {v14, v8, v11, v15, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "image/jpg"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    const-string v9, "image/jpeg"
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_29
    const/4 v11, 0x2

    goto :goto_26

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v9, v2

    :goto_22
    move/from16 v15, v24

    goto/16 :goto_48

    :catch_c
    move-exception v0

    :goto_23
    move-object v9, v2

    move v3, v6

    move v4, v7

    :goto_24
    move/from16 v15, v24

    goto/16 :goto_10

    :catch_d
    move-exception v0

    goto :goto_23

    :catchall_4
    move-exception v0

    move/from16 v24, v15

    goto/16 :goto_e

    :catch_e
    move-exception v0

    :goto_25
    move/from16 v24, v15

    goto/16 :goto_1b

    :catch_f
    move-exception v0

    goto :goto_25

    :cond_2a
    move/from16 v24, v15

    const/4 v9, 0x0

    :try_start_b
    invoke-static {v9, v8}, LVG;->o0(I[B)I

    move-result v11

    new-instance v14, Ljava/lang/String;

    sget-object v15, LDS0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v8, v9, v11, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x2f

    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const/4 v15, -0x1

    if-ne v14, v15, :cond_2b

    :try_start_c
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2b
    :goto_26
    add-int/lit8 v13, v11, 0x1

    :try_start_d
    aget-byte v13, v8, v13

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x2

    add-int/2addr v11, v14

    invoke-static {v11, v3, v8}, LVG;->k0(II[B)I

    move-result v14

    new-instance v15, Ljava/lang/String;

    sub-int v2, v14, v11

    invoke-direct {v15, v8, v11, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v3}, LVG;->f0(I)I

    move-result v2
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    add-int/2addr v14, v2

    if-gt v5, v14, :cond_2c

    :try_start_e
    sget-object v2, LsU0;->f:[B

    goto :goto_28

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_31

    :catch_10
    move-exception v0

    :goto_27
    move-object v3, v0

    goto :goto_32

    :catch_11
    move-exception v0

    goto :goto_27

    :cond_2c
    invoke-static {v8, v14, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_28
    :try_start_f
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    invoke-direct {v3, v9, v15, v13, v2}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object/from16 v9, p1

    :goto_29
    move-object v2, v3

    :goto_2a
    move v3, v6

    move v4, v7

    :goto_2b
    move/from16 v15, v24

    goto/16 :goto_47

    :catchall_6
    move-exception v0

    move-object/from16 v9, p1

    :goto_2c
    move-object v1, v0

    goto :goto_22

    :catch_12
    move-exception v0

    :goto_2d
    move-object/from16 v9, p1

    :goto_2e
    move-object v2, v0

    :goto_2f
    move v3, v6

    move v4, v7

    :goto_30
    move/from16 v15, v24

    goto/16 :goto_49

    :catch_13
    move-exception v0

    goto :goto_2d

    :goto_31
    move-object/from16 v9, p1

    goto/16 :goto_22

    :goto_32
    move-object/from16 v9, p1

    move-object v2, v3

    goto :goto_2f

    :catchall_7
    move-exception v0

    move/from16 v24, v15

    move-object/from16 v9, p1

    :goto_33
    move-object v1, v0

    goto/16 :goto_48

    :catch_14
    move-exception v0

    :goto_34
    move/from16 v24, v15

    move-object/from16 v9, p1

    move-object v2, v0

    goto/16 :goto_1d

    :catch_15
    move-exception v0

    goto :goto_34

    :goto_35
    const/16 v2, 0x4d

    if-ne v8, v11, :cond_2e

    const/16 v9, 0x4f

    if-ne v6, v9, :cond_2e

    if-ne v7, v2, :cond_2e

    if-eq v10, v2, :cond_2d

    const/4 v9, 0x2

    if-ne v1, v9, :cond_2e

    :cond_2d
    const/4 v2, 0x4

    goto :goto_36

    :cond_2e
    move-object/from16 v9, p1

    goto :goto_37

    :goto_36
    if-ge v12, v2, :cond_2f

    move-object/from16 v9, p1

    move v3, v6

    move v4, v7

    move/from16 v15, v24

    goto/16 :goto_12

    :cond_2f
    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v2

    invoke-static {v2}, LVG;->w0(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [B
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v9, p1

    const/4 v8, 0x0

    :try_start_10
    invoke-virtual {v9, v8, v4, v5}, LJR0;->e(II[B)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v5, v8, v4}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v4, v12, -0x4

    new-array v5, v4, [B

    invoke-virtual {v9, v8, v4, v5}, LJR0;->e(II[B)V

    invoke-static {v8, v2, v5}, LVG;->k0(II[B)I

    move-result v4

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v5, v8, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, LVG;->f0(I)I

    move-result v8

    add-int/2addr v4, v8

    invoke-static {v4, v2, v5}, LVG;->k0(II[B)I

    move-result v2

    invoke-static {v5, v4, v2, v3}, LVG;->u0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-direct {v3, v11, v13, v2}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :catchall_8
    move-exception v0

    goto/16 :goto_2c

    :catch_16
    move-exception v0

    goto :goto_2e

    :catch_17
    move-exception v0

    goto/16 :goto_2e

    :goto_37
    if-ne v8, v11, :cond_34

    const/16 v13, 0x48

    if-ne v6, v13, :cond_34

    if-ne v7, v5, :cond_34

    const/16 v5, 0x50

    if-ne v10, v5, :cond_34

    invoke-virtual/range {p1 .. p1}, LJR0;->o()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, LJR0;->k()[B

    move-result-object v5

    invoke-static {v2, v5}, LVG;->o0(I[B)I

    move-result v5

    new-instance v8, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LJR0;->k()[B

    move-result-object v11

    sub-int v13, v5, v2

    sget-object v14, LDS0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v11, v2, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v11, 0x1

    add-int/2addr v5, v11

    invoke-virtual {v9, v5}, LJR0;->i(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->q()I

    move-result v27

    invoke-virtual/range {p1 .. p1}, LJR0;->q()I

    move-result v28

    invoke-virtual/range {p1 .. p1}, LJR0;->D()J

    move-result-wide v13

    const-wide/16 v18, -0x1

    const-wide v20, 0xffffffffL

    cmp-long v5, v13, v20

    if-nez v5, :cond_30

    move-wide/from16 v29, v18

    goto :goto_38

    :cond_30
    move-wide/from16 v29, v13

    :goto_38
    invoke-virtual/range {p1 .. p1}, LJR0;->D()J

    move-result-wide v13

    cmp-long v5, v13, v20

    if-nez v5, :cond_31

    move-wide/from16 v31, v18

    goto :goto_39

    :cond_31
    move-wide/from16 v31, v13

    :goto_39
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v2, v12

    :cond_32
    :goto_3a
    invoke-virtual/range {p1 .. p1}, LJR0;->o()I

    move-result v11

    if-ge v11, v2, :cond_33

    const/4 v11, 0x0

    invoke-static {v1, v9, v3, v4, v11}, LVG;->s0(ILJR0;ZILay;)Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_33
    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzahr;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, [Lcom/google/android/gms/internal/ads/zzahr;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzahg;

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    invoke-direct/range {v25 .. v33}, Lcom/google/android/gms/internal/ads/zzahg;-><init>(Ljava/lang/String;IIJJ[Lcom/google/android/gms/internal/ads/zzahr;)V
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_16
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto/16 :goto_2a

    :cond_34
    if-ne v8, v11, :cond_3a

    const/16 v5, 0x54

    if-ne v6, v5, :cond_3a

    const/16 v5, 0x4f

    if-ne v7, v5, :cond_3a

    if-ne v10, v11, :cond_3a

    :try_start_11
    invoke-virtual/range {p1 .. p1}, LJR0;->o()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, LJR0;->k()[B

    move-result-object v5

    invoke-static {v2, v5}, LVG;->o0(I[B)I

    move-result v5

    new-instance v8, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LJR0;->k()[B

    move-result-object v11

    sub-int v13, v5, v2

    sget-object v14, LDS0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v11, v2, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v11, 0x1

    add-int/2addr v5, v11

    invoke-virtual {v9, v5}, LJR0;->i(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v5

    and-int/lit8 v13, v5, 0x2

    if-eqz v13, :cond_35

    const/16 v27, 0x1

    goto :goto_3b

    :cond_35
    const/16 v27, 0x0

    :goto_3b
    and-int/2addr v5, v11

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v11

    new-array v13, v11, [Ljava/lang/String;

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v11, :cond_36

    invoke-virtual/range {p1 .. p1}, LJR0;->o()I

    move-result v15

    move/from16 v16, v11

    invoke-virtual/range {p1 .. p1}, LJR0;->k()[B

    move-result-object v11

    invoke-static {v15, v11}, LVG;->o0(I[B)I

    move-result v11
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1e
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move/from16 v18, v10

    :try_start_12
    new-instance v10, Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1c
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move/from16 v20, v7

    :try_start_13
    invoke-virtual/range {p1 .. p1}, LJR0;->k()[B

    move-result-object v7
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1a
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move/from16 v21, v6

    sub-int v6, v11, v15

    move-object/from16 v19, v8

    :try_start_14
    sget-object v8, LDS0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v10, v7, v15, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v10, v13, v14

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11}, LJR0;->i(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v16

    move/from16 v10, v18

    move-object/from16 v8, v19

    move/from16 v7, v20

    move/from16 v6, v21

    goto :goto_3c

    :catch_18
    move-exception v0

    :goto_3d
    move-object v2, v0

    move/from16 v10, v18

    :goto_3e
    move/from16 v4, v20

    move/from16 v3, v21

    goto/16 :goto_30

    :catch_19
    move-exception v0

    goto :goto_3d

    :catch_1a
    move-exception v0

    :goto_3f
    move/from16 v21, v6

    goto :goto_3d

    :catch_1b
    move-exception v0

    goto :goto_3f

    :catch_1c
    move-exception v0

    :goto_40
    move/from16 v21, v6

    move/from16 v20, v7

    goto :goto_3d

    :catch_1d
    move-exception v0

    goto :goto_40

    :catch_1e
    move-exception v0

    :goto_41
    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v18, v10

    move-object v2, v0

    goto :goto_3e

    :catch_1f
    move-exception v0

    goto :goto_41

    :cond_36
    move/from16 v21, v6

    move/from16 v20, v7

    move-object/from16 v19, v8

    move/from16 v18, v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v2, v12

    :cond_37
    :goto_42
    invoke-virtual/range {p1 .. p1}, LJR0;->o()I

    move-result v7

    if-ge v7, v2, :cond_38

    const/4 v7, 0x0

    invoke-static {v1, v9, v3, v4, v7}, LVG;->s0(ILJR0;ZILay;)Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_38
    const/4 v2, 0x0

    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzahr;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, [Lcom/google/android/gms/internal/ads/zzahr;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzahi;

    const/4 v2, 0x1

    if-eq v2, v5, :cond_39

    const/16 v28, 0x0

    goto :goto_43

    :cond_39
    const/16 v28, 0x1

    :goto_43
    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v29, v13

    invoke-direct/range {v25 .. v30}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzahr;)V
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_18
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    move-object v2, v4

    move/from16 v10, v18

    move/from16 v4, v20

    move/from16 v3, v21

    goto/16 :goto_2b

    :cond_3a
    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v18, v10

    if-ne v8, v2, :cond_3d

    const/16 v2, 0x4c

    move/from16 v3, v21

    if-ne v3, v2, :cond_3c

    move/from16 v4, v20

    move/from16 v10, v18

    if-ne v4, v2, :cond_3e

    const/16 v2, 0x54

    if-ne v10, v2, :cond_3e

    :try_start_15
    invoke-virtual/range {p1 .. p1}, LJR0;->z()I

    move-result v26

    invoke-virtual/range {p1 .. p1}, LJR0;->x()I

    move-result v27

    invoke-virtual/range {p1 .. p1}, LJR0;->x()I

    move-result v28

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, LJR0;->v()I

    move-result v5

    new-instance v6, Lmg0;

    invoke-direct {v6}, Lmg0;-><init>()V

    invoke-virtual {v6, v9}, Lmg0;->i(LJR0;)V

    add-int/lit8 v7, v12, -0xa

    mul-int/lit8 v7, v7, 0x8

    add-int v8, v2, v5

    div-int/2addr v7, v8

    new-array v8, v7, [I

    new-array v11, v7, [I

    const/4 v13, 0x0

    :goto_44
    if-ge v13, v7, :cond_3b

    invoke-virtual {v6, v2}, Lmg0;->e(I)I

    move-result v14

    invoke-virtual {v6, v5}, Lmg0;->e(I)I

    move-result v15

    aput v14, v8, v13

    aput v15, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_44

    :catch_20
    move-exception v0

    :goto_45
    move-object v2, v0

    goto/16 :goto_30

    :catch_21
    move-exception v0

    goto :goto_45

    :cond_3b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahv;

    move-object/from16 v25, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v30}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(III[I[I)V
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_21
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_20
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto/16 :goto_2b

    :cond_3c
    move/from16 v10, v18

    move/from16 v4, v20

    goto :goto_46

    :cond_3d
    move/from16 v10, v18

    move/from16 v4, v20

    move/from16 v3, v21

    :cond_3e
    :goto_46
    :try_start_16
    invoke-static {v1, v8, v3, v4, v10}, LVG;->v0(IIIII)Ljava/lang/String;

    move-result-object v2

    new-array v5, v12, [B

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v12, v5}, LJR0;->e(II[B)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzahe;

    invoke-direct {v6, v2, v5}, Lcom/google/android/gms/internal/ads/zzahe;-><init>(Ljava/lang/String;[B)V
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_23
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_22
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    move-object v2, v6

    goto/16 :goto_2b

    :goto_47
    invoke-virtual {v9, v15}, LJR0;->i(I)V

    move-object v14, v2

    const/4 v2, 0x0

    goto :goto_4a

    :catchall_9
    move-exception v0

    move/from16 v15, v24

    goto/16 :goto_33

    :catch_22
    move-exception v0

    goto/16 :goto_24

    :catch_23
    move-exception v0

    goto/16 :goto_24

    :goto_48
    invoke-virtual {v9, v15}, LJR0;->i(I)V

    throw v1

    :goto_49
    invoke-virtual {v9, v15}, LJR0;->i(I)V

    const/4 v14, 0x0

    :goto_4a
    if-nez v14, :cond_3f

    move/from16 v5, v23

    invoke-static {v1, v5, v3, v4, v10}, LVG;->v0(IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to decode frame: id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-static {v3, v1, v2}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    return-object v14

    :goto_4b
    const-string v1, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v3, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, LJR0;->i(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_40
    move-object v9, v2

    move-object v1, v14

    invoke-virtual {v9, v15}, LJR0;->i(I)V

    return-object v1
.end method

.method public static t(Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static t0(II[B)LgU0;
    .locals 8

    array-length v0, p2

    const-string v1, ""

    if-lt p1, v0, :cond_0

    invoke-static {v1}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, LVG;->k0(II[B)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge p1, v2, :cond_2

    new-instance v4, Ljava/lang/String;

    invoke-static {p0}, LVG;->w0(I)Ljava/nio/charset/Charset;

    move-result-object v5

    sub-int v6, v2, p1

    invoke-direct {v4, p2, p1, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 p1, v3, 0x1

    array-length v5, v0

    if-ge v5, p1, :cond_1

    invoke-static {v5, p1}, LET0;->d(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    aput-object v4, v0, v3

    invoke-static {p0}, LVG;->f0(I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2, p0, p2}, LVG;->k0(II[B)I

    move-result v3

    move v7, v3

    move v3, p1

    move p1, v2

    move v2, v7

    goto :goto_0

    :cond_2
    invoke-static {v3, v0}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static u(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "singleton(element)"

    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static u0([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static varargs v([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    array-length v0, p0

    sget-object v1, LDu;->c:LDu;

    if-lez v0, :cond_1

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v0, p0

    invoke-static {v0}, LS60;->C(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v1, p0}, LH1;->M0(Ljava/util/LinkedHashSet;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LVG;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static v0(IIIII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p1, p4, v1

    aput-object p2, p4, v0

    aput-object p3, p4, v3

    const-string p1, "%c%c%c"

    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object p2, v4, v0

    aput-object p3, v4, v3

    aput-object p4, v4, v2

    const-string p1, "%c%c%c%c"

    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static w(LEz;Lj;Lj;)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2, p0}, LVG;->k(Ljava/lang/Object;Lga;LEz;)Lga;

    move-result-object p0

    invoke-static {p0}, LVG;->p(Lga;)Lga;

    move-result-object p0

    sget-object p1, Lk60;->a:Lk60;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LFY;->m(Lga;Ljava/lang/Object;Lqz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static w0(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, LDS0;->b:Ljava/nio/charset/Charset;

    return-object p0

    :cond_0
    sget-object p0, LDS0;->c:Ljava/nio/charset/Charset;

    return-object p0

    :cond_1
    sget-object p0, LDS0;->d:Ljava/nio/charset/Charset;

    return-object p0

    :cond_2
    sget-object p0, LDS0;->f:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x0(LJR0;IIZ)Z
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, LJR0;->b:I

    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, LJR0;->n()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LJR0;->D()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p0 .. p0}, LJR0;->x()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LJR0;->x()I

    move-result v8

    int-to-long v8, v8

    const/4 v10, 0x0

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v15, v13, v11

    if-eqz v15, :cond_2

    :goto_2
    const/4 v4, 0x0

    goto :goto_7

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    const/16 v17, 0x10

    shr-long v17, v8, v17

    const/16 v19, 0x18

    shr-long v8, v8, v19

    and-long/2addr v15, v11

    and-long v11, v17, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0xe

    shl-long/2addr v11, v15

    or-long/2addr v11, v13

    const/16 v13, 0x15

    shl-long/2addr v8, v13

    or-long/2addr v8, v11

    :cond_3
    if-ne v0, v7, :cond_5

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v3, v10, 0x1

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_6

    :cond_5
    if-ne v0, v3, :cond_8

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v7, v8, v3

    if-gez v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual/range {p0 .. p0}, LJR0;->n()I

    move-result v3

    int-to-long v3, v3

    cmp-long v7, v3, v8

    if-gez v7, :cond_b

    goto :goto_2

    :cond_b
    long-to-int v3, v8

    invoke-virtual {v1, v3}, LJR0;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_c
    :goto_7
    invoke-virtual {v1, v2}, LJR0;->i(I)V

    return v4

    :goto_8
    invoke-virtual {v1, v2}, LJR0;->i(I)V

    throw v0
.end method

.method public static y()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lj60;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-class p0, LVG;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LVG;->t(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v0
.end method


# virtual methods
.method public C()LRb;
    .locals 2

    instance-of v0, p0, Lth;

    if-eqz v0, :cond_0

    new-instance v0, LzQ;

    move-object v1, p0

    check-cast v1, Lth;

    iget v1, v1, Lth;->l:F

    invoke-direct {v0, v1}, LzQ;-><init>(F)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Luh;

    if-eqz v0, :cond_1

    new-instance v0, LAQ;

    move-object v1, p0

    check-cast v1, Luh;

    iget v1, v1, Luh;->l:F

    invoke-direct {v0, v1}, LAQ;-><init>(F)V

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 0

    const-string p1, "view"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    return p1
.end method

.method public b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 0

    const-string p1, "view"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p1

    return p1
.end method
