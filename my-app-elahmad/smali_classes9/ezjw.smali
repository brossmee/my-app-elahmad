.class public abstract Lezjw;
.super Ljava/lang/Object;


# instance fields
.field protected final c:[Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method protected constructor <init>([Ljava/lang/String;ILezjt;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezjw;->c:[Ljava/lang/String;

    iput p2, p0, Lezjw;->d:I

    invoke-virtual {p3}, Lezjt;->b()I

    move-result p1

    iput p1, p0, Lezjw;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lezjw;->f:J

    return-void

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p2, 0x4

    invoke-virtual {p3, p2}, Lezjt;->d(I)V

    iget-object p4, p3, Lezjt;->a:[B

    iget v0, p3, Lezjt;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lezjt;->c:I

    aget-byte v2, p4, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    iput v3, p3, Lezjt;->c:I

    aget-byte v1, p4, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v4, v0, 0x3

    iput v4, p3, Lezjt;->c:I

    aget-byte v3, p4, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v0, p2

    iput v0, p3, Lezjt;->c:I

    aget-byte p2, p4, v4

    and-int/lit16 p2, p2, 0xff

    int-to-long v4, v2

    int-to-long v0, v1

    int-to-long v2, v3

    const/16 p4, 0x18

    shl-long/2addr v4, p4

    const/16 p4, 0x10

    shl-long/2addr v0, p4

    or-long/2addr v0, v4

    const/16 p4, 0x8

    shl-long/2addr v2, p4

    or-long/2addr v0, v2

    int-to-long v2, p2

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lezjw;->f:J

    invoke-virtual {p3}, Lezjt;->b()I

    move-result p1

    iget p2, p3, Lezjt;->c:I

    add-int/2addr p2, p1

    iget p4, p3, Lezjt;->b:I

    if-gt p2, p4, :cond_1

    iput p2, p3, Lezjt;->d:I

    invoke-virtual {p0, p3}, Lezjw;->a(Lezjt;)V

    const/4 p0, -0x1

    iput p0, p3, Lezjt;->d:I

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget p4, p3, Lezjt;->c:I

    add-int/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, p3, Lezjt;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "attempt to set limit beyond available data: %d exceeds %d"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "."

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    array-length v1, p0

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    add-int v4, v2, v0

    aget-object v4, p1, v4

    invoke-static {v3, v4}, Lezky;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method protected abstract a(Lezjt;)V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lezjw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lezjw;

    iget-object v0, p0, Lezjw;->c:[Ljava/lang/String;

    iget-object v2, p1, Lezjw;->c:[Ljava/lang/String;

    invoke-static {v0, v2}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lezjw;->d:I

    iget p1, p1, Lezjw;->d:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lezjw;->c:[Ljava/lang/String;

    invoke-static {v0}, Lezky;->d([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lezjw;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
