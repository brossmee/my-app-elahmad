.class public final Lkxi;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lkxi;

    invoke-static {v0}, Lgkam;->a(Ljava/lang/Class;)Lgkal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lkxi;->b(Ljava/io/InputStream;)Lkxh;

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

    instance-of p1, p0, Lkxc;

    if-eqz p1, :cond_1

    check-cast p0, Lkxc;

    throw p0

    :cond_1
    new-instance p1, Lkxc;

    const-string v0, "Error occurred during paring "

    invoke-direct {p1, v0, p0}, Lkxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/io/InputStream;)Lkxh;
    .locals 9

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v0, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x1f

    const/16 v6, 0x1f

    if-ne v5, v6, :cond_2

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    if-ltz v0, :cond_1

    and-int/lit16 v0, v0, 0x80

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_1

    :cond_2
    int-to-byte v0, v0

    new-array v5, v3, [B

    aput-byte v0, v5, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_11

    :try_start_1
    array-length v5, v0

    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_10

    const/4 v5, -0x1

    if-ne v1, v2, :cond_4

    move v4, v5

    goto/16 :goto_3

    :cond_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_b

    and-int/lit8 v1, v1, 0x7f

    new-array v2, v1, [B

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lt v6, v1, :cond_a

    const/4 v6, 0x4

    if-gt v1, v6, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v7, 0x2

    if-eq v1, v7, :cond_7

    const/4 v8, 0x3

    if-eq v1, v8, :cond_6

    if-eq v1, v6, :cond_5

    goto :goto_3

    :cond_5
    aget-byte v1, v2, v4

    and-int/lit16 v1, v1, 0xff

    aget-byte v3, v2, v3

    shl-int/lit8 v1, v1, 0x18

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    aget-byte v4, v2, v7

    or-int/2addr v1, v3

    and-int/lit16 v3, v4, 0xff

    shl-int/lit8 v3, v3, 0x8

    aget-byte v2, v2, v8

    or-int/2addr v1, v3

    goto :goto_2

    :cond_6
    aget-byte v1, v2, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    aget-byte v2, v2, v7

    goto :goto_2

    :cond_7
    aget-byte v1, v2, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, v2, v3

    :goto_2
    and-int/lit16 v2, v2, 0xff

    or-int v4, v1, v2

    goto :goto_3

    :cond_8
    aget-byte v1, v2, v4

    and-int/lit16 v4, v1, 0xff

    goto :goto_3

    :cond_9
    new-instance p0, Lkxc;

    const-string p1, "The give stream specifies a length["

    const-string v0, "] which is greater than 4 bytes."

    invoke-static {v1, p1, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkxc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lkxc;

    const-string p1, "The give stream doesn\'t contain the required["

    const-string v0, "] number of bytes."

    invoke-static {v1, p1, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkxc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    move v4, v1

    :goto_3
    new-instance v1, Lkxj;

    invoke-direct {v1, v0}, Lkxj;-><init>([B)V

    invoke-virtual {v1}, Lkxj;->a()Z

    move-result v0

    if-ltz v4, :cond_e

    if-eqz v0, :cond_c

    invoke-static {p1, v4}, Llap;->a(Ljava/io/InputStream;I)[B

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0}, Lkxi;->a(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lkxh;

    invoke-direct {p1, v1}, Lkxh;-><init>(Lkxj;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxh;

    invoke-virtual {p1, v0}, Lkxh;->f(Lkxh;)V

    goto :goto_4

    :cond_c
    invoke-static {p1, v4}, Llap;->a(Ljava/io/InputStream;I)[B

    move-result-object p0

    new-instance p1, Lkxh;

    invoke-direct {p1, v1}, Lkxh;-><init>(Lkxj;)V

    invoke-virtual {p1, p0}, Lkxh;->a([B)V

    :cond_d
    return-object p1

    :cond_e
    if-ne v4, v5, :cond_f

    new-instance p0, Lkxc;

    const-string p1, "TLV with dynamic length is not supported!"

    invoke-direct {p0, p1}, Lkxc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-virtual {v1}, Lkxj;->b()[B

    move-result-object p0

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkxc;

    const-string v0, "The tag: "

    const-string v1, " has invalid length: "

    invoke-static {v4, p0, v0, v1}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkxc;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p0, Lkxc;

    const-string p1, "The end of stream is reached"

    invoke-direct {p0, p1}, Lkxc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_5
    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Lkxc;

    const-string v0, "Error occurred due to JRE"

    invoke-direct {p1, v0, p0}, Lkxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    instance-of p1, p0, Lkxc;

    if-eqz p1, :cond_12

    check-cast p0, Lkxc;

    throw p0

    :cond_12
    new-instance p1, Lkxc;

    const-string v0, "Error occurred during parsing the provided stream"

    invoke-direct {p1, v0, p0}, Lkxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
