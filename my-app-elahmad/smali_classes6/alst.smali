.class public final Lalst;
.super Ljava/lang/Object;


# instance fields
.field private final a:J

.field private final b:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lalst;->a:J

    const-string p1, "America/Los_Angeles"

    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iput-object p1, p0, Lalst;->b:Ljava/util/TimeZone;

    return-void
.end method

.method private static final g(II)I
    .locals 2

    if-gez p0, :cond_0

    int-to-double v0, p1

    int-to-double p0, p0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    :cond_0
    div-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(JI)I
    .locals 1

    iget-object v0, p0, Lalst;->b:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0, v0, p3}, Lalst;->b(Ljava/util/Calendar;I)I

    move-result p0

    return p0
.end method

.method final b(Ljava/util/Calendar;I)I
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit16 v2, p1, -0x7e5

    mul-int/lit16 v2, v2, 0x16d

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    const/16 v0, 0x7e8

    if-le p1, v0, :cond_0

    add-int/lit16 p1, p1, -0x7e8

    shr-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v1

    add-int/2addr v2, p1

    :cond_0
    iget-wide p0, p0, Lalst;->a:J

    int-to-long v0, p2

    rem-long/2addr p0, v0

    long-to-int p0, p0

    add-int/2addr v2, p0

    return v2
.end method

.method public final c(I)I
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lalst;->d(JI)I

    move-result p0

    return p0
.end method

.method public final d(JI)I
    .locals 1

    iget-object v0, p0, Lalst;->b:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, v0, p3}, Lalst;->b(Ljava/util/Calendar;I)I

    move-result p0

    invoke-static {p0, p3}, Lalst;->g(II)I

    move-result p0

    return p0
.end method

.method public final e(II)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lalst;->a:J

    int-to-long v3, p2

    rem-long/2addr v1, v3

    rem-int/2addr p1, p2

    int-to-long p0, p1

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f(III)Z
    .locals 0

    invoke-static {p1, p2}, Lalst;->g(II)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lalst;->e(II)Z

    move-result p0

    return p0
.end method
