.class public final Ljava/lang/Integer;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/Integer$IntegerCache;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES:I = 0x4

.field static final DigitOnes:[B

.field static final DigitTens:[B

.field public static final MAX_VALUE:I = 0x7fffffff

.field public static final MIN_VALUE:I = -0x80000000

.field public static final SIZE:I = 0x20

.field private static final SMALL_NEG_VALUES:[Ljava/lang/String;

.field private static final SMALL_NONNEG_VALUES:[Ljava/lang/String;

.field public static final TYPE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final digits:[C

.field private static final serialVersionUID:J = 0x12e2a0a4f7818738L

.field static final sizeTable:[I


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "int"

    invoke-static {v0}, Ljava/lang/Class;->getPrimitiveClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v0, 0x24

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ljava/lang/Integer;->digits:[C

    const/16 v0, 0x64

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Ljava/lang/Integer;->SMALL_NEG_VALUES:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Ljava/lang/Integer;->SMALL_NONNEG_VALUES:[Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Ljava/lang/Integer;->DigitTens:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Ljava/lang/Integer;->DigitOnes:[B

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Ljava/lang/Integer;->sizeTable:[I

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
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x31t
        0x31t
        0x31t
        0x31t
        0x31t
        0x31t
        0x31t
        0x31t
        0x31t
        0x31t
        0x32t
        0x32t
        0x32t
        0x32t
        0x32t
        0x32t
        0x32t
        0x32t
        0x32t
        0x32t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x34t
        0x34t
        0x34t
        0x34t
        0x34t
        0x34t
        0x34t
        0x34t
        0x34t
        0x34t
        0x35t
        0x35t
        0x35t
        0x35t
        0x35t
        0x35t
        0x35t
        0x35t
        0x35t
        0x35t
        0x36t
        0x36t
        0x36t
        0x36t
        0x36t
        0x36t
        0x36t
        0x36t
        0x36t
        0x36t
        0x37t
        0x37t
        0x37t
        0x37t
        0x37t
        0x37t
        0x37t
        0x37t
        0x37t
        0x37t
        0x38t
        0x38t
        0x38t
        0x38t
        0x38t
        0x38t
        0x38t
        0x38t
        0x38t
        0x38t
        0x39t
        0x39t
        0x39t
        0x39t
        0x39t
        0x39t
        0x39t
        0x39t
        0x39t
        0x39t
    .end array-data

    :array_2
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
    .end array-data

    :array_3
    .array-data 4
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput p1, p0, Ljava/lang/Integer;->value:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ljava/lang/Integer;->value:I

    return-void
.end method

.method public static bitCount(I)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x1

    const v1, 0x55555555

    and-int/2addr v0, v1

    sub-int/2addr p0, v0

    const v0, 0x33333333

    and-int v1, p0, v0

    ushr-int/lit8 p0, p0, 0x2

    and-int/2addr p0, v0

    add-int/2addr v1, p0

    ushr-int/lit8 p0, v1, 0x4

    add-int/2addr v1, p0

    const p0, 0xf0f0f0f

    and-int/2addr p0, v1

    ushr-int/lit8 v0, p0, 0x8

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    add-int/2addr p0, v0

    and-int/lit8 p0, p0, 0x3f

    return p0
.end method

.method public static compare(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static compareUnsigned(II)I
    .locals 1

    const/high16 v0, -0x80000000

    add-int/2addr p0, v0

    add-int/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    nop

    nop

    nop

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    nop

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x2b

    if-ne v1, v2, :cond_1

    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    const-string v1, "0x"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    const/16 v2, 0x10

    if-nez v1, :cond_5

    const-string v1, "0X"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "#"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const-string v1, "0"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v0, 0x1

    if-le v1, v2, :cond_4

    nop

    const/16 v0, 0x8

    move v5, v2

    move v2, v0

    move v0, v5

    goto :goto_2

    :cond_4
    const/16 v2, 0xa

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x2

    nop

    :goto_2
    const-string v1, "-"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "+"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_8

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    neg-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    goto :goto_4

    :catch_0
    move-exception v4

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    return-object v4

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Sign character in wrong position"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Zero length string"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static divideUnsigned(II)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method static formatUnsignedInt(II[BII)V
    .locals 3

    add-int/2addr p4, p3

    const/4 v0, 0x1

    shl-int v1, v0, p1

    sub-int/2addr v1, v0

    :goto_0
    add-int/lit8 p4, p4, -0x1

    sget-object v0, Ljava/lang/Integer;->digits:[C

    and-int v2, p0, v1

    aget-char v0, v0, v2

    int-to-byte v0, v0

    aput-byte v0, p2, p4

    ushr-int/2addr p0, p1

    if-gt p4, p3, :cond_0

    return-void

    :cond_0
    goto :goto_0
.end method

.method static formatUnsignedInt(II[CII)V
    .locals 3

    add-int/2addr p4, p3

    const/4 v0, 0x1

    shl-int v1, v0, p1

    sub-int/2addr v1, v0

    :goto_0
    add-int/lit8 p4, p4, -0x1

    sget-object v0, Ljava/lang/Integer;->digits:[C

    and-int v2, p0, v1

    aget-char v0, v0, v2

    aput-char v0, p2, p4

    ushr-int/2addr p0, p1

    if-gt p4, p3, :cond_0

    return-void

    :cond_0
    goto :goto_0
.end method

.method static getChars(II[B)I
    .locals 3

    nop

    if-gez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    neg-int p0, p0

    :cond_1
    :goto_1
    const/16 v1, -0x64

    if-gt p0, v1, :cond_2

    div-int/lit8 v1, p0, 0x64

    mul-int/lit8 v2, v1, 0x64

    sub-int/2addr v2, p0

    nop

    add-int/lit8 p1, p1, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte p0, p0, v2

    aput-byte p0, p2, p1

    add-int/lit8 p1, p1, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitTens:[B

    aget-byte p0, p0, v2

    aput-byte p0, p2, p1

    move p0, v1

    goto :goto_1

    :cond_2
    div-int/lit8 v1, p0, 0xa

    mul-int/lit8 v2, v1, 0xa

    sub-int/2addr v2, p0

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v2, v2, 0x30

    int-to-byte p0, v2

    aput-byte p0, p2, p1

    if-gez v1, :cond_3

    add-int/lit8 p1, p1, -0x1

    rsub-int/lit8 p0, v1, 0x30

    int-to-byte p0, p0

    aput-byte p0, p2, p1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, -0x1

    const/16 p0, 0x2d

    aput-byte p0, p2, p1

    :cond_4
    return p1
.end method

.method static getChars(II[C)I
    .locals 3

    nop

    if-gez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    neg-int p0, p0

    :cond_1
    :goto_1
    const/16 v1, -0x64

    if-gt p0, v1, :cond_2

    div-int/lit8 v1, p0, 0x64

    mul-int/lit8 v2, v1, 0x64

    sub-int/2addr v2, p0

    nop

    add-int/lit8 p1, p1, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte p0, p0, v2

    int-to-char p0, p0

    aput-char p0, p2, p1

    add-int/lit8 p1, p1, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitTens:[B

    aget-byte p0, p0, v2

    int-to-char p0, p0

    aput-char p0, p2, p1

    move p0, v1

    goto :goto_1

    :cond_2
    div-int/lit8 v1, p0, 0xa

    mul-int/lit8 v2, v1, 0xa

    sub-int/2addr v2, p0

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v2, v2, 0x30

    int-to-char p0, v2

    aput-char p0, p2, p1

    if-gez v1, :cond_3

    add-int/lit8 p1, p1, -0x1

    rsub-int/lit8 p0, v1, 0x30

    int-to-char p0, p0

    aput-char p0, p2, p1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, -0x1

    const/16 p0, 0x2d

    aput-char p0, p2, p1

    :cond_4
    return p1
.end method

.method public static getInteger(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getInteger(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    nop

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    :cond_0
    return-object p1
.end method

.method public static hashCode(I)I
    .locals 0

    return p0
.end method

.method public static highestOneBit(I)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/high16 v1, -0x80000000

    ushr-int v0, v1, v0

    and-int/2addr p0, v0

    return p0
.end method

.method public static lowestOneBit(I)I
    .locals 1

    neg-int v0, p0

    and-int/2addr p0, v0

    return p0
.end method

.method public static max(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static min(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static numberOfLeadingZeros(I)I
    .locals 2

    if-gtz p0, :cond_1

    if-nez p0, :cond_0

    const/16 p0, 0x20

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/16 v0, 0x1f

    const/high16 v1, 0x10000

    if-lt p0, v1, :cond_2

    const/16 v0, 0xf

    ushr-int/lit8 p0, p0, 0x10

    :cond_2
    const/16 v1, 0x100

    if-lt p0, v1, :cond_3

    add-int/lit8 v0, v0, -0x8

    ushr-int/lit8 p0, p0, 0x8

    :cond_3
    const/16 v1, 0x10

    if-lt p0, v1, :cond_4

    add-int/lit8 v0, v0, -0x4

    ushr-int/lit8 p0, p0, 0x4

    :cond_4
    const/4 v1, 0x4

    if-lt p0, v1, :cond_5

    add-int/lit8 v0, v0, -0x2

    ushr-int/lit8 p0, p0, 0x2

    :cond_5
    ushr-int/lit8 p0, p0, 0x1

    sub-int/2addr v0, p0

    return v0
.end method

.method public static numberOfTrailingZeros(I)I
    .locals 4

    if-nez p0, :cond_0

    const/16 p0, 0x20

    return p0

    :cond_0
    nop

    shl-int/lit8 v0, p0, 0x10

    const/16 v1, 0x1f

    if-eqz v0, :cond_1

    const/16 p0, 0xf

    move v3, v0

    move v0, p0

    move p0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    shl-int/lit8 v2, p0, 0x8

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, -0x8

    move p0, v2

    :cond_2
    shl-int/lit8 v2, p0, 0x4

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, -0x4

    move p0, v2

    :cond_3
    shl-int/lit8 v2, p0, 0x2

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, -0x2

    move p0, v2

    :cond_4
    shl-int/lit8 p0, p0, 0x1

    ushr-int/2addr p0, v1

    sub-int/2addr v0, p0

    return v0
.end method

.method public static parseInt(Ljava/lang/CharSequence;III)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-ltz p1, :cond_b

    if-gt p1, p2, :cond_b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_b

    const/4 v0, 0x2

    const-string v1, "radix "

    if-lt p3, v0, :cond_a

    const/16 v0, 0x24

    if-gt p3, v0, :cond_9

    nop

    nop

    const v0, -0x7fffffff

    if-ge p1, p2, :cond_8

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_0

    nop

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x2b

    if-ne v1, v2, :cond_2

    move v1, v3

    :goto_0
    add-int/lit8 v2, p1, 0x1

    if-eq v2, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, v2}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0, p1, p2, p1}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_3
    move v2, p1

    move v1, v3

    :goto_1
    div-int v4, v0, p3

    nop

    :goto_2
    if-ge v2, p2, :cond_6

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5, p3}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    if-ltz v5, :cond_5

    if-lt v3, v4, :cond_5

    mul-int/2addr v3, p3

    add-int v6, v0, v5

    if-lt v3, v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    sub-int/2addr v3, v5

    goto :goto_2

    :cond_4
    invoke-static {p0, p1, p2, v2}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p0, p1, p2, v2}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    neg-int v3, v3

    :goto_3
    return v3

    :cond_8
    const-string p0, ""

    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " greater than Character.MAX_RADIX"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " less than Character.MIN_RADIX"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static parseInt(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static parseInt(Ljava/lang/String;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    if-eqz p0, :cond_b

    const/4 v0, 0x2

    const-string v1, "radix "

    if-lt p1, v0, :cond_a

    const/16 v0, 0x24

    if-gt p1, v0, :cond_9

    nop

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const v1, -0x7fffffff

    if-lez v0, :cond_8

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_0

    nop

    const/high16 v1, -0x80000000

    move v3, v5

    goto :goto_0

    :cond_0
    const/16 v4, 0x2b

    if-ne v3, v4, :cond_2

    move v3, v2

    :goto_0
    if-eq v0, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_3
    move v3, v2

    move v5, v3

    :goto_1
    div-int v4, v1, p1

    nop

    :goto_2
    if-ge v5, v0, :cond_6

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, p1}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    if-ltz v5, :cond_5

    if-lt v2, v4, :cond_5

    mul-int/2addr v2, p1

    add-int v7, v1, v5

    if-lt v2, v7, :cond_4

    sub-int/2addr v2, v5

    move v5, v6

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    neg-int v2, v2

    :goto_3
    return v2

    :cond_8
    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " greater than Character.MAX_RADIX"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " less than Character.MIN_RADIX"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "s == null"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parseUnsignedInt(Ljava/lang/CharSequence;III)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-ltz p1, :cond_5

    if-gt p1, p2, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_5

    sub-int/2addr p2, p1

    if-lez p2, :cond_4

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x5

    if-le p2, v0, :cond_2

    const/16 v0, 0xa

    if-ne p3, v0, :cond_0

    const/16 v0, 0x9

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Integer$$ExternalSyntheticBackport1;->m(Ljava/lang/CharSequence;III)J

    move-result-wide p1

    const-wide v0, -0x100000000L

    and-long/2addr v0, p1

    const-wide/16 v4, 0x0

    cmp-long p3, v0, v4

    if-nez p3, :cond_1

    long-to-int p0, p1

    return p0

    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v2

    const-string p0, "String value %s exceeds range of unsigned int."

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    add-int/2addr p2, p1

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Integer$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;III)I

    move-result p0

    return p0

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v2

    const-string p0, "Illegal leading minus sign on unsigned string %s."

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static parseUnsignedInt(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseUnsignedInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static parseUnsignedInt(Ljava/lang/String;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const/4 v2, 0x5

    if-le v0, v2, :cond_2

    const/16 v2, 0xa

    if-ne p1, v2, :cond_0

    const/16 v2, 0x9

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const-wide v5, -0x100000000L

    and-long/2addr v5, v2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-nez p1, :cond_1

    long-to-int p0, v2

    return p0

    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string p0, "String value %s exceeds range of unsigned int."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string p0, "Illegal leading minus sign on unsigned string %s."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "null"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static remainderUnsigned(II)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide p0

    rem-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static reverse(I)I
    .locals 2

    const v0, 0x55555555

    and-int v1, p0, v0

    shl-int/lit8 v1, v1, 0x1

    ushr-int/lit8 p0, p0, 0x1

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    const v0, 0x33333333

    and-int v1, p0, v0

    shl-int/lit8 v1, v1, 0x2

    ushr-int/lit8 p0, p0, 0x2

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    const v0, 0xf0f0f0f

    and-int v1, p0, v0

    shl-int/lit8 v1, v1, 0x4

    ushr-int/lit8 p0, p0, 0x4

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    return p0
.end method

.method public static reverseBytes(I)I
    .locals 3

    shl-int/lit8 v0, p0, 0x18

    const v1, 0xff00

    and-int v2, p0, v1

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    ushr-int/lit8 v2, p0, 0x8

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    ushr-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static rotateLeft(II)I
    .locals 1

    shl-int v0, p0, p1

    neg-int p1, p1

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static rotateRight(II)I
    .locals 1

    ushr-int v0, p0, p1

    neg-int p1, p1

    shl-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static signum(I)I
    .locals 1

    shr-int/lit8 v0, p0, 0x1f

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    or-int/2addr p0, v0

    return p0
.end method

.method static stringSize(I)I
    .locals 4

    nop

    const/4 v0, 0x1

    if-ltz p0, :cond_0

    const/4 v1, 0x0

    neg-int p0, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, -0xa

    nop

    :goto_1
    const/16 v3, 0xa

    if-ge v0, v3, :cond_2

    if-le p0, v2, :cond_1

    add-int/2addr v0, v1

    return v0

    :cond_1
    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v1, v3

    return v1
.end method

.method public static sum(II)I
    .locals 0

    add-int/2addr p0, p1

    return p0
.end method

.method public static toBinaryString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/lang/Integer;->toUnsignedString0(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHexString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ljava/lang/Integer;->toUnsignedString0(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toOctalString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/lang/Integer;->toUnsignedString0(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString(I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const/16 v3, -0x64

    if-le p0, v3, :cond_2

    goto :goto_1

    :cond_1
    const/16 v3, 0x64

    if-ge p0, v3, :cond_2

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-eqz v3, :cond_8

    if-eqz v2, :cond_3

    sget-object v3, Ljava/lang/Integer;->SMALL_NEG_VALUES:[Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v3, Ljava/lang/Integer;->SMALL_NONNEG_VALUES:[Ljava/lang/String;

    :goto_3
    const/16 v4, 0xa

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    neg-int p0, p0

    aget-object v2, v3, p0

    if-nez v2, :cond_7

    nop

    const/16 v2, 0x2d

    if-ge p0, v4, :cond_4

    new-instance v4, Ljava/lang/String;

    new-array v5, v5, [B

    aput-byte v2, v5, v1

    sget-object v1, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte v1, v1, p0

    aput-byte v1, v5, v0

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    goto :goto_4

    :cond_4
    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x3

    new-array v6, v6, [B

    aput-byte v2, v6, v1

    sget-object v1, Ljava/lang/Integer;->DigitTens:[B

    aget-byte v1, v1, p0

    aput-byte v1, v6, v0

    sget-object v0, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte v0, v0, p0

    aput-byte v0, v6, v5

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    :goto_4
    aput-object v4, v3, p0

    goto :goto_6

    :cond_5
    aget-object v2, v3, p0

    if-nez v2, :cond_7

    nop

    if-ge p0, v4, :cond_6

    new-instance v2, Ljava/lang/String;

    new-array v0, v0, [B

    sget-object v4, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte v4, v4, p0

    aput-byte v4, v0, v1

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/lang/String;

    new-array v4, v5, [B

    sget-object v5, Ljava/lang/Integer;->DigitTens:[B

    aget-byte v5, v5, p0

    aput-byte v5, v4, v1

    sget-object v1, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte v1, v1, p0

    aput-byte v1, v4, v0

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    :goto_5
    aput-object v2, v3, p0

    :cond_7
    :goto_6
    aget-object p0, v3, p0

    return-object p0

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->stringSize(I)I

    move-result v0

    new-array v1, v0, [B

    invoke-static {p0, v0, v1}, Ljava/lang/Integer;->getChars(II[B)I

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method public static toString(II)Ljava/lang/String;
    .locals 6

    const/16 v0, 0xa

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    const/16 v1, 0x24

    if-le p1, v1, :cond_1

    :cond_0
    move p1, v0

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x21

    new-array v0, v0, [B

    if-gez p0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-nez v1, :cond_4

    neg-int p0, p0

    :cond_4
    :goto_1
    neg-int v3, p1

    if-gt p0, v3, :cond_5

    add-int/lit8 v3, v2, -0x1

    sget-object v4, Ljava/lang/Integer;->digits:[C

    rem-int v5, p0, p1

    neg-int v5, v5

    aget-char v4, v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    div-int/2addr p0, p1

    move v2, v3

    goto :goto_1

    :cond_5
    sget-object p1, Ljava/lang/Integer;->digits:[C

    neg-int p0, p0

    aget-char p0, p1, p0

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    if-eqz v1, :cond_6

    add-int/lit8 v2, v2, -0x1

    const/16 p0, 0x2d

    aput-byte p0, v0, v2

    :cond_6
    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 p1, v2, 0x21

    invoke-direct {p0, v0, v2, p1}, Ljava/lang/String;-><init>([BII)V

    return-object p0
.end method

.method public static toUnsignedLong(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static toUnsignedString(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toUnsignedString(II)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Ljava/lang/Long;->toUnsignedString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static toUnsignedString0(II)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    add-int/lit8 v1, p1, -0x1

    add-int/2addr v0, v1

    div-int/2addr v0, p1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/Integer;->formatUnsignedInt(II[BII)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method public static valueOf(I)Ljava/lang/Integer;
    .locals 1

    const/16 v0, -0x80

    if-lt p0, v0, :cond_0

    sget v0, Ljava/lang/Integer$IntegerCache;->high:I

    if-gt p0, v0, :cond_0

    sget-object v0, Ljava/lang/Integer$IntegerCache;->cache:[Ljava/lang/Integer;

    add-int/lit16 p0, p0, 0x80

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public byteValue()B
    .locals 1

    iget v0, p0, Ljava/lang/Integer;->value:I

    int-to-byte v0, v0

    return v0
.end method

.method public compareTo(Ljava/lang/Integer;)I
    .locals 1

    iget v0, p0, Ljava/lang/Integer;->value:I

    iget p1, p1, Ljava/lang/Integer;->value:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public doubleValue()D
    .locals 2

    iget v0, p0, Ljava/lang/Integer;->value:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Ljava/lang/Integer;->value:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public floatValue()F
    .locals 1

    iget v0, p0, Ljava/lang/Integer;->value:I

    int-to-float v0, v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ljava/lang/Integer;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public intValue()I
    .locals 1

    iget v0, p0, Ljava/lang/Integer;->value:I

    return v0
.end method

.method public longValue()J
    .locals 2

    iget v0, p0, Ljava/lang/Integer;->value:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public shortValue()S
    .locals 1

    iget v0, p0, Ljava/lang/Integer;->value:I

    int-to-short v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ljava/lang/Integer;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
