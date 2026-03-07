.class public final Lmjm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lmjl;

.field private final d:[B

.field private e:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjm;->d:[B

    const/4 p1, 0x0

    iput p1, p0, Lmjm;->a:I

    const/4 v0, 0x7

    iput v0, p0, Lmjm;->e:I

    iput-boolean p1, p0, Lmjm;->b:Z

    return-void
.end method


# virtual methods
.method public final a(B)B
    .locals 3

    iget-boolean v0, p0, Lmjm;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    add-int/2addr v1, v1

    int-to-byte v1, v1

    invoke-virtual {p0}, Lmjm;->b()I

    move-result v2

    or-int/2addr v1, v2

    int-to-byte v1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    new-instance p0, Lmjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmjn;-><init>(I)V

    throw p0
.end method

.method public final b()I
    .locals 7

    iget-boolean v0, p0, Lmjm;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmjm;->d:[B

    iget v1, p0, Lmjm;->a:I

    aget-byte v2, v0, v1

    iget v3, p0, Lmjm;->e:I

    const/4 v4, 0x1

    shl-int v5, v4, v3

    and-int/2addr v2, v5

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, p0, Lmjm;->c:Lmjl;

    iget v6, v5, Lmjl;->c:I

    add-int/2addr v6, v4

    iput v6, v5, Lmjl;->c:I

    iput v1, v5, Lmjl;->a:I

    iput v3, v5, Lmjl;->b:I

    const/4 v5, -0x1

    add-int/2addr v3, v5

    iput v3, p0, Lmjm;->e:I

    if-ne v3, v5, :cond_1

    const/4 v3, 0x7

    iput v3, p0, Lmjm;->e:I

    add-int/2addr v1, v4

    iput v1, p0, Lmjm;->a:I

    array-length v0, v0

    if-lt v1, v0, :cond_1

    iput-boolean v4, p0, Lmjm;->b:Z

    :cond_1
    return v2

    :cond_2
    new-instance p0, Lmjn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lmjn;-><init>(I)V

    throw p0
.end method

.method public final c(I)I
    .locals 3

    invoke-virtual {p0}, Lmjm;->f()V

    const/16 v0, 0x20

    if-gt p1, v0, :cond_2

    if-lez p1, :cond_2

    iget-boolean v0, p0, Lmjm;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    add-int/2addr v1, v1

    invoke-virtual {p0}, Lmjm;->b()I

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    new-instance p0, Lmjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmjn;-><init>(I)V

    throw p0

    :cond_2
    new-instance p0, Lmjn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmjn;-><init>(I)V

    throw p0
.end method

.method public final d(J)J
    .locals 5

    invoke-virtual {p0}, Lmjm;->f()V

    const-wide/16 v0, 0x40

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lmjm;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, p1

    if-gez v3, :cond_0

    add-long/2addr v1, v1

    invoke-virtual {p0}, Lmjm;->b()I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1

    :cond_1
    new-instance p0, Lmjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmjn;-><init>(I)V

    throw p0

    :cond_2
    new-instance p0, Lmjn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmjn;-><init>(I)V

    throw p0
.end method

.method public final e()Lmjo;
    .locals 2

    new-instance v0, Lmjo;

    iget v1, p0, Lmjm;->a:I

    iget p0, p0, Lmjm;->e:I

    invoke-direct {v0, v1, p0}, Lmjo;-><init>(II)V

    return-object v0
.end method

.method public final f()V
    .locals 3

    new-instance v0, Lmjl;

    iget v1, p0, Lmjm;->a:I

    iget v2, p0, Lmjm;->e:I

    invoke-direct {v0, v1, v2}, Lmjl;-><init>(II)V

    iput-object v0, p0, Lmjm;->c:Lmjl;

    const/4 p0, 0x0

    iput p0, v0, Lmjl;->c:I

    return-void
.end method

.method public final g(Lmjo;)V
    .locals 1

    iget v0, p1, Lmjo;->a:I

    iput v0, p0, Lmjm;->a:I

    iget p1, p1, Lmjo;->b:I

    iput p1, p0, Lmjm;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmjm;->b:Z

    return-void
.end method

.method final h(I)[B
    .locals 3

    if-lez p1, :cond_1

    new-array v0, p1, [B

    invoke-virtual {p0}, Lmjm;->f()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lmjm;->a(B)B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Lmjn;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lmjn;-><init>(I)V

    throw p0
.end method
