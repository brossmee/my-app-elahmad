.class final Lakrl;
.super Lakrm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamtu;Leqwa;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lakrm;-><init>(Landroid/content/Context;Leqwa;)V

    return-void
.end method


# virtual methods
.method public final a(ZLakor;)Z
    .locals 5

    invoke-virtual {p0}, Lakrm;->c()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BatteryAwareTC-CC"

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lakrm;->b()J

    move-result-wide p0

    invoke-static {}, Lakrl;->d()J

    move-result-wide v3

    sub-long/2addr v3, p0

    invoke-static {}, Lfwsm;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-ltz p0, :cond_1

    const-string p0, "3: day complete, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm3EODAllowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object p0, Lfwsm;->a:Lfwsm;

    invoke-virtual {p0}, Lfwsm;->e()Lfwsn;

    move-result-object p0

    invoke-interface {p0}, Lfwsn;->g()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-ltz p0, :cond_2

    const-string p0, "3: not charging or metered, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm3MeteredAllowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "3: not charging or metered, in backoff, not allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm3MeteredBackoff"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const-string p0, "3: charging or unmetered, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm3ChargingOrUnmetered"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1
.end method
