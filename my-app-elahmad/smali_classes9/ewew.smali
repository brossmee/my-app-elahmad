.class public final Lewew;
.super Ljava/lang/Object;


# direct methods
.method public static a(JJ)I
    .locals 0

    invoke-static {p0, p1}, Lewew;->c(J)J

    move-result-wide p0

    invoke-static {p2, p3}, Lewew;->c(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 10

    const v0, 0x1

    const-string v1, "radix (%s) must be between Character.MIN_RADIX and Character.MAX_RADIX"

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Lequr;->d(ZLjava/lang/String;I)V

    const-wide/16 v3, 0x0

    cmp-long v1, p0, v3

    if-nez v1, :cond_0

    const-string p0, "0"

    goto :goto_1

    :cond_0
    if-lez v1, :cond_1

    invoke-static {p0, p1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    ushr-long v0, p0, v0

    const-wide/16 v5, 0x5

    div-long/2addr v0, v5

    const-wide/16 v5, 0xa

    mul-long v7, v0, v5

    sub-long/2addr p0, v7

    const/16 v7, 0x40

    new-array v7, v7, [C

    long-to-int p0, p0

    invoke-static {p0, v2}, Ljava/lang/Character;->forDigit(II)C

    move-result p0

    const/16 p1, 0x3f

    aput-char p0, v7, p1

    :goto_0
    cmp-long p0, v0, v3

    if-lez p0, :cond_2

    add-int/lit8 p1, p1, -0x1

    rem-long v8, v0, v5

    long-to-int p0, v8

    invoke-static {p0, v2}, Ljava/lang/Character;->forDigit(II)C

    move-result p0

    aput-char p0, v7, p1

    div-long/2addr v0, v5

    goto :goto_0

    :cond_2
    rsub-int/lit8 p0, p1, 0x40

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, p1, p0}, Ljava/lang/String;-><init>([CII)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method private static c(J)J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p0, v0

    return-wide p0
.end method
