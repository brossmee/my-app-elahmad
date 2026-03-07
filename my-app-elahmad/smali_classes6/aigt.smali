.class final Laigt;
.super Ljava/lang/Object;

# interfaces
.implements Laigu;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigt;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Laigt;->a:Landroid/content/Context;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "ScheduledCheckinGmsTaskService"

    invoke-virtual {p0, v0}, Lbpvf;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(JJLandroid/os/Bundle;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/checkin/internal/scheduler/ScheduledCheckinGmsTaskService;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "scheduleCheckinTask"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    invoke-static {}, Lfwns;->e()Z

    move-result v2

    const-string v3, "ScheduledCheckin"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-class p1, Lcom/google/android/gms/checkin/internal/scheduler/ScheduledCheckinGmsTaskService;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbpww;->w(Ljava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    invoke-static {}, Lfwns;->b()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    add-long/2addr p3, v5

    invoke-virtual {v2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p3

    invoke-virtual {v0, p1, p2, p3, p4}, Lbpwe;->e(JJ)V

    const-string p1, "schedule_follow_up_checkin"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eq v4, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "FollowUpCheckin"

    :goto_0
    invoke-virtual {v0, v3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfwnp;->d()Z

    move-result p1

    iput-boolean p1, v0, Lbpww;->p:Z

    iput-object p5, v0, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0, v1, v1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v4}, Lbpww;->v(I)V

    goto :goto_1

    :cond_1
    const-string p3, "com.google.android.gms.chimera.GmsInternalBoundBrokerService"

    iput-object p3, v0, Lbpww;->j:Ljava/lang/String;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p3

    invoke-static {}, Lfwns;->b()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    add-long/2addr p1, v5

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    invoke-virtual {v0, p3, p4, p1, p2}, Lbpwe;->e(JJ)V

    invoke-virtual {v0, v3}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v1, v0, Lbpww;->p:Z

    iput-object p5, v0, Lbpww;->u:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0, v1, v1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v4}, Lbpww;->v(I)V

    :goto_1
    iget-object p0, p0, Laigt;->a:Landroid/content/Context;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
