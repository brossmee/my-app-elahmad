.class public Lamkg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lamkg;


# instance fields
.field private final c:J

.field private final d:J

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Throttler"

    sget-object v1, Lamks;->N:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamkg;->a:Lamuu;

    new-instance v0, Lamkf;

    invoke-direct {v0}, Lamkf;-><init>()V

    sput-object v0, Lamkg;->b:Lamkg;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-direct {p0, v0, v1, p2, p3}, Lamkg;-><init>(JII)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lamkg;->c:J

    int-to-long v0, p4

    mul-long/2addr v0, p1

    iput-wide v0, p0, Lamkg;->d:J

    rsub-int/lit8 p3, p3, 0x1

    int-to-long p3, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    mul-long/2addr p3, p1

    add-long/2addr v0, p3

    iput-wide v0, p0, Lamkg;->e:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lamkg;->e:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v4, p0, Lamkg;->d:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lamkg;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lamkg;->e:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lamkg;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lamkg;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lamkg;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "intervalMillis: %s, maxBankMillis: %s, nextAvailableRealtimeMillis: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
