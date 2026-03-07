.class public final Lmqa;
.super Ljava/lang/Object;


# instance fields
.field final a:[B

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqa;->a:[B

    iput p2, p0, Lmqa;->b:I

    and-int/lit8 p1, p3, -0x80

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    and-int/lit8 p2, p3, 0x7f

    mul-int/2addr p2, p1

    iput p2, p0, Lmqa;->c:I

    return-void
.end method

.method public static b(Ljava/io/ByteArrayInputStream;)Lmqa;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [B

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayInputStream;->read([B)I

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->read([B)I

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    new-instance v2, Lmqa;

    invoke-static {v0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-byte p0, p0

    invoke-direct {v2, v1, v0, p0}, Lmqa;-><init>([BII)V

    return-object v2
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    iget v0, p0, Lmqa;->c:I

    int-to-double v0, v0

    iget p0, p0, Lmqa;->b:I

    int-to-long v2, p0

    mul-long/2addr p1, v2

    long-to-double p0, p1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide v0, 0xe8d4a50fffL

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c([B)Z
    .locals 0

    iget-object p0, p0, Lmqa;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method
