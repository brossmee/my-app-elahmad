.class public Lcom/google/android/gms/common/stats/AvailabilityFilesCleanupTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Lamtu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Lcom/google/android/gms/common/stats/AvailabilityFilesCleanupTask;->b:Lamtu;

    return-void
.end method

.method constructor <init>(Lamtu;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/stats/AvailabilityFilesCleanupTask;->b:Lamtu;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 10

    invoke-static {}, Lfxmo;->e()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lfxmo;->a:Lfxmo;

    invoke-virtual {v0}, Lfxmo;->b()Lfxmp;

    move-result-object v0

    invoke-interface {v0}, Lfxmp;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/gms/common/stats/AvailabilityFilesCleanupTask;->b:Lamtu;

    invoke-interface {p0}, Lamtu;->a()J

    move-result-wide p0

    sub-long/2addr p0, v0

    invoke-static {}, Lbavb;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    aget-object v4, v1, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lbavb;->a(Ljava/io/File;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-ltz v4, :cond_1

    cmp-long v4, v6, p0

    if-gez v4, :cond_2

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method
