.class final Lm/qv;
.super Lm/fr;


# instance fields
.field public e:[I

.field private f:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/fr;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 7

    iget-object v0, p0, Lm/qv;->f:[I

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    iget-object v4, p0, Lm/qv;->b:Lm/fo;

    iget v4, v4, Lm/fo;->e:I

    div-int/2addr v3, v4

    iget-object v4, p0, Lm/qv;->c:Lm/fo;

    iget v4, v4, Lm/fo;->e:I

    mul-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lm/fr;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_0
    if-ge v1, v2, :cond_1

    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget v6, v0, v5

    add-int/2addr v6, v6

    add-int/2addr v6, v1

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lm/qv;->b:Lm/fo;

    iget v4, v4, Lm/fo;->e:I

    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final i(Lm/fo;)Lm/fo;
    .locals 8

    iget-object v0, p0, Lm/qv;->e:[I

    if-nez v0, :cond_0

    sget-object p1, Lm/fo;->a:Lm/fo;

    return-object p1

    :cond_0
    iget v1, p1, Lm/fo;->d:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    iget v1, p1, Lm/fo;->c:I

    array-length v3, v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    move v3, v5

    :goto_1
    array-length v6, v0

    if-ge v3, v6, :cond_4

    aget v6, v0, v3

    iget v7, p1, Lm/fo;->c:I

    if-ge v6, v7, :cond_3

    if-eq v6, v3, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    or-int/2addr v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lm/fp;

    invoke-direct {v0, p1}, Lm/fp;-><init>(Lm/fo;)V

    throw v0

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, Lm/fo;

    iget p1, p1, Lm/fo;->b:I

    invoke-direct {v0, p1, v6, v2}, Lm/fo;-><init>(III)V

    goto :goto_3

    :cond_5
    sget-object v0, Lm/fo;->a:Lm/fo;

    :goto_3
    return-object v0

    :cond_6
    new-instance v0, Lm/fp;

    invoke-direct {v0, p1}, Lm/fp;-><init>(Lm/fo;)V

    throw v0
.end method

.method protected final k()V
    .locals 1

    iget-object v0, p0, Lm/qv;->e:[I

    iput-object v0, p0, Lm/qv;->f:[I

    return-void
.end method

.method protected final m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm/qv;->f:[I

    iput-object v0, p0, Lm/qv;->e:[I

    return-void
.end method
