.class public final Leshv;
.super Leshw;


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Leshw;-><init>()V

    const-string v0, "delayMillis"

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Leshw;->g(JLjava/lang/String;)V

    iput-wide v1, p0, Leshv;->a:J

    const-string v0, "totalMillis"

    invoke-static {p1, p2, v0}, Leshw;->h(JLjava/lang/String;)V

    iput-wide p1, p0, Leshv;->b:J

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    const-wide/16 v0, 0x1f4

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Lewcg;->g(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Leshw;->c(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(IJ)J
    .locals 2

    invoke-static {p1}, Leshw;->f(I)V

    const-string v0, "elapsedMillis"

    invoke-static {p2, p3, v0}, Leshw;->g(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    iget-wide p0, p0, Leshv;->b:J

    sub-long/2addr p0, p2

    cmp-long p2, p0, v0

    if-gtz p2, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    const-wide/16 p2, 0x1f4

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Leshv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Leshv;

    iget-wide v2, p1, Leshv;->a:J

    iget-wide v2, p0, Leshv;->b:J

    iget-wide p0, p1, Leshv;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Leshv;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lequl;

    const-string v1, "timed"

    invoke-direct {v0, v1}, Lequl;-><init>(Ljava/lang/String;)V

    const-string v1, "delayMs"

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lequl;->g(Ljava/lang/String;J)V

    const-string v1, "totalMs"

    iget-wide v2, p0, Leshv;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lequl;->g(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
