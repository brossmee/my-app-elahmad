.class public final Lm/czr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/czr;


# instance fields
.field public b:I

.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/czr;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lm/czr;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lm/czr;->a:Lm/czr;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lm/czr;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm/czr;->e:I

    iput p1, p0, Lm/czr;->b:I

    iput-object p2, p0, Lm/czr;->c:[I

    iput-object p3, p0, Lm/czr;->d:[Ljava/lang/Object;

    iput-boolean p4, p0, Lm/czr;->f:Z

    return-void
.end method

.method static b()Lm/czr;
    .locals 5

    new-instance v0, Lm/czr;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lm/czr;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget v0, p0, Lm/czr;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lm/czr;->b:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lm/czr;->c:[I

    aget v2, v2, v0

    invoke-static {v2}, Lm/dad;->a(I)I

    move-result v3

    invoke-static {v2}, Lm/dad;->b(I)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v3}, Lm/cwt;->at(I)I

    move-result v2

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {v3}, Lm/cwt;->Y(I)I

    move-result v2

    add-int/2addr v2, v2

    iget-object v3, p0, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lm/czr;

    invoke-virtual {v3}, Lm/czr;->a()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lm/cwk;

    invoke-static {v3, v2}, Lm/cwt;->G(ILm/cwk;)I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    invoke-static {v3}, Lm/cwt;->au(I)I

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lm/cwt;->ab(IJ)I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iput v1, p0, Lm/czr;->e:I

    return v1

    :cond_6
    return v0
.end method

.method final c()V
    .locals 1

    iget-boolean v0, p0, Lm/czr;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lm/czr;->c:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, Lm/czr;->b:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v1, v2

    if-lt v1, p1, :cond_0

    move p1, v1

    :cond_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lm/czr;->c:[I

    iget-object v0, p0, Lm/czr;->d:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lm/czr;->d:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lm/czr;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/czr;->f:Z

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lm/czr;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lm/czr;

    iget v2, p0, Lm/czr;->b:I

    iget v3, p1, Lm/czr;->b:I

    if-ne v2, v3, :cond_6

    iget-object v3, p0, Lm/czr;->c:[I

    iget-object v4, p1, Lm/czr;->c:[I

    move v5, v1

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
    iget-object v2, p0, Lm/czr;->d:[Ljava/lang/Object;

    iget-object p1, p1, Lm/czr;->d:[Ljava/lang/Object;

    iget v3, p0, Lm/czr;->b:I

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method final f(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lm/czr;->c()V

    iget v0, p0, Lm/czr;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lm/czr;->d(I)V

    iget-object v0, p0, Lm/czr;->c:[I

    iget v1, p0, Lm/czr;->b:I

    aput p1, v0, v1

    iget-object p1, p0, Lm/czr;->d:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm/czr;->b:I

    return-void
.end method

.method public final g(Lm/cwu;)V
    .locals 5

    iget v0, p0, Lm/czr;->b:I

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lm/czr;->b:I

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lm/czr;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, Lm/czr;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1}, Lm/dad;->b(I)I

    move-result v3

    invoke-static {v1}, Lm/dad;->a(I)I

    move-result v1

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lm/cwu;->e(II)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    iget-object v3, p1, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v3, v1, v4}, Lm/cwt;->A(II)V

    check-cast v2, Lm/czr;

    invoke-virtual {v2, p1}, Lm/czr;->g(Lm/cwu;)V

    iget-object v2, p1, Lm/cwu;->a:Lm/cwt;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Lm/cwt;->A(II)V

    goto :goto_1

    :cond_2
    check-cast v2, Lm/cwk;

    invoke-virtual {p1, v1, v2}, Lm/cwu;->b(ILm/cwk;)V

    goto :goto_1

    :cond_3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lm/cwu;->f(IJ)V

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lm/cwu;->j(IJ)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lm/czr;->b:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lm/czr;->c:[I

    const/4 v3, 0x0

    const/16 v4, 0x11

    move v5, v3

    move v6, v4

    :goto_0
    if-ge v5, v0, :cond_0

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lm/czr;->d:[Ljava/lang/Object;

    iget v2, p0, Lm/czr;->b:I

    :goto_1
    if-ge v3, v2, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v4

    return v1
.end method
