.class Leshs;
.super Leshw;


# instance fields
.field final a:I

.field final b:J

.field final c:D


# direct methods
.method public constructor <init>(JDI)V
    .locals 1

    invoke-direct {p0}, Leshw;-><init>()V

    invoke-static {p5}, Leshw;->d(I)I

    move-result p5

    iput p5, p0, Leshs;->a:I

    const-string p5, "firstDelayMillis"

    invoke-static {p1, p2, p5}, Leshw;->h(JLjava/lang/String;)V

    iput-wide p1, p0, Leshs;->b:J

    const-wide/16 p1, 0x0

    cmpl-double p1, p3, p1

    if-lez p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p5, "%s (%s) must be > 0"

    const-string v0, "multiplier"

    invoke-static {p1, p5, v0, p2}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide p3, p0, Leshs;->c:D

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1}, Leshw;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    iget-wide v0, p0, Leshs;->b:J

    iget-wide v2, p0, Leshs;->c:D

    add-int/lit8 p1, p1, -0x1

    int-to-double p0, p1

    long-to-double v0, v0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr v0, p0

    double-to-long p0, v0

    return-wide p0
.end method

.method public final b(I)Z
    .locals 0

    invoke-static {p1}, Leshw;->f(I)V

    iget p0, p0, Leshs;->a:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Leshs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Leshs;

    iget-wide v2, p0, Leshs;->b:J

    iget-wide v4, p1, Leshs;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Leshs;->c:D

    iget-wide v4, p1, Leshs;->c:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    iget p0, p0, Leshs;->a:I

    iget p1, p1, Leshs;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Leshs;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Leshs;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Leshs;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
