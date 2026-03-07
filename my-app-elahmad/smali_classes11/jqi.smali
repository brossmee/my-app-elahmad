.class public final Ljqi;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public b:Ljava/lang/String;

.field private c:[B

.field private d:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Ljqi;->a:B

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljqi;
    .locals 13

    const/16 v0, 0x14

    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljqi;

    invoke-direct {v2}, Ljqi;-><init>()V

    array-length v3, p0

    const/16 v4, 0x8

    if-lt v3, v4, :cond_3

    aget-byte v5, p0, v1

    const/4 v6, 0x1

    aget-byte v7, p0, v6

    iput-byte v7, v2, Ljqi;->a:B

    const/4 v7, 0x2

    aget-byte v8, p0, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v4

    const/4 v9, 0x3

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x4

    aget-byte v11, p0, v10

    const/4 v12, 0x5

    aget-byte v12, p0, v12

    if-ne v5, v6, :cond_3

    or-int v5, v8, v9

    if-ne v5, v3, :cond_3

    const/16 v3, 0x17

    if-ne v11, v3, :cond_3

    if-ne v12, v6, :cond_3

    :goto_0
    array-length v3, p0

    const/16 v5, 0x10

    if-ge v4, v3, :cond_2

    sub-int/2addr v3, v4

    if-le v3, v7, :cond_3

    aget-byte v8, p0, v4

    add-int/lit8 v9, v4, 0x1

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v9, v10

    if-gt v9, v3, :cond_3

    if-ne v8, v6, :cond_0

    if-ne v9, v0, :cond_3

    add-int/lit8 v3, v4, 0x4

    new-array v8, v5, [B

    iput-object v8, v2, Ljqi;->d:[B

    invoke-static {p0, v3, v8, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_0
    if-ne v8, v7, :cond_1

    if-ne v9, v0, :cond_3

    add-int/lit8 v3, v4, 0x4

    new-array v8, v5, [B

    iput-object v8, v2, Ljqi;->c:[B

    invoke-static {p0, v3, v8, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    :goto_2
    add-int/2addr v4, v9

    goto :goto_0

    :cond_2
    iget-object p0, v2, Ljqi;->d:[B

    if-eqz p0, :cond_3

    iget-object v3, v2, Ljqi;->c:[B

    if-eqz v3, :cond_3

    const/16 v0, 0x22

    new-array v0, v0, [B

    aput-byte v5, v0, v1

    invoke-static {p0, v1, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x11

    aput-byte v5, v0, p0

    iget-object p0, v2, Ljqi;->c:[B

    const/16 v3, 0x12

    invoke-static {p0, v1, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Ljqi;->b:Ljava/lang/String;

    return-object v2

    :cond_3
    new-instance p0, Ljqd;

    const-string v1, "EAP-AKA challenge message is not valid"

    invoke-direct {p0, v0, v1}, Ljqd;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_0
    new-instance p0, Ljqd;

    const-string v1, "EAP-AKA challenge is not a valid base64!"

    invoke-direct {p0, v0, v1}, Ljqd;-><init>(ILjava/lang/String;)V

    throw p0
.end method
