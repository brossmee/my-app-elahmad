.class public final Lerww;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerww;->a:Ljava/io/InputStream;

    return-void
.end method

.method public static e(Ljava/io/InputStream;)J
    .locals 18

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v8

    int-to-long v8, v8

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v10

    int-to-long v10, v10

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v12

    int-to-long v12, v12

    invoke-static/range {p0 .. p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a()B
    .locals 0

    iget-object p0, p0, Lerww;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result p0

    return p0
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lerww;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lerww;->e(Ljava/io/InputStream;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 3

    invoke-virtual {p0}, Lerww;->a()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0}, Lerww;->a()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0}, Lerww;->a()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0}, Lerww;->a()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final d()I
    .locals 2

    invoke-virtual {p0}, Lerww;->f()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final f()J
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lerww;->a:Ljava/io/InputStream;

    invoke-static {v3}, Lerwv;->a(Ljava/io/InputStream;)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Malformed varint."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
