.class final Lakrj;
.super Lakrm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamtu;Leqwa;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lakrm;-><init>(Landroid/content/Context;Leqwa;)V

    return-void
.end method


# virtual methods
.method public final a(ZLakor;)Z
    .locals 4

    invoke-virtual {p0}, Lakrm;->c()Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, "BatteryAwareTC-CC"

    if-eqz p1, :cond_0

    const-string p0, "1: charging, allowed"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm1IsCharging"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lakrm;->b()J

    move-result-wide p0

    invoke-static {}, Lakrj;->d()J

    move-result-wide v2

    sub-long/2addr v2, p0

    invoke-static {}, Lfwsm;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-lez p0, :cond_1

    const-string p0, "1: day complete, allowed"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm1EODAllowed"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    return v0

    :cond_1
    const-string p0, "1: day incomplete, in backoff, not allowed"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "BatteryAwareArm1IsBackoff"

    invoke-interface {p2, p0}, Lakor;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
