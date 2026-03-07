.class public final Lm/wz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/yb;


# instance fields
.field protected final a:Lm/fc;

.field protected final b:I

.field protected final c:[I

.field private final d:[Lm/ds;

.field private e:I


# direct methods
.method public constructor <init>(Lm/fc;[I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lm/fw;->c(Z)V

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/wz;->a:Lm/fc;

    iput v0, p0, Lm/wz;->b:I

    new-array v0, v0, [Lm/ds;

    iput-object v0, p0, Lm/wz;->d:[Lm/ds;

    move v0, v1

    :goto_1
    array-length v2, p2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lm/wz;->d:[Lm/ds;

    aget v3, p2, v0

    invoke-virtual {p1, v3}, Lm/fc;->a(I)Lm/ds;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lm/wz;->d:[Lm/ds;

    new-instance v0, Lm/wy;

    invoke-direct {v0}, Lm/wy;-><init>()V

    invoke-static {p2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p2, p0, Lm/wz;->b:I

    new-array p2, p2, [I

    iput-object p2, p0, Lm/wz;->c:[I

    move p2, v1

    :goto_2
    iget v0, p0, Lm/wz;->b:I

    if-ge p2, v0, :cond_4

    iget-object v0, p0, Lm/wz;->c:[I

    iget-object v2, p0, Lm/wz;->d:[Lm/ds;

    aget-object v2, v2, p2

    move v3, v1

    :goto_3
    iget-object v4, p1, Lm/fc;->d:[Lm/ds;

    array-length v5, v4

    if-ge v3, v5, :cond_3

    aget-object v4, v4, v3

    if-ne v2, v4, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    :goto_4
    aput v3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method protected constructor <init>(Lm/fc;[ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/wz;-><init>(Lm/fc;[I)V

    invoke-static {p3}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    return-void
.end method

.method public static f(Ljava/util/List;[J)V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bwv;

    if-eqz v3, :cond_1

    new-instance v4, Lm/wx;

    aget-wide v5, p1, v0

    invoke-direct {v4, v1, v2, v5, v6}, Lm/wx;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lm/bwv;->g(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lm/wz;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public final b(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lm/wz;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lm/wz;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lm/wz;->c:[I

    array-length v0, v0

    return v0
.end method

.method public final d(I)Lm/ds;
    .locals 1

    iget-object v0, p0, Lm/wz;->d:[Lm/ds;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final e()Lm/fc;
    .locals 1

    iget-object v0, p0, Lm/wz;->a:Lm/fc;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm/wz;

    iget-object v2, p0, Lm/wz;->a:Lm/fc;

    iget-object v3, p1, Lm/wz;->a:Lm/fc;

    invoke-virtual {v2, v3}, Lm/fc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lm/wz;->c:[I

    iget-object p1, p1, Lm/wz;->c:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lm/wz;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/wz;->a:Lm/fc;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm/wz;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lm/wz;->e:I

    :cond_0
    return v0
.end method
