.class public Lcom/google/android/gms/common/stats/DiskStatsCollectionTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# instance fields
.field private final a:Lecyz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/stats/DiskStatsCollectionTaskService;->a:Lecyz;

    return-void
.end method

.method constructor <init>(Lecyz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/stats/DiskStatsCollectionTaskService;->a:Lecyz;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    invoke-static {}, Lfxjw;->h()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string p1, "diskstats"

    const-class v1, Lcom/google/android/gms/common/stats/DiskStatsCollectionTaskService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/stats/DiskStatsCollectionTaskService;->a:Lecyz;

    invoke-virtual {p0}, Lecyz;->f()V

    return v0
.end method
