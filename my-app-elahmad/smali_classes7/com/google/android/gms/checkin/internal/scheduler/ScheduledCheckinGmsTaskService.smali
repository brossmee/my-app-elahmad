.class public Lcom/google/android/gms/checkin/internal/scheduler/ScheduledCheckinGmsTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ScheduledCheckinGmsTaskService"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/checkin/internal/scheduler/ScheduledCheckinGmsTaskService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 4

    sget-object v0, Lcom/google/android/gms/checkin/internal/scheduler/ScheduledCheckinGmsTaskService;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRunTask"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwns;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-nez p1, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Unexpected task with null checkinConfigs"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p0, p1}, Laigw;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/chimera/WakefulBroadcastReceiver;->startWakefulService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return v1

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "GmsTask scheduling disabled"

    invoke-virtual {v0, p1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
