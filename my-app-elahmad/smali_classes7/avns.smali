.class public final Lavns;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:B

.field public c:B

.field public d:B

.field public e:Z

.field public f:Lesfl;

.field private g:I

.field private h:[B

.field private final i:I


# direct methods
.method public constructor <init>(BBI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lavns;->c:B

    iput-byte v0, p0, Lavns;->d:B

    iput-boolean v0, p0, Lavns;->e:Z

    iput-byte p1, p0, Lavns;->a:B

    iput-byte p2, p0, Lavns;->b:B

    iput p3, p0, Lavns;->i:I

    invoke-static {p3}, Lavns;->b(I)I

    move-result p1

    iput p1, p0, Lavns;->g:I

    return-void
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    const/high16 p0, 0x10000

    return p0
.end method


# virtual methods
.method public final a()[B
    .locals 14

    iget-object v0, p0, Lavns;->h:[B

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lavns;->e:Z

    if-eqz v0, :cond_a

    :cond_0
    iget-object v0, p0, Lavns;->f:Lesfl;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [B

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lesfl;->a()[B

    move-result-object v0

    :goto_0
    iget v2, p0, Lavns;->i:I

    array-length v3, v0

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    const v2, 0xffff

    if-gt v3, v2, :cond_5

    if-nez v3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    iget v7, p0, Lavns;->g:I

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    if-lez v2, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move v7, v5

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Extended encoding mandated, but APDU has more than 65535 bytes of data"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/16 v2, 0xff

    if-gt v3, v2, :cond_b

    if-nez v3, :cond_7

    move v2, v1

    goto :goto_2

    :cond_7
    move v2, v6

    :goto_2
    iget v7, p0, Lavns;->g:I

    if-nez v7, :cond_8

    :goto_3
    move v7, v1

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    add-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v3

    iget-byte v9, p0, Lavns;->a:B

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-byte v10, p0, Lavns;->b:B

    iget-byte v11, p0, Lavns;->c:B

    iget-byte v12, p0, Lavns;->d:B

    const/4 v13, 0x4

    new-array v13, v13, [B

    aput-byte v9, v13, v1

    aput-byte v10, v13, v6

    aput-byte v11, v13, v4

    aput-byte v12, v13, v5

    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lewek;->l(I)[B

    move-result-object v4

    rsub-int/lit8 v5, v2, 0x4

    invoke-virtual {v8, v4, v5, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_9

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_9
    iget v0, p0, Lavns;->g:I

    int-to-char v0, v0

    rsub-int/lit8 v2, v7, 0x4

    invoke-static {v0}, Lewek;->l(I)[B

    move-result-object v0

    invoke-virtual {v8, v0, v2, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lavns;->h:[B

    iput-boolean v1, p0, Lavns;->e:Z

    :cond_a
    iget-object p0, p0, Lavns;->h:[B

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Short encoding mandated, but APDU has more than 255 bytes of data"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c([B)V
    .locals 1

    iget-object v0, p0, Lavns;->f:Lesfl;

    if-nez v0, :cond_0

    invoke-static {}, Lesfn;->h()Lesfl;

    move-result-object v0

    iput-object v0, p0, Lavns;->f:Lesfl;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lavns;->e:Z

    iget-object p0, p0, Lavns;->f:Lesfl;

    invoke-virtual {p0, p1}, Lesfl;->write([B)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget v0, p0, Lavns;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x100

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Short encoding has maximum result length 256, requested: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lavns;->e:Z

    iput p1, p0, Lavns;->g:I

    return-void
.end method

.method public final e(B)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavns;->e:Z

    iput-byte p1, p0, Lavns;->c:B

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lavns;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lavns;

    invoke-virtual {p1}, Lavns;->a()[B

    move-result-object p1

    invoke-virtual {p0}, Lavns;->a()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lavns;->a()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method
