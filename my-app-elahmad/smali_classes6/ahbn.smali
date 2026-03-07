.class final Lahbn;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field private final f:[Ljava/nio/ByteBuffer;

.field private final g:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-array p1, p1, [B

    iput-object p1, p0, Lahbn;->a:[B

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lahbn;->f:[Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lahbn;->g:[Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lahbn;->d:I

    iput-boolean p1, p0, Lahbn;->e:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid capacity 0; must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lahbn;->a:[B

    iget v1, p0, Lahbn;->b:I

    aget-byte v0, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lahbn;->d(I)V

    return v0
.end method

.method final b()I
    .locals 2

    iget-boolean v0, p0, Lahbn;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lahbn;->b:I

    iget v1, p0, Lahbn;->c:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    return v1

    :cond_1
    iget-object p0, p0, Lahbn;->a:[B

    array-length p0, p0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method final c()I
    .locals 2

    iget-boolean v0, p0, Lahbn;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahbn;->a:[B

    array-length p0, p0

    return p0

    :cond_0
    iget v0, p0, Lahbn;->c:I

    iget v1, p0, Lahbn;->b:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    return v1

    :cond_1
    iget-object p0, p0, Lahbn;->a:[B

    array-length p0, p0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lahbn;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lahbn;->b:I

    iget-object p1, p0, Lahbn;->a:[B

    array-length p1, p1

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, Lahbn;->b:I

    :cond_0
    iget p1, p0, Lahbn;->c:I

    if-ne v0, p1, :cond_2

    iget p1, p0, Lahbn;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lahbn;->f()V

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lahbn;->e:Z

    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget v0, p0, Lahbn;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lahbn;->c:I

    iget-object p1, p0, Lahbn;->a:[B

    array-length p1, p1

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, Lahbn;->c:I

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lahbn;->e:Z

    const/4 p1, -0x1

    iput p1, p0, Lahbn;->d:I

    return-void
.end method

.method final f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lahbn;->c:I

    iput v0, p0, Lahbn;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lahbn;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahbn;->e:Z

    return-void
.end method

.method public final g(B)V
    .locals 2

    iget-object v0, p0, Lahbn;->a:[B

    iget v1, p0, Lahbn;->c:I

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lahbn;->e(I)V

    return-void
.end method

.method final h()Z
    .locals 1

    iget-boolean v0, p0, Lahbn;->e:Z

    if-nez v0, :cond_0

    iget v0, p0, Lahbn;->b:I

    iget p0, p0, Lahbn;->c:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final i()[Ljava/nio/ByteBuffer;
    .locals 6

    iget-boolean v0, p0, Lahbn;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lahbn;->h()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lahbn;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lahbn;->f:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lahbn;->a:[B

    array-length v1, p0

    invoke-static {p0, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v0, v2

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lahbn;->g:[Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lahbn;->a:[B

    array-length v5, v4

    sub-int/2addr v5, v0

    invoke-static {v4, v0, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, Lahbn;->a:[B

    iget p0, p0, Lahbn;->c:I

    invoke-static {v0, v2, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v3, v1

    :goto_0
    move-object v0, v3

    goto :goto_2

    :cond_2
    iget v0, p0, Lahbn;->b:I

    iget v3, p0, Lahbn;->c:I

    if-ge v0, v3, :cond_3

    iget-object v1, p0, Lahbn;->f:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lahbn;->a:[B

    sub-int/2addr v3, v0

    invoke-static {p0, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v1, v2

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    iget-object v1, p0, Lahbn;->f:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lahbn;->a:[B

    array-length v3, p0

    sub-int/2addr v3, v0

    invoke-static {p0, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lahbn;->g:[Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lahbn;->a:[B

    array-length v5, v4

    sub-int/2addr v5, v0

    invoke-static {v4, v0, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, Lahbn;->a:[B

    iget p0, p0, Lahbn;->c:I

    invoke-static {v0, v2, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v3, v1

    goto :goto_0

    :goto_2
    return-object v0
.end method

.method final j()[Ljava/nio/ByteBuffer;
    .locals 6

    invoke-virtual {p0}, Lahbn;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lahbn;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lahbn;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lahbn;->f:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lahbn;->a:[B

    array-length v1, p0

    invoke-static {p0, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v0, v2

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lahbn;->g:[Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lahbn;->a:[B

    array-length v5, v4

    sub-int/2addr v5, v0

    invoke-static {v4, v0, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, Lahbn;->a:[B

    iget p0, p0, Lahbn;->c:I

    invoke-static {v0, v2, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v3, v1

    :goto_0
    move-object v0, v3

    goto :goto_2

    :cond_1
    iget v0, p0, Lahbn;->c:I

    iget v3, p0, Lahbn;->b:I

    if-ge v0, v3, :cond_2

    iget-object v1, p0, Lahbn;->f:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lahbn;->a:[B

    sub-int/2addr v3, v0

    invoke-static {p0, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v1, v2

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    iget-object v1, p0, Lahbn;->f:[Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lahbn;->a:[B

    array-length v3, p0

    sub-int/2addr v3, v0

    invoke-static {p0, v0, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v1, v2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lahbn;->g:[Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lahbn;->a:[B

    array-length v5, v4

    sub-int/2addr v5, v0

    invoke-static {v4, v0, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, Lahbn;->a:[B

    iget p0, p0, Lahbn;->b:I

    invoke-static {v0, v2, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    aput-object p0, v3, v1

    goto :goto_0

    :goto_2
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
