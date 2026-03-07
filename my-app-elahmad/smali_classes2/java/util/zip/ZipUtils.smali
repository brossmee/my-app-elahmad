.class Ljava/util/zip/ZipUtils;
.super Ljava/lang/Object;


# static fields
.field private static final WINDOWS_EPOCH_IN_MICROSECONDS:J = -0x295e9648864000L


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dosToJavaTime(J)J
    .locals 10

    new-instance v7, Ljava/util/Date;

    const/16 v0, 0x19

    shr-long v0, p0, v0

    const-wide/16 v2, 0x7f

    and-long/2addr v0, v2

    const-wide/16 v2, 0x50

    add-long/2addr v0, v2

    long-to-int v1, v0

    const/16 v0, 0x15

    shr-long v2, p0, v0

    const-wide/16 v4, 0xf

    and-long/2addr v2, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    long-to-int v2, v2

    const/16 v0, 0x10

    shr-long v3, p0, v0

    const-wide/16 v5, 0x1f

    and-long/2addr v3, v5

    long-to-int v3, v3

    const/16 v0, 0xb

    shr-long v8, p0, v0

    and-long v4, v8, v5

    long-to-int v4, v4

    const/4 v0, 0x5

    shr-long v5, p0, v0

    const-wide/16 v8, 0x3f

    and-long/2addr v5, v8

    long-to-int v5, v5

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v8, 0x3e

    and-long/2addr p0, v8

    long-to-int v6, p0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/util/Date;-><init>(IIIIII)V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public static extendedDosToJavaTime(J)J
    .locals 3

    invoke-static {p0, p1}, Ljava/util/zip/ZipUtils;->dosToJavaTime(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr p0, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final fileTimeToUnixTime(Ljava/nio/file/attribute/FileTime;)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final fileTimeToWinTime(Ljava/nio/file/attribute/FileTime;)J
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide v2, -0x295e9648864000L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xa

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static final get16([BI)I
    .locals 1

    aget-byte v0, p0, p1

    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    invoke-static {p0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static final get32([BI)J
    .locals 3

    invoke-static {p0, p1}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Ljava/util/zip/ZipUtils;->get16([BI)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final get64([BI)J
    .locals 3

    invoke-static {p0, p1}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x4

    invoke-static {p0, p1}, Ljava/util/zip/ZipUtils;->get32([BI)J

    move-result-wide p0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static javaToDosTime(J)J
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    move-result p0

    add-int/lit16 p0, p0, 0x76c

    const/16 p1, 0x7bc

    if-ge p0, p1, :cond_0

    const-wide/32 p0, 0x210000

    return-wide p0

    :cond_0
    sub-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x19

    invoke-virtual {v0}, Ljava/util/Date;->getMonth()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    shl-int/lit8 p1, p1, 0x15

    or-int/2addr p0, p1

    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    invoke-virtual {v0}, Ljava/util/Date;->getHours()I

    move-result p1

    shl-int/lit8 p1, p1, 0xb

    or-int/2addr p0, p1

    invoke-virtual {v0}, Ljava/util/Date;->getMinutes()I

    move-result p1

    shl-int/lit8 p1, p1, 0x5

    or-int/2addr p0, p1

    invoke-virtual {v0}, Ljava/util/Date;->getSeconds()I

    move-result p1

    shr-int/lit8 p1, p1, 0x1

    or-int/2addr p0, p1

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static javaToExtendedDosTime(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const-wide/32 v1, 0x210000

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0, p1}, Ljava/util/zip/ZipUtils;->javaToDosTime(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7d0

    rem-long/2addr p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    add-long v1, v3, p0

    goto :goto_0

    :cond_1
    nop

    :goto_0
    return-wide v1
.end method

.method public static final unixTimeToFileTime(J)Ljava/nio/file/attribute/FileTime;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, v0}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    return-object p0
.end method

.method public static final winTimeToFileTime(J)Ljava/nio/file/attribute/FileTime;
    .locals 2

    const-wide/16 v0, 0xa

    div-long/2addr p0, v0

    const-wide v0, -0x295e9648864000L

    add-long/2addr p0, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, v0}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    return-object p0
.end method
