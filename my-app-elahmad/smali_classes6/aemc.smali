.class public final Laemc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    sget-object v0, Lfvzt;->a:Lfvzt;

    invoke-virtual {v0}, Lfvzt;->c()Lfvzu;

    move-result-object v0

    invoke-interface {v0}, Lfvzu;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Lamsb;

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5}, Lamsb;-><init>(II)V

    invoke-static {p0, v0, v1, v2, v3}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    new-instance v0, Laemb;

    invoke-direct {v0, p1, p2}, Laemb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lamsf;

    invoke-direct {p1, v4, v5}, Lamsf;-><init>(II)V

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lj$/time/Instant;Laeih;Landroid/content/Context;)V
    .locals 3

    const-string v0, "packageName"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backupType"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laemh;->a:Lameo;

    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p0, v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Writing BackupRecord: packageName = %s startTimeMillis: %d backupType: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laemh;

    invoke-direct {v0, p3}, Laemh;-><init>(Landroid/content/Context;)V

    new-instance p3, Laelz;

    invoke-direct {p3, v0, p0, p1, p2}, Laelz;-><init>(Laemh;Ljava/lang/String;Lj$/time/Instant;Laeih;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Successfully added backup record for "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Failed to add backup record for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p0, p1}, Laemc;->a(Lggey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
