.class public final LW50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LW50;->c:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LW50;

    iget-wide v0, p1, LW50;->c:J

    iget-wide v2, p0, LW50;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    xor-long/2addr v2, v4

    xor-long/2addr v0, v4

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LW50;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LW50;

    iget-wide v2, p1, LW50;->c:J

    iget-wide v4, p0, LW50;->c:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, LW50;->c:J

    ushr-long v3, v1, v0

    xor-long v0, v1, v3

    long-to-int v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, LW50;->c:J

    const/16 v2, 0xa

    const-wide/16 v3, 0x0

    const-string v5, "toString(this, checkRadix(radix))"

    cmp-long v6, v0, v3

    if-ltz v6, :cond_0

    invoke-static {v2}, LS60;->g(I)V

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    ushr-long v6, v0, v3

    int-to-long v8, v2

    div-long/2addr v6, v8

    shl-long v3, v6, v3

    mul-long v6, v3, v8

    sub-long/2addr v0, v6

    cmp-long v6, v0, v8

    if-ltz v6, :cond_1

    sub-long/2addr v0, v8

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    :cond_1
    invoke-static {v2}, LS60;->g(I)V

    invoke-static {v3, v4, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LS60;->g(I)V

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
