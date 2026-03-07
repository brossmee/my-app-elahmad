.class public abstract Lkob;
.super Ljava/lang/Object;


# instance fields
.field public final b:Lkoi;

.field public final c:Lkok;

.field public final d:[B


# direct methods
.method public constructor <init>(Lkok;[BLkoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkob;->c:Lkok;

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lkob;->d:[B

    iput-object p3, p0, Lkob;->b:Lkoi;

    return-void
.end method

.method public static c(Ljava/io/ByteArrayInputStream;)I
    .locals 4

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    new-instance v2, Lkqi;

    int-to-byte v0, v0

    int-to-byte p0, p0

    new-array v1, v1, [B

    const/4 v3, 0x0

    aput-byte v0, v1, v3

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    invoke-direct {v2, v1}, Lkqi;-><init>([B)V

    invoke-virtual {v2}, Lkqi;->a()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No data to parse 3 byte length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No data to parse length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(I)[B
    .locals 5

    const v0, 0xfffe

    if-gt p0, v0, :cond_1

    const/16 v0, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p0, v0, :cond_0

    shr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    int-to-byte p0, p0

    const/4 v3, 0x3

    new-array v3, v3, [B

    const/4 v4, -0x1

    aput-byte v4, v3, v1

    aput-byte v0, v3, v2

    const/4 v0, 0x2

    aput-byte p0, v3, v0

    return-object v3

    :cond_0
    int-to-byte p0, p0

    new-array v0, v2, [B

    aput-byte p0, v0, v1

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "size is too big"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d()[B
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lkob;->c:Lkok;

    invoke-virtual {v1}, Lkok;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v1, p0, Lkob;->d:[B

    array-length v1, v1

    invoke-static {v1}, Lkob;->f(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object p0, p0, Lkob;->d:[B

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e()[B
    .locals 0

    iget-object p0, p0, Lkob;->d:[B

    return-object p0
.end method

.method public abstract g(Lklj;)Z
.end method
