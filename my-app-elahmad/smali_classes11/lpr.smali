.class public final Llpr;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:[C

.field private static final c:[C

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Llpr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    const/16 v0, 0x100

    new-array v1, v0, [C

    sput-object v1, Llpr;->b:[C

    new-array v1, v0, [C

    sput-object v1, Llpr;->c:[C

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Llpr;->d:[Ljava/lang/String;

    const/16 v1, 0x10

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    and-int/lit16 v4, v3, 0xf0

    shr-int/lit8 v4, v4, 0x4

    aget-char v4, v1, v4

    sget-object v5, Llpr;->b:[C

    aput-char v4, v5, v3

    and-int/lit8 v4, v3, 0xf

    aget-char v4, v1, v4

    sget-object v6, Llpr;->c:[C

    aput-char v4, v6, v3

    new-instance v6, Ljava/lang/String;

    aget-char v5, v5, v3

    const/4 v7, 0x2

    new-array v7, v7, [C

    aput-char v5, v7, v2

    const/4 v5, 0x1

    aput-char v4, v7, v5

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([C)V

    sget-object v4, Llpr;->d:[Ljava/lang/String;

    aput-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(B)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    add-int/lit16 p0, p0, 0x100

    sget-object v0, Llpr;->d:[Ljava/lang/String;

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    sget-object v0, Llpr;->d:[Ljava/lang/String;

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c([BZ)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-static {p0, p1}, Llpr;->e([BZ)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static d(Ljava/lang/CharSequence;)[B
    .locals 14

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_8

    add-int/lit8 v6, v4, 0x1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-eqz v8, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    if-ge v6, v0, :cond_7

    const/16 v8, 0x66

    const/16 v9, 0x46

    const/16 v10, 0x61

    const/16 v11, 0x39

    const/16 v12, 0x41

    const/16 v13, 0x30

    if-lt v7, v13, :cond_1

    if-gt v7, v11, :cond_1

    add-int/lit8 v7, v7, -0x30

    :goto_1
    shl-int/lit8 v7, v7, 0x4

    goto :goto_2

    :cond_1
    if-lt v7, v12, :cond_2

    if-gt v7, v9, :cond_2

    add-int/lit8 v7, v7, -0x37

    goto :goto_1

    :cond_2
    if-lt v7, v10, :cond_6

    if-gt v7, v8, :cond_6

    add-int/lit8 v7, v7, -0x57

    goto :goto_1

    :goto_2
    add-int/lit8 v4, v4, 0x2

    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-lt v6, v13, :cond_3

    if-gt v6, v11, :cond_3

    add-int/lit8 v6, v6, -0x30

    :goto_3
    or-int/2addr v6, v7

    goto :goto_4

    :cond_3
    if-lt v6, v12, :cond_4

    if-gt v6, v9, :cond_4

    add-int/lit8 v6, v6, -0x37

    goto :goto_3

    :cond_4
    if-lt v6, v10, :cond_5

    if-gt v6, v8, :cond_5

    add-int/lit8 v6, v6, -0x57

    goto :goto_3

    :goto_4
    add-int/lit8 v7, v5, 0x1

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    move v5, v7

    goto :goto_0

    :cond_5
    new-instance v0, Llpp;

    invoke-direct {v0, p0, v4}, Llpp;-><init>(Ljava/lang/CharSequence;I)V

    throw v0

    :cond_6
    new-instance v0, Llpp;

    invoke-direct {v0, p0, v6}, Llpp;-><init>(Ljava/lang/CharSequence;I)V

    throw v0

    :cond_7
    const-string v0, "input contains an odd number of hex characters. "

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Llpp;

    invoke-direct {v0, p0}, Llpp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-ne v1, v5, :cond_9

    return-object v2

    :cond_9
    new-array p0, v5, [B

    invoke-static {v2, v3, p0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_a
    new-instance p0, Llpp;

    const-string v0, "Input is null."

    invoke-direct {p0, v0}, Llpp;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e([BZ)[C
    .locals 7

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    array-length v1, p0

    mul-int/2addr v0, v1

    new-array v0, v0, [C

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move p1, v2

    :goto_1
    if-ge v2, v1, :cond_4

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, p1, 0x2

    aget-byte v5, p0, v2

    if-gez v5, :cond_1

    add-int/lit16 v5, v5, 0x100

    sget-object v6, Llpr;->b:[C

    aget-char v6, v6, v5

    aput-char v6, v0, p1

    sget-object v6, Llpr;->c:[C

    aget-char v5, v6, v5

    aput-char v5, v0, v3

    goto :goto_2

    :cond_1
    sget-object v6, Llpr;->b:[C

    aget-char v6, v6, v5

    aput-char v6, v0, p1

    sget-object v6, Llpr;->c:[C

    aget-char v5, v6, v5

    aput-char v5, v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x3

    const/16 v3, 0x20

    aput-char v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_3
    if-ge v2, v1, :cond_4

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, p1, 0x2

    aget-byte v5, p0, v2

    if-gez v5, :cond_3

    add-int/lit16 v5, v5, 0x100

    sget-object v6, Llpr;->b:[C

    aget-char v6, v6, v5

    aput-char v6, v0, p1

    sget-object p1, Llpr;->c:[C

    aget-char p1, p1, v5

    aput-char p1, v0, v3

    goto :goto_4

    :cond_3
    sget-object v6, Llpr;->b:[C

    aget-char v6, v6, v5

    aput-char v6, v0, p1

    sget-object p1, Llpr;->c:[C

    aget-char p1, p1, v5

    aput-char p1, v0, v3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move p1, v4

    goto :goto_3

    :cond_4
    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Input is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
