.class public final Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lalxm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker$CpuUsageWatchcatException;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    invoke-static {}, Lalxl;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic b()J
    .locals 2

    invoke-static {}, Lalxl;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lalxu;
    .locals 0

    new-instance p0, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker$CpuUsageWatchcatException;

    invoke-direct {p0}, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker$CpuUsageWatchcatException;-><init>()V

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "CpuUsage"

    return-object p0
.end method

.method public final e()Z
    .locals 10

    invoke-static {}, Lfxor;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker;->b:J

    sub-long v6, v2, v6

    iget-wide v8, p0, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker;->a:J

    sub-long v8, v4, v8

    iput-wide v2, p0, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker;->b:J

    iput-wide v4, p0, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v6, v2

    if-lez p0, :cond_1

    const-wide/16 v2, 0x64

    mul-long/2addr v8, v2

    sget-object p0, Lfxor;->a:Lfxor;

    invoke-virtual {p0}, Lfxor;->b()Lfxos;

    move-result-object p0

    invoke-interface {p0}, Lfxos;->c()J

    move-result-wide v2

    mul-long/2addr v2, v6

    cmp-long p0, v8, v2

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final synthetic f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
