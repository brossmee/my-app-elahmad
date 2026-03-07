.class public final Lkli;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)I
    .locals 6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_8

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_1

    return v0

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    new-array v1, v0, [B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-lt p0, v0, :cond_7

    const/4 p0, 0x4

    if-gt v0, p0, :cond_6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    if-eq v0, p0, :cond_2

    return v3

    :cond_2
    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 v0, v0, 0x10

    aget-byte v2, v1, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p0, v0

    or-int/2addr p0, v2

    or-int/2addr p0, v1

    return p0

    :cond_3
    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    return p0

    :cond_4
    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_5
    aget-byte p0, v1, v3

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_6
    new-instance p0, Lkla;

    const-string v1, "The give stream specifies a length["

    const-string v2, "] which is greater than 4 bytes."

    invoke-static {v0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkla;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lkla;

    const-string v1, "The give stream doesn\'t contain the required["

    const-string v2, "] number of bytes."

    invoke-static {v0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkla;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lkla;

    const-string v0, "The end of stream is reached"

    invoke-direct {p0, v0}, Lkla;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Ljava/io/InputStream;)[B
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    and-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    if-ltz v0, :cond_1

    and-int/lit16 v0, v0, 0x80

    const/16 v2, 0x80

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    goto :goto_1

    :cond_2
    int-to-byte p0, v0

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    :goto_1
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lkla;

    const-string v1, "Error occurred due to JRE"

    invoke-direct {v0, v1, p0}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/io/InputStream;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lkli;->c(Ljava/io/InputStream;)Lklh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    instance-of p1, p0, Lkla;

    if-eqz p1, :cond_1

    check-cast p0, Lkla;

    throw p0

    :cond_1
    new-instance p1, Lkla;

    const-string v0, "Error occurred during paring "

    invoke-direct {p1, v0, p0}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Ljava/io/InputStream;)Lklh;
    .locals 3

    :try_start_0
    invoke-static {p1}, Lkli;->d(Ljava/io/InputStream;)[B

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lkli;->a(Ljava/io/InputStream;)I

    move-result v1

    new-instance v2, Lklj;

    invoke-direct {v2, v0}, Lklj;-><init>([B)V

    invoke-virtual {v2}, Lklj;->a()Z

    move-result v0

    if-ltz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkqk;->a(Ljava/io/InputStream;I)[B

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0}, Lkli;->b(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lklh;

    invoke-direct {p1, v2}, Lklh;-><init>(Lklj;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklh;

    invoke-virtual {p1, v0}, Lklh;->h(Lklh;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lkqk;->a(Ljava/io/InputStream;I)[B

    move-result-object p0

    new-instance p1, Lklh;

    invoke-direct {p1, v2}, Lklh;-><init>(Lklj;)V

    invoke-virtual {p1, p0}, Lklh;->b([B)V

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, -0x1

    if-ne v1, p0, :cond_4

    new-instance p0, Lkla;

    const-string p1, "TLV with dynamic length is not supported!"

    invoke-direct {p0, p1}, Lkla;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v2}, Lklj;->b()[B

    move-result-object p0

    invoke-static {p0}, Lkql;->b([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkla;

    const-string v0, "The tag: "

    const-string v2, " has invalid length: "

    invoke-static {v1, p0, v0, v2}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkla;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    instance-of p1, p0, Lkla;

    if-eqz p1, :cond_6

    check-cast p0, Lkla;

    throw p0

    :cond_6
    new-instance p1, Lkla;

    const-string v0, "Error occurred during parsing the provided stream"

    invoke-direct {p1, v0, p0}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
