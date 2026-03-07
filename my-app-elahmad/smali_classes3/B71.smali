.class public final LB71;
.super Ljava/lang/Object;


# static fields
.field public static final f:LB71;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LB71;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, LB71;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, LB71;->f:LB71;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LB71;->d:I

    iput p1, p0, LB71;->a:I

    iput-object p2, p0, LB71;->b:[I

    iput-object p3, p0, LB71;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, LB71;->e:Z

    return-void
.end method

.method public static d(ILjava/lang/Object;LEK;)V
    .locals 4

    ushr-int/lit8 v0, p0, 0x3

    and-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, v0, p0}, LEK;->O(II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    sget p1, LW51;->c:I

    new-instance p1, La61;

    const-string p2, "Protocol message tag had invalid wire type."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-virtual {p2}, LEK;->x()I

    move-result p0

    const/4 v3, 0x4

    if-ne p0, v1, :cond_2

    iget-object p0, p2, LEK;->d:Ljava/lang/Object;

    check-cast p0, Lh51;

    invoke-virtual {p0, v0, v2}, Lh51;->a0(II)V

    check-cast p1, LB71;

    invoke-virtual {p1, p2}, LB71;->e(LEK;)V

    iget-object p0, p2, LEK;->d:Ljava/lang/Object;

    check-cast p0, Lh51;

    invoke-virtual {p0, v0, v3}, Lh51;->a0(II)V

    return-void

    :cond_2
    iget-object p0, p2, LEK;->d:Ljava/lang/Object;

    check-cast p0, Lh51;

    invoke-virtual {p0, v0, v3}, Lh51;->a0(II)V

    check-cast p1, LB71;

    invoke-virtual {p1, p2}, LB71;->e(LEK;)V

    iget-object p0, p2, LEK;->d:Ljava/lang/Object;

    check-cast p0, Lh51;

    invoke-virtual {p0, v0, v2}, Lh51;->a0(II)V

    return-void

    :cond_3
    check-cast p1, LU41;

    invoke-virtual {p2, v0, p1}, LEK;->J(ILU41;)V

    return-void

    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, v0, p0, p1}, LEK;->H(IJ)V

    return-void

    :cond_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, v0, p0, p1}, LEK;->P(IJ)V

    return-void
.end method

.method public static f()LB71;
    .locals 5

    new-instance v0, LB71;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, LB71;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget v0, p0, LB71;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LB71;->a:I

    if-ge v0, v2, :cond_6

    iget-object v2, p0, LB71;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    iget-object v2, p0, LB71;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh51;->g0(I)I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    sget v1, LW51;->c:I

    new-instance v1, La61;

    const-string v2, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lh51;->m0(I)I

    move-result v2

    shl-int/2addr v2, v4

    iget-object v3, p0, LB71;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, LB71;

    invoke-virtual {v3}, LB71;->a()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_2

    :cond_3
    iget-object v2, p0, LB71;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, LU41;

    invoke-static {v3, v2}, Lh51;->Y(ILU41;)I

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, LB71;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh51;->X(I)I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v2, p0, LB71;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lh51;->j0(IJ)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iput v1, p0, LB71;->d:I

    return v1
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, LB71;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, LB71;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-ge v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    const/16 p1, 0x8

    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LB71;->b:[I

    iget-object v0, p0, LB71;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LB71;->c:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LB71;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, LB71;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LB71;->b(I)V

    iget-object v0, p0, LB71;->b:[I

    iget v1, p0, LB71;->a:I

    aput p1, v0, v1

    iget-object p1, p0, LB71;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LB71;->a:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final e(LEK;)V
    .locals 3

    iget v0, p0, LB71;->a:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LEK;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LB71;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LB71;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, LB71;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1, v2, p1}, LB71;->d(ILjava/lang/Object;LEK;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LB71;->a:I

    sub-int/2addr v0, v1

    :goto_1
    if-ltz v0, :cond_3

    iget-object v1, p0, LB71;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, LB71;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1, v2, p1}, LB71;->d(ILjava/lang/Object;LEK;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, LB71;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LB71;

    iget v2, p0, LB71;->a:I

    iget v3, p1, LB71;->a:I

    if-ne v2, v3, :cond_7

    iget-object v3, p0, LB71;->b:[I

    iget-object v4, p1, LB71;->b:[I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_4

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LB71;->c:[Ljava/lang/Object;

    iget-object p1, p1, LB71;->c:[Ljava/lang/Object;

    iget v3, p0, LB71;->a:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, LB71;->a:I

    add-int/lit16 v1, v0, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LB71;->b:[I

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x11

    :goto_0
    if-ge v5, v0, :cond_0

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LB71;->c:[Ljava/lang/Object;

    iget v2, p0, LB71;->a:I

    :goto_1
    if-ge v4, v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v3

    return v1
.end method
