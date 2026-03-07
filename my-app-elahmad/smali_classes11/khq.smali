.class public final Lkhq;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkhq;->a:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(Lkdq;Lkhl;B)[B
    .locals 11

    const/16 v0, 0xc

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v0, v1, v0

    const/4 v9, 0x1

    aput-byte v0, v1, v9

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    const/4 v2, 0x4

    aput-byte v0, v1, v2

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    const/4 v2, 0x6

    aput-byte v0, v1, v2

    const/4 v2, 0x7

    aput-byte v0, v1, v2

    const/16 v2, 0x8

    aput-byte v0, v1, v2

    const/16 v3, 0x9

    aput-byte v0, v1, v3

    const/16 v3, 0xa

    aput-byte v0, v1, v3

    const/16 v3, 0xb

    aput-byte p2, v1, v3

    new-array p2, v9, [B

    aput-byte v0, p2, v0

    const/16 v3, 0x80

    invoke-static {v3}, Lkfp;->g(S)[B

    move-result-object v3

    array-length v4, v3

    add-int/lit8 v10, v4, 0xd

    new-array v4, v9, [B

    aput-byte v9, v4, v0

    invoke-virtual {p1}, Lkhl;->b()[B

    move-result-object v5

    invoke-static {v5, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {p1}, Lkhl;->a()[B

    move-result-object v6

    invoke-static {v6, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-virtual {p1}, Lkhl;->c()[B

    move-result-object v7

    invoke-virtual {p1}, Lkhl;->d()[B

    move-result-object v8

    move-object v2, p2

    filled-new-array/range {v1 .. v8}, [[B

    move-result-object p1

    invoke-static {p1}, Lkfp;->e([[B)[B

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {p0, p1}, Lkdq;->e([B)[B

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x10

    array-length v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p2, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    aget-byte v2, p1, v10

    add-int/2addr v2, v9

    int-to-byte v2, v2

    aput-byte v2, p1, v10

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
