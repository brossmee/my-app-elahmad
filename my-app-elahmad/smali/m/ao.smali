.class public final Lm/ao;
.super Lm/ei;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/ei;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/ao;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lm/ei;->q(I)I

    move-result p0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lm/ei;->r(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/ao;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/ao;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
