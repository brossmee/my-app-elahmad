.class public final Lewev;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lewev;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lewev;-><init>(J)V

    new-instance v0, Lewev;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lewev;-><init>(J)V

    new-instance v0, Lewev;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Lewev;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Lewev;->a:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lewev;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-wide v0, p1, Lewev;->a:J

    iget-wide p0, p0, Lewev;->a:J

    invoke-static {p0, p1, v0, v1}, Lewew;->a(JJ)I

    move-result p0

    return p0
.end method

.method public final doubleValue()D
    .locals 6

    iget-wide v0, p0, Lewev;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    long-to-double v0, v0

    return-wide v0

    :cond_0
    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    long-to-double v0, v0

    add-double/2addr v0, v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lewev;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lewev;

    iget-wide v2, p0, Lewev;->a:J

    iget-wide p0, p1, Lewev;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final floatValue()F
    .locals 6

    iget-wide v0, p0, Lewev;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    long-to-float p0, v0

    return p0

    :cond_0
    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    long-to-float p0, v0

    add-float/2addr p0, p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lewev;->a:J

    invoke-static {v0, v1}, Leweo;->a(J)I

    move-result p0

    return p0
.end method

.method public final intValue()I
    .locals 2

    iget-wide v0, p0, Lewev;->a:J

    long-to-int p0, v0

    return p0
.end method

.method public final longValue()J
    .locals 2

    iget-wide v0, p0, Lewev;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lewev;->a:J

    invoke-static {v0, v1}, Lewew;->b(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
