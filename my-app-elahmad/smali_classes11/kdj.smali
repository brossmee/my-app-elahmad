.class public final Lkdj;
.super Ljava/lang/Object;


# static fields
.field private static final b:[B

.field private static final c:[B

.field private static final d:[B


# instance fields
.field public final a:Lginm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkdj;->b:[B

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lkdj;->c:[B

    const-string v0, "00000001"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkdj;->d:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        -0x80t
    .end array-data
.end method

.method public constructor <init>(Lginm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdj;->a:Lginm;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "secp256r1"

    invoke-static {v0}, Lgifv;->b(Ljava/lang/String;)Lghzx;

    move-result-object v0

    new-instance v1, Lginh;

    iget-object v2, v0, Lghzx;->a:Lgivu;

    invoke-virtual {v0}, Lghzx;->b()Lgiwh;

    move-result-object v3

    iget-object v0, v0, Lghzx;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v3, v0}, Lginh;-><init>(Lgivu;Lgiwh;Ljava/math/BigInteger;)V

    new-instance v0, Lginm;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Lginh;

    iget-object v3, v1, Lginh;->a:Lgivu;

    iget-object v4, v1, Lginh;->b:Lgiwh;

    iget-object v1, v1, Lginh;->c:Ljava/math/BigInteger;

    invoke-direct {p1, v3, v4, v1}, Lginh;-><init>(Lgivu;Lgiwh;Ljava/math/BigInteger;)V

    invoke-direct {v0, v2, p1}, Lginm;-><init>(Ljava/math/BigInteger;Lginh;)V

    iput-object v0, p0, Lkdj;->a:Lginm;

    return-void
.end method


# virtual methods
.method public final varargs a([B[B[B)Ljava/util/Map;
    .locals 12

    const-string v0, "secp256r1"

    invoke-static {v0}, Lgifv;->b(Ljava/lang/String;)Lghzx;

    move-result-object v0

    new-instance v1, Lginh;

    iget-object v2, v0, Lghzx;->a:Lgivu;

    invoke-virtual {v0}, Lghzx;->b()Lgiwh;

    move-result-object v3

    iget-object v0, v0, Lghzx;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v3, v0}, Lginh;-><init>(Lgivu;Lgiwh;Ljava/math/BigInteger;)V

    new-instance v0, Lginn;

    iget-object v2, v1, Lginh;->a:Lgivu;

    invoke-virtual {v2, p1}, Lgivu;->r([B)Lgiwh;

    move-result-object p1

    new-instance v2, Lginh;

    iget-object v3, v1, Lginh;->a:Lgivu;

    iget-object v4, v1, Lginh;->b:Lgiwh;

    iget-object v1, v1, Lginh;->c:Ljava/math/BigInteger;

    invoke-direct {v2, v3, v4, v1}, Lginh;-><init>(Lgivu;Lgiwh;Ljava/math/BigInteger;)V

    invoke-direct {v0, p1, v2}, Lginn;-><init>(Lgiwh;Lginh;)V

    new-instance p1, Lgicg;

    invoke-direct {p1}, Lgicg;-><init>()V

    iget-object p0, p0, Lkdj;->a:Lginm;

    invoke-virtual {p1, p0}, Lgicg;->c(Lgiau;)V

    invoke-virtual {p1, v0}, Lgicg;->b(Lgiau;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lkfg;->a(Ljava/math/BigInteger;)[B

    move-result-object p0

    new-instance p1, Lgidx;

    invoke-direct {p1}, Lgidx;-><init>()V

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lgidf;->update([BII)V

    sget-object p0, Lkdj;->d:[B

    array-length v0, p0

    invoke-virtual {p1, p0, v1, v0}, Lgidf;->update([BII)V

    const/16 p0, 0x20

    new-array p0, p0, [B

    invoke-virtual {p1, p0, v1}, Lgidx;->doFinal([BI)I

    new-instance p1, Lkdq;

    sget-object v0, Lkdl;->b:Lkdl;

    sget-object v2, Lkdl;->b:Lkdl;

    iget v2, v2, Lkdl;->e:I

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkdq;-><init>(Lkdl;[B)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    move v0, v1

    :goto_0
    array-length v2, p3

    if-ge v0, v2, :cond_2

    aget-byte v2, p3, v0

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Lkdj;->b:[B

    invoke-static {v4, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    sget-object v4, Lkdj;->c:[B

    invoke-static {v4, v3}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1}, Lkdq;->d()V

    const/16 v4, 0x10

    new-array v5, v4, [B

    const/4 v6, 0x1

    move v7, v1

    move v8, v7

    :goto_1
    if-ge v7, v4, :cond_1

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v3, v9}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v9, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-static {p2, v9}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v6, Lkdl;->b:Lkdl;

    invoke-virtual {p1, v6}, Lkdq;->a(Lkdl;)Lgiar;

    move-result-object v6

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    invoke-virtual {p1, v6, v9}, Lkdq;->f(Lgiar;[B)[B

    move-result-object v6

    array-length v9, v6

    if-lt v9, v4, :cond_0

    move v11, v4

    goto :goto_2

    :cond_0
    rsub-int/lit8 v11, v7, 0x10

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_2
    int-to-byte v10, v10

    invoke-static {v6, v1, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v9

    add-int/2addr v8, v11

    move v6, v10

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lkdq;->a:Lkdl;

    new-instance v4, Lkdq;

    invoke-direct {v4, v3, v5}, Lkdq;-><init>(Lkdl;[B)V

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method
