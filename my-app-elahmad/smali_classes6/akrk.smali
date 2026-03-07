.class final Lakrk;
.super Lakrm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamtu;Leqwa;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lakrm;-><init>(Landroid/content/Context;Leqwa;)V

    return-void
.end method


# virtual methods
.method public final a(ZLakor;)Z
    .locals 9

    iget-object p1, p0, Lakrm;->a:Landroid/content/Context;

    invoke-static {p1}, Laksr;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lakrm;->c()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BatteryAwareTC-CC"

    if-eqz v0, :cond_0

    const-string p0, "2: charging, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2IsCharging"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1

    :cond_0
    int-to-long v3, p1

    sget-object p1, Lfwsm;->a:Lfwsm;

    invoke-virtual {p1}, Lfwsm;->e()Lfwsn;

    move-result-object p1

    invoke-interface {p1}, Lfwsn;->d()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    const-string p0, "2: over level 1, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2L1Allowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lakrm;->b()J

    move-result-wide v5

    invoke-static {}, Lakrk;->d()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {}, Lfwsm;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    cmp-long p1, v7, v5

    if-gez p1, :cond_8

    iget-object p0, p0, Lakrm;->a:Landroid/content/Context;

    invoke-static {p0}, Laksr;->e(Landroid/content/Context;)Z

    move-result p0

    sget-object p1, Lfwsm;->a:Lfwsm;

    invoke-virtual {p1}, Lfwsm;->e()Lfwsn;

    move-result-object p1

    invoke-interface {p1}, Lfwsn;->e()J

    move-result-wide v5

    cmp-long p1, v3, v5

    const/4 v0, 0x0

    if-lez p1, :cond_3

    if-nez p0, :cond_3

    sget-object p0, Lfwsm;->a:Lfwsm;

    invoke-virtual {p0}, Lfwsm;->e()Lfwsn;

    move-result-object p0

    invoke-interface {p0}, Lfwsn;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-ltz p0, :cond_2

    const-string p0, "2: over level 2, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2L2Allowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "2: over level 2, in backoff, not allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2L2Backoff"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v0

    :cond_3
    sget-object p1, Lfwsm;->a:Lfwsm;

    invoke-virtual {p1}, Lfwsm;->e()Lfwsn;

    move-result-object p1

    invoke-interface {p1}, Lfwsn;->f()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_5

    if-nez p0, :cond_5

    sget-object p0, Lfwsm;->a:Lfwsm;

    invoke-virtual {p0}, Lfwsm;->e()Lfwsn;

    move-result-object p0

    invoke-interface {p0}, Lfwsn;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-ltz p0, :cond_4

    const-string p0, "2: over level 3, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2L3Allowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1

    :cond_4
    const-string p0, "2: over level 3, in backoff, not allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2L3Backoff"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v0

    :cond_5
    if-eqz p0, :cond_6

    const-string p0, "2: power save mode"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2PowerSave"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lfwsm;->a:Lfwsm;

    invoke-virtual {p0}, Lfwsm;->e()Lfwsn;

    move-result-object p0

    invoke-interface {p0}, Lfwsn;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-ltz p0, :cond_7

    const-string p0, "2: over level 4, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2L4Allowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1

    :cond_7
    const-string p0, "2: over level 4, in backoff, not allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2L4Backoff"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v0

    :cond_8
    const-string p0, "2: day complete, allowed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm2EODAllowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v1
.end method
