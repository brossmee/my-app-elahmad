.class public final Lm/al;
.super Lm/ei;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/ei;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/al;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/al;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/al;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/al;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 2

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/al;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/al;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/al;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/al;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e(Lm/ao;I)Lm/ao;
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lm/ei;->q(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lm/ei;->o(I)I

    move-result p2

    iget-object p0, p0, Lm/al;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Lm/ei;->t(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/al;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/al;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/al;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/al;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/al;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/al;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/ei;->v(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/nio/ByteBuffer;
    .locals 1

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lm/ei;->v(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lm/ao;
    .locals 2

    new-instance v0, Lm/ao;

    invoke-direct {v0}, Lm/ao;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lm/al;->e(Lm/ao;I)Lm/ao;

    move-result-object p0

    return-object p0
.end method
