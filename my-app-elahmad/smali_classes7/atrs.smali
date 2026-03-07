.class public final Latrs;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Latrr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final d(Latrr;)Z
    .locals 5

    iget-wide v0, p0, Latrr;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v2, 0x0

    if-ltz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long p0, v3, v0

    if-ltz p0, :cond_0

    const/4 v2, 0x1

    nop

    :cond_0
    return v2
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-object p0, p0, Latrs;->a:Latrr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Latrs;->d(Latrr;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Latrr;->b:J

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    return-wide v4

    :cond_1
    sub-long/2addr v4, v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_0
    return-wide v2
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Latrs;->a:Latrr;

    if-eqz p0, :cond_1

    invoke-static {p0}, Latrs;->d(Latrr;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Latrr;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 3

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    add-long/2addr p2, v0

    :cond_1
    new-instance v0, Latrr;

    invoke-direct {v0, p1, p2, p3}, Latrr;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Latrs;->a:Latrr;

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Latrs;->a:Latrr;

    return-void
.end method
