.class public final Ljava/lang/Long;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/Long$LongCache;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES:I = 0x8

.field public static final MAX_VALUE:J = 0x7fffffffffffffffL

.field public static final MIN_VALUE:J = -0x8000000000000000L

.field public static final SIZE:I = 0x40

.field public static final TYPE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x3b8be490cc8f23dfL


# instance fields
.field private final value:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "long"

    invoke-static {v0}, Ljava/lang/Class;->getPrimitiveClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        since = "9"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Ljava/lang/Long;->value:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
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

    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/lang/Long;->value:J

    return-void
.end method

.method public static bitCount(J)I
    .locals 5

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide v2, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v0, v2

    sub-long/2addr p0, v0

    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    and-long v2, p0, v0

    const/4 v4, 0x2

    ushr-long/2addr p0, v4

    and-long/2addr p0, v0

    add-long/2addr v2, p0

    const/4 p0, 0x4

    ushr-long p0, v2, p0

    add-long/2addr v2, p0

    const-wide p0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr p0, v2

    const/16 v0, 0x8

    ushr-long v0, p0, v0

    add-long/2addr p0, v0

    const/16 v0, 0x10

    ushr-long v0, p0, v0

    add-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    add-long/2addr p0, v0

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x7f

    return p0
.end method

