.class Ljava/util/prefs/Base64;
.super Ljava/lang/Object;


# static fields
.field private static final altBase64ToInt:[B

.field private static final base64ToInt:[B

.field private static final intToAltBase64:[C

.field private static final intToBase64:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Ljava/util/prefs/Base64;->intToBase64:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Ljava/util/prefs/Base64;->intToAltBase64:[C

    const/16 v0, 0x7b

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Ljava/util/prefs/Base64;->base64ToInt:[B

    const/16 v0, 0x7f

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Ljava/util/prefs/Base64;->altBase64ToInt:[B

    return-void

    nop

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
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
        0x2bs
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2cs
        0x2ds
        0x2es
        0x3as
        0x3bs
        0x3cs
        0x3es
        0x40s
        0x5bs
        0x5ds
        0x5es
        0x60s
        0x5fs
        0x7bs
        0x7cs
        0x7ds
        0x7es
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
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
        0x2bs
        0x3fs
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data

    :array_3
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        -0x1t
        0x3et
        0x9t
        0xat
        0xbt
        -0x1t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        0xct
        0xdt
        0xet
        -0x1t
        0xft
        0x3ft
        0x10t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x11t
        -0x1t
        0x12t
        0x13t
        0x15t
        0x14t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        0x16t
        0x17t
        0x18t
        0x19t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static altBase64ToByteArray(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/prefs/Base64;->base64ToByteArray(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method static base64ToByteArray(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/prefs/Base64;->base64ToByteArray(Ljava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method private static base64ToByteArray(Ljava/lang/String;Z)[B
    .locals 13

    if-eqz p1, :cond_0

    sget-object p1, Ljava/util/prefs/Base64;->altBase64ToInt:[B

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/prefs/Base64;->base64ToInt:[B

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    mul-int/lit8 v2, v1, 0x4

    if-ne v2, v0, :cond_6

    nop

    nop

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_1

    nop

    add-int/lit8 v4, v1, -0x1

    move v6, v3

    goto :goto_1

    :cond_1
    move v4, v1

    move v6, v2

    :goto_1
    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v4, v1

    move v6, v2

    :cond_3
    :goto_2
    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v1, v6

    new-array v0, v1, [B

    nop

    move v1, v2

    move v5, v1

    :goto_3
    if-ge v2, v4, :cond_4

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, p1}, Ljava/util/prefs/Base64;->base64toInt(C[B)I

    move-result v1

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, p1}, Ljava/util/prefs/Base64;->base64toInt(C[B)I

    move-result v7

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, p1}, Ljava/util/prefs/Base64;->base64toInt(C[B)I

    move-result v8

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, p1}, Ljava/util/prefs/Base64;->base64toInt(C[B)I

    move-result v9

    add-int/lit8 v11, v5, 0x1

    shl-int/lit8 v1, v1, 0x2

    shr-int/lit8 v12, v7, 0x4

    or-int/2addr v1, v12

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    add-int/lit8 v1, v11, 0x1

    shl-int/lit8 v5, v7, 0x4

    shr-int/lit8 v7, v8, 0x2

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v11

    add-int/lit8 v5, v1, 0x1

    shl-int/lit8 v7, v8, 0x6

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v0, v1

    add-int/lit8 v2, v2, 0x1

    move v1, v10

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, p1}, Ljava/util/prefs/Base64;->base64toInt(C[B)I

    move-result v1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, p1}, Ljava/util/prefs/Base64;->base64toInt(C[B)I

    move-result v2

    add-int/lit8 v7, v5, 0x1

    shl-int/lit8 v1, v1, 0x2

    shr-int/lit8 v8, v2, 0x4

    or-int/2addr v1, v8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    if-ne v6, v3, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0, p1}, Ljava/util/prefs/Base64;->base64toInt(C[B)I

    move-result p0

    shl-int/lit8 p1, v2, 0x4

    shr-int/lit8 p0, p0, 0x2

    or-int/2addr p0, p1

    int-to-byte p0, p0

    aput-byte p0, v0, v7

    :cond_5
    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "String length must be a multiple of four."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static base64toInt(C[B)I
    .locals 2

    aget-byte p1, p1, p0

    if-ltz p1, :cond_0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal character "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static byteArrayToAltBase64([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/prefs/Base64;->byteArrayToBase64([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static byteArrayToBase64([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/prefs/Base64;->byteArrayToBase64([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static byteArrayToBase64([BZ)Ljava/lang/String;
    .locals 9

    array-length v0, p0

    div-int/lit8 v1, v0, 0x3

    mul-int/lit8 v2, v1, 0x3

    sub-int v2, v0, v2

    add-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    if-eqz p1, :cond_0

    sget-object p1, Ljava/util/prefs/Base64;->intToAltBase64:[C

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/prefs/Base64;->intToBase64:[C

    :goto_0
    nop

    const/4 v0, 0x0

    move v4, v0

    :goto_1
    if-ge v0, v1, :cond_1

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v8, v4, 0x2

    aget-char v8, p1, v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    shl-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0x3f

    shr-int/lit8 v8, v5, 0x4

    or-int/2addr v4, v8

    aget-char v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    shl-int/lit8 v4, v5, 0x2

    and-int/lit8 v4, v4, 0x3f

    shr-int/lit8 v5, v6, 0x6

    or-int/2addr v4, v5

    aget-char v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 v4, v6, 0x3f

    aget-char v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    move v4, v7

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    add-int/lit8 v0, v4, 0x1

    aget-byte v1, p0, v4

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v4, v1, 0x2

    aget-char v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    shl-int/lit8 p0, v1, 0x4

    and-int/lit8 p0, p0, 0x3f

    aget-char p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string p0, "=="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_2
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v1, 0x4

    and-int/lit8 v0, v0, 0x3f

    shr-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    aget-char v0, p1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    shl-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0x3f

    aget-char p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 p0, 0x3d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_4

    move v4, v0

    :goto_1
    if-ge v4, p0, :cond_3

    new-array v5, v4, [B

    move v6, v0

    :goto_2
    if-ge v6, v4, :cond_0

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    invoke-static {v5}, Ljava/util/prefs/Base64;->byteArrayToBase64([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/prefs/Base64;->base64ToByteArray(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v7, "Dismal failure!"

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, Ljava/util/prefs/Base64;->byteArrayToAltBase64([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/prefs/Base64;->altBase64ToByteArray(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, "Alternate dismal failure!"

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
