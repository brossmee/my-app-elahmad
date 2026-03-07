.class public final Lkqx;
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

.method public static final a(Ljava/io/InputStream;)Lkrb;
    .locals 11

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    new-array v1, v0, [B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lkwj;->a:I

    new-instance p0, Lkqy;

    invoke-direct {p0}, Lkqy;-><init>()V

    throw p0

    :cond_1
    if-gez v0, :cond_9

    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const/4 p0, 0x1

    aget-byte v0, v1, p0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    aget-byte v3, v1, v2

    if-lt v3, v2, :cond_7

    mul-int v2, v0, v3

    add-int/lit8 v4, v2, 0x3

    add-int/lit8 v5, v2, 0x6

    array-length v6, v1

    if-ne v5, v6, :cond_6

    :try_start_0
    aget-byte v4, v1, v4

    invoke-static {}, Lkqw;->values()[Lkqw;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_5

    aget-object v9, v5, v8

    iget-byte v10, v9, Lkqw;->d:B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v10, v4, :cond_4

    new-array v4, v3, [Ljava/math/BigInteger;

    move v5, v7

    :goto_2
    if-ge v5, v3, :cond_3

    new-array v6, v0, [B

    mul-int v8, v5, v0

    add-int/lit8 v8, v8, 0x3

    invoke-static {v1, v8, v6, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, p0, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    aput-object v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Lkrb;

    invoke-direct {p0}, Lkrb;-><init>()V

    aget-byte v5, v1, v7

    and-int/lit16 v5, v5, 0xff

    iput v5, p0, Lkrb;->a:I

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lkrb;->b:I

    and-int/lit16 v0, v3, 0xff

    iput v0, p0, Lkrb;->c:I

    iput-object v4, p0, Lkrb;->d:[Ljava/math/BigInteger;

    iput-object v9, p0, Lkrb;->e:Lkqw;

    add-int/lit8 v0, v2, 0x4

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lkrb;->f:I

    add-int/lit8 v2, v2, 0x5

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lkrb;->g:I

    return-object p0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lkqy;

    invoke-direct {v0, p0}, Lkqy;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance p0, Lkqy;

    invoke-direct {p0}, Lkqy;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Lkqy;

    invoke-direct {p0}, Lkqy;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lkqy;

    invoke-direct {p0}, Lkqy;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lkqy;

    invoke-direct {p0}, Lkqy;-><init>()V

    throw p0
.end method