.method public static compare(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static compareUnsigned(JJ)I
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    add-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7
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

    move v6, v3

    move v3, v0

    move v0, v6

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

    move v6, v2

    move v2, v0

    move v0, v6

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

    invoke-static {v4, v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p0, v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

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

.method public static divideUnsigned(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_1

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0

    :cond_1
    cmp-long v0, p0, v0

    if-lez v0, :cond_2

    div-long/2addr p0, p2

    return-wide p0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->toUnsignedBigInteger(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->toUnsignedBigInteger(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method static formatUnsignedLong0(JI[BII)V
    .locals 3

    add-int/2addr p5, p4

    const/4 v0, 0x1

    shl-int v1, v0, p2

    sub-int/2addr v1, v0

    :goto_0
    add-int/lit8 p5, p5, -0x1

    sget-object v0, Ljava/lang/Integer;->digits:[C

    long-to-int v2, p0

    and-int/2addr v2, v1

    aget-char v0, v0, v2

    int-to-byte v0, v0

    aput-byte v0, p3, p5

    ushr-long/2addr p0, p2

    if-gt p5, p4, :cond_0

    return-void

    :cond_0
    goto :goto_0
.end method

.method static getChars(JI[B)I
    .locals 5

    nop

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    neg-long p0, p0

    :cond_1
    :goto_1
    const-wide/32 v1, -0x80000000

    cmp-long v1, p0, v1

    if-gtz v1, :cond_2

    const-wide/16 v1, 0x64

    div-long v3, p0, v1

    mul-long/2addr v1, v3

    sub-long/2addr v1, p0

    long-to-int p0, v1

    nop

    add-int/lit8 p2, p2, -0x1

    sget-object p1, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte p1, p1, p0

    aput-byte p1, p3, p2

    add-int/lit8 p2, p2, -0x1

    sget-object p1, Ljava/lang/Integer;->DigitTens:[B

    aget-byte p0, p1, p0

    aput-byte p0, p3, p2

    move-wide p0, v3

    goto :goto_1

    :cond_2
    long-to-int p0, p0

    :goto_2
    const/16 p1, -0x64

    if-gt p0, p1, :cond_3

    div-int/lit8 p1, p0, 0x64

    mul-int/lit8 v1, p1, 0x64

    sub-int/2addr v1, p0

    nop

    add-int/lit8 p2, p2, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte p0, p0, v1

    aput-byte p0, p3, p2

    add-int/lit8 p2, p2, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitTens:[B

    aget-byte p0, p0, v1

    aput-byte p0, p3, p2

    move p0, p1

    goto :goto_2

    :cond_3
    div-int/lit8 p1, p0, 0xa

    mul-int/lit8 v1, p1, 0xa

    sub-int/2addr v1, p0

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v1, v1, 0x30

    int-to-byte p0, v1

    aput-byte p0, p3, p2

    if-gez p1, :cond_4

    add-int/lit8 p2, p2, -0x1

    rsub-int/lit8 p0, p1, 0x30

    int-to-byte p0, p0

    aput-byte p0, p3, p2

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 p2, p2, -0x1

    const/16 p0, 0x2d

    aput-byte p0, p3, p2

    :cond_5
    return p2
.end method

.method static getChars(JI[C)I
    .locals 5

    nop

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    neg-long p0, p0

    :cond_1
    :goto_1
    const-wide/32 v1, -0x80000000

    cmp-long v1, p0, v1

    if-gtz v1, :cond_2

    const-wide/16 v1, 0x64

    div-long v3, p0, v1

    mul-long/2addr v1, v3

    sub-long/2addr v1, p0

    long-to-int p0, v1

    nop

    add-int/lit8 p2, p2, -0x1

    sget-object p1, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte p1, p1, p0

    int-to-char p1, p1

    aput-char p1, p3, p2

    add-int/lit8 p2, p2, -0x1

    sget-object p1, Ljava/lang/Integer;->DigitTens:[B

    aget-byte p0, p1, p0

    int-to-char p0, p0

    aput-char p0, p3, p2

    move-wide p0, v3

    goto :goto_1

    :cond_2
    long-to-int p0, p0

    :goto_2
    const/16 p1, -0x64

    if-gt p0, p1, :cond_3

    div-int/lit8 p1, p0, 0x64

    mul-int/lit8 v1, p1, 0x64

    sub-int/2addr v1, p0

    nop

    add-int/lit8 p2, p2, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitOnes:[B

    aget-byte p0, p0, v1

    int-to-char p0, p0

    aput-char p0, p3, p2

    add-int/lit8 p2, p2, -0x1

    sget-object p0, Ljava/lang/Integer;->DigitTens:[B

    aget-byte p0, p0, v1

    int-to-char p0, p0

    aput-char p0, p3, p2

    move p0, p1

    goto :goto_2

    :cond_3
    div-int/lit8 p1, p0, 0xa

    mul-int/lit8 v1, p1, 0xa

    sub-int/2addr v1, p0

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v1, v1, 0x30

    int-to-char p0, v1

    aput-char p0, p3, p2

    if-gez p1, :cond_4

    add-int/lit8 p2, p2, -0x1

    rsub-int/lit8 p0, p1, 0x30

    int-to-char p0, p0

    aput-char p0, p3, p2

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 p2, p2, -0x1

    const/16 p0, 0x2d

    aput-char p0, p3, p2

    :cond_5
    return p2
.end method

.method public static getLong(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Long;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static getLong(Ljava/lang/String;J)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Long;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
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
    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    :cond_0
    return-object p1
.end method

.method public static hashCode(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static highestOneBit(J)J
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    ushr-long v0, v1, v0

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static lowestOneBit(J)J
    .locals 2

    neg-long v0, p0

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static max(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static min(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static numberOfLeadingZeros(J)I
    .locals 3

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v1, v1

    if-nez v1, :cond_0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static numberOfTrailingZeros(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/16 p0, 0x40

    return p0

    :cond_0
    const/16 v0, 0x3f

    long-to-int v1, p0

    const/16 v2, 0x1f

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    ushr-long/2addr p0, v1

    long-to-int v1, p0

    :goto_0
    shl-int/lit8 p0, v1, 0x10

    if-eqz p0, :cond_2

    add-int/lit8 v0, v0, -0x10

    move v1, p0

    :cond_2
    shl-int/lit8 p0, v1, 0x8

    if-eqz p0, :cond_3

    add-int/lit8 v0, v0, -0x8

    move v1, p0

    :cond_3
    shl-int/lit8 p0, v1, 0x4

    if-eqz p0, :cond_4

    add-int/lit8 v0, v0, -0x4

    move v1, p0

    :cond_4
    shl-int/lit8 p0, v1, 0x2

    if-eqz p0, :cond_5

    add-int/lit8 v0, v0, -0x2

    move v1, p0

    :cond_5
    shl-int/lit8 p0, v1, 0x1

    ushr-int/2addr p0, v2

    sub-int/2addr v0, p0

    return v0
.end method

.method public static parseLong(Ljava/lang/CharSequence;III)J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-ltz v0, :cond_b

    if-gt v0, v1, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v1, v4, :cond_b

    const/4 v4, 0x2

    const-string v5, "radix "

    if-lt v2, v4, :cond_a

    const/16 v4, 0x24

    if-gt v2, v4, :cond_9

    const/4 v4, 0x0

    nop

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v1, :cond_8

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-ge v7, v8, :cond_2

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_0

    nop

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x1

    move-wide/from16 v18, v4

    move v4, v6

    move-wide/from16 v5, v18

    goto :goto_0

    :cond_0
    const/16 v8, 0x2b

    if-ne v7, v8, :cond_1

    :goto_0
    add-int/lit8 v7, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3, v0, v1, v0}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v0

    :goto_1
    if-ge v7, v1, :cond_7

    int-to-long v8, v2

    div-long v10, v5, v8

    const-wide/16 v12, 0x0

    :goto_2
    if-ge v7, v1, :cond_5

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    invoke-static {v14, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v14

    if-ltz v14, :cond_4

    cmp-long v15, v12, v10

    if-ltz v15, :cond_4

    mul-long/2addr v12, v8

    int-to-long v14, v14

    add-long v16, v5, v14

    cmp-long v16, v12, v16

    if-ltz v16, :cond_3

    add-int/lit8 v7, v7, 0x1

    sub-long/2addr v12, v14

    goto :goto_2

    :cond_3
    invoke-static {v3, v0, v1, v7}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v0, v1, v7}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    neg-long v12, v12

    :goto_3
    return-wide v12

    :cond_7
    invoke-static {v3, v0, v1, v7}, Ljava/lang/NumberFormatException;->forCharSequence(Ljava/lang/CharSequence;III)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " greater than Character.MAX_RADIX"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " less than Character.MIN_RADIX"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public static parseLong(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseLong(Ljava/lang/String;I)J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    const-string v3, "radix "

    if-lt v1, v2, :cond_a

    const/16 v2, 0x24

    if-gt v1, v2, :cond_9

    nop

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-lez v2, :cond_8

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    const/4 v8, 0x1

    if-ge v6, v7, :cond_3

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_0

    nop

    const-wide/high16 v3, -0x8000000000000000L

    move v5, v8

    goto :goto_0

    :cond_0
    const/16 v7, 0x2b

    if-ne v6, v7, :cond_2

    :goto_0
    if-eq v2, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static/range {p0 .. p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {p0 .. p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v5

    :goto_1
    int-to-long v6, v1

    div-long v9, v3, v6

    const-wide/16 v11, 0x0

    :goto_2
    if-ge v8, v2, :cond_6

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    if-ltz v8, :cond_5

    cmp-long v14, v11, v9

    if-ltz v14, :cond_5

    mul-long/2addr v11, v6

    int-to-long v14, v8

    add-long v16, v3, v14

    cmp-long v8, v11, v16

    if-ltz v8, :cond_4

    sub-long/2addr v11, v14

    move v8, v13

    goto :goto_2

    :cond_4
    invoke-static/range {p0 .. p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {p0 .. p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    neg-long v11, v11

    :goto_3
    return-wide v11

    :cond_8
    invoke-static/range {p0 .. p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " greater than Character.MAX_RADIX"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " less than Character.MIN_RADIX"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "null"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static parseUnsignedLong(Ljava/lang/CharSequence;III)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-ltz p1, :cond_7

    if-gt p1, p2, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_7

    sub-int/2addr p2, p1

    if-lez p2, :cond_6

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const/16 v0, 0xc

    if-le p2, v0, :cond_4

    const/16 v0, 0xa

    if-ne p3, v0, :cond_0

    const/16 v0, 0x12

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, p1, v0, p3}, Ljava/lang/Integer$$ExternalSyntheticBackport1;->m(Ljava/lang/CharSequence;III)J

    move-result-wide v4

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_3

    int-to-long v6, p3

    mul-long/2addr v6, v4

    int-to-long v0, v0

    add-long/2addr v6, v0

    const/16 v0, 0x39

    ushr-long v0, v4, v0

    long-to-int v0, v0

    mul-int/2addr p3, v0

    const/16 v0, 0x80

    if-ge p3, v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_1

    const/16 v0, 0x5c

    if-ge p3, v0, :cond_2

    :cond_1
    return-wide v6

    :cond_2
    new-instance p3, Ljava/lang/NumberFormatException;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "String value %s exceeds range of unsigned long."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_3
    new-instance p3, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bad digit at end of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_4
    :goto_0
    add-int/2addr p2, p1

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Integer$$ExternalSyntheticBackport1;->m(Ljava/lang/CharSequence;III)J

    move-result-wide p0

    return-wide p0

    :cond_5
    new-instance p3, Ljava/lang/NumberFormatException;

    new-array v0, v3, [Ljava/lang/Object;

    add-int/2addr p2, p1

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "Illegal leading minus sign on unsigned string %s."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_6
    const-string p0, ""

    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static parseUnsignedLong(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseUnsignedLong(Ljava/lang/String;I)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5

    const/16 v2, 0xc

    if-le v0, v2, :cond_4

    const/16 v2, 0xa

    if-ne p1, v2, :cond_0

    const/16 v2, 0x12

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v4

    invoke-static {p0, v1, v0, p1}, Ljava/lang/Integer$$ExternalSyntheticBackport1;->m(Ljava/lang/CharSequence;III)J

    move-result-wide v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_3

    int-to-long v5, p1

    mul-long/2addr v5, v2

    int-to-long v7, v0

    add-long/2addr v5, v7

    const/16 v0, 0x39

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/2addr p1, v0

    const/16 v0, 0x80

    if-ge p1, v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-ltz v0, :cond_1

    const/16 v0, 0x5c

    if-ge p1, v0, :cond_2

    :cond_1
    return-wide v5

    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string p0, "String value %s exceeds range of unsigned long."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bad digit at end of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0

    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string p0, "Illegal leading minus sign on unsigned string %s."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p0}, Ljava/lang/NumberFormatException;->forInputString(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "null"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static remainderUnsigned(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    rem-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->toUnsignedBigInteger(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->toUnsignedBigInteger(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static reverse(J)J
    .locals 5

    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    and-long v2, p0, v0

    const/4 v4, 0x1

    shl-long/2addr v2, v4

    ushr-long/2addr p0, v4

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    and-long v2, p0, v0

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    ushr-long/2addr p0, v4

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long v2, p0, v0

    const/4 v4, 0x4

    shl-long/2addr v2, v4

    ushr-long/2addr p0, v4

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static reverseBytes(J)J
    .locals 8

    const-wide v0, 0xff00ff00ff00ffL

    and-long v2, p0, v0

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    ushr-long/2addr p0, v4

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    const/16 v0, 0x30

    shl-long v1, p0, v0

    const-wide v3, 0xffff0000L

    and-long v5, p0, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    ushr-long v5, p0, v7

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    ushr-long/2addr p0, v0

    or-long/2addr p0, v1

    return-wide p0
.end method

.method public static rotateLeft(JI)J
    .locals 2

    shl-long v0, p0, p2

    neg-int p2, p2

    ushr-long/2addr p0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static rotateRight(JI)J
    .locals 2

    ushr-long v0, p0, p2

    neg-int p2, p2

    shl-long/2addr p0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static signum(J)I
    .locals 3

    const/16 v0, 0x3f

    shr-long v1, p0, v0

    neg-long p0, p0

    ushr-long/2addr p0, v0

    or-long/2addr p0, v1

    long-to-int p0, p0

    return p0
.end method

.method static stringSize(J)I
    .locals 6

    nop

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    neg-long p0, p0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-wide/16 v2, -0xa

    nop

    :goto_1
    const/16 v4, 0x13

    if-ge v1, v4, :cond_2

    cmp-long v4, p0, v2

    if-lez v4, :cond_1

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-wide/16 v4, 0xa

    mul-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v4

    return v0
.end method

.method public static sum(JJ)J
    .locals 0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static toBinaryString(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->toUnsignedString0(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHexString(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->toUnsignedString0(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toOctalString(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->toUnsignedString0(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Long;->stringSize(J)I

    move-result v0

    new-array v1, v0, [B

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->getChars(JI[B)I

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method public static toString(JI)Ljava/lang/String;
    .locals 9

    const/16 v0, 0xa

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    const/16 v1, 0x24

    if-le p2, v1, :cond_1

    :cond_0
    move p2, v0

    :cond_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x41

    new-array v0, v0, [B

    const/16 v1, 0x40

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-gez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    neg-long p0, p0

    :cond_4
    :goto_1
    neg-int v3, p2

    int-to-long v3, v3

    cmp-long v3, p0, v3

    if-gtz v3, :cond_5

    add-int/lit8 v3, v1, -0x1

    sget-object v4, Ljava/lang/Integer;->digits:[C

    int-to-long v5, p2

    rem-long v7, p0, v5

    neg-long v7, v7

    long-to-int v7, v7

    aget-char v4, v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    div-long/2addr p0, v5

    move v1, v3

    goto :goto_1

    :cond_5
    sget-object p2, Ljava/lang/Integer;->digits:[C

    neg-long p0, p0

    long-to-int p0, p0

    aget-char p0, p2, p0

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, -0x1

    const/16 p0, 0x2d

    aput-byte p0, v0, v1

    :cond_6
    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 p1, v1, 0x41

    invoke-direct {p0, v0, v1, p1}, Ljava/lang/String;-><init>([BII)V

    return-object p0
.end method

.method private static toUnsignedBigInteger(J)Ljava/math/BigInteger;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    invoke-static {v1}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static toUnsignedString(J)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->toUnsignedString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toUnsignedString(JI)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sparse-switch p2, :sswitch_data_0

    invoke-static {p0, p1}, Ljava/lang/Long;->toUnsignedBigInteger(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const/4 p2, 0x5

    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toUnsignedString0(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const/4 p2, 0x1

    ushr-long v0, p0, p2

    const-wide/16 v2, 0x5

    div-long/2addr v0, v2

    const-wide/16 v2, 0xa

    mul-long/2addr v2, v0

    sub-long/2addr p0, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-static {p0, p1}, Ljava/lang/Long;->toOctalString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toUnsignedString0(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-static {p0, p1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0x10 -> :sswitch_1
        0x20 -> :sswitch_0
    .end sparse-switch
.end method

.method static toUnsignedString0(JI)Ljava/lang/String;
    .locals 8

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x40

    add-int/lit8 v1, p2, -0x1

    add-int/2addr v0, v1

    div-int/2addr v0, p2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v0, v7, [B

    const/4 v6, 0x0

    move-wide v2, p0

    move v4, p2

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Ljava/lang/Long;->formatUnsignedLong0(JI[BII)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method public static valueOf(J)Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, -0x80

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x7f

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object v0, Ljava/lang/Long$LongCache;->cache:[Ljava/lang/Long;

    long-to-int p0, p0

    add-int/lit16 p0, p0, 0x80

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;I)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public byteValue()B
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    long-to-int v0, v0

    int-to-byte v0, v0

    return v0
.end method

.method public compareTo(Ljava/lang/Long;)I
    .locals 4

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    iget-wide v2, p1, Ljava/lang/Long;->value:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public doubleValue()D
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    long-to-double v0, v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Ljava/lang/Long;->value:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public floatValue()F
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    long-to-float v0, v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public intValue()I
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    long-to-int v0, v0

    return v0
.end method

.method public longValue()J
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    return-wide v0
.end method

.method public shortValue()S
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    long-to-int v0, v0

    int-to-short v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ljava/lang/Long;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
