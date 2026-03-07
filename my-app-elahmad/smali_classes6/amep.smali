.class public final Lamep;
.super Ljava/lang/Object;

# interfaces
.implements Lamew;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GMS_AMM"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lamep;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J
    .locals 6

    invoke-virtual {p0, p1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v5

    sget-object p0, Lamep;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to get %s memory usage. \"%s\""

    const/16 v4, 0x654

    move-object v2, p1

    invoke-static/range {v0 .. v5}, La;->as(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method static final c(Landroid/os/Debug$MemoryInfo;)J
    .locals 2

    const-string v0, "summary.graphics"

    invoke-static {p0, v0}, Lamep;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method static final d(Landroid/os/Debug$MemoryInfo;)J
    .locals 2

    const-string v0, "summary.stack"

    invoke-static {p0, v0}, Lamep;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e()J
    .locals 9

    invoke-static {}, Lamep;->g()J

    move-result-wide v0

    invoke-static {}, Lamep;->f()J

    move-result-wide v2

    new-instance v4, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v4}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v4}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-static {v4}, Lamep;->c(Landroid/os/Debug$MemoryInfo;)J

    move-result-wide v5

    invoke-static {v4}, Lamep;->d(Landroid/os/Debug$MemoryInfo;)J

    move-result-wide v7

    add-long/2addr v5, v7

    add-long/2addr v0, v2

    add-long/2addr v0, v5

    return-wide v0
.end method

.method private static f()J
    .locals 7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    div-long/2addr v5, v3

    sub-long/2addr v1, v5

    return-wide v1
.end method

.method private static g()J
    .locals 4

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Comparable;
    .locals 3

    new-instance p0, Lameq;

    invoke-direct {p0}, Lameq;-><init>()V

    invoke-static {}, Lamep;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lameq;->a:J

    invoke-static {}, Lamep;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lameq;->b:J

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-static {v0}, Lamep;->c(Landroid/os/Debug$MemoryInfo;)J

    move-result-wide v1

    iput-wide v1, p0, Lameq;->c:J

    invoke-static {v0}, Lamep;->d(Landroid/os/Debug$MemoryInfo;)J

    move-result-wide v0

    iput-wide v0, p0, Lameq;->d:J

    return-object p0
.end method
