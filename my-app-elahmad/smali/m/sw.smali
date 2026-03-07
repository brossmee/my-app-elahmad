.class final Lm/sw;
.super Lm/je;


# instance fields
.field public h:J

.field public i:I

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lm/je;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p0, Lm/sw;->j:I

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    invoke-super {p0}, Lm/je;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lm/sw;->i:I

    return-void
.end method

.method public final j(I)V
    .locals 1

    const v0, 0x1

    invoke-static {v0}, Lm/fw;->a(Z)V

    iput p1, p0, Lm/sw;->j:I

    return-void
.end method

.method public final k(Lm/je;)Z
    .locals 4

    invoke-virtual {p1}, Lm/je;->i()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lm/fw;->a(Z)V

    invoke-virtual {p1}, Lm/iz;->b()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lm/fw;->a(Z)V

    invoke-virtual {p1}, Lm/iz;->c()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lm/fw;->a(Z)V

    invoke-virtual {p0}, Lm/sw;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lm/sw;->i:I

    iget v2, p0, Lm/sw;->j:I

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lm/je;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lm/sw;->d:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    const v0, 0x2ee000

    if-le v2, v0, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    iget v0, p0, Lm/sw;->i:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lm/sw;->i:I

    if-nez v0, :cond_3

    iget-wide v2, p1, Lm/je;->f:J

    iput-wide v2, p0, Lm/sw;->f:J

    invoke-virtual {p1}, Lm/iz;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, Lm/iz;->a:I

    :cond_3
    iget-object v0, p1, Lm/je;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lm/je;->g(I)V

    iget-object v2, p0, Lm/sw;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_4
    iget-wide v2, p1, Lm/je;->f:J

    iput-wide v2, p0, Lm/sw;->h:J

    return v1
.end method

.method public final l()Z
    .locals 1

    iget v0, p0, Lm/sw;->i:I

    if-lez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
