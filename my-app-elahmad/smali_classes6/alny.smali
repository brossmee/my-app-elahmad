.class public final Lalny;
.super Ljava/lang/Object;


# static fields
.field private static c:Lalny;


# instance fields
.field public final a:Lamtu;

.field public final b:Lbqu;


# direct methods
.method protected constructor <init>(Lamtu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lalny;->b:Lbqu;

    iput-object p1, p0, Lalny;->a:Lamtu;

    return-void
.end method

.method public static declared-synchronized b()Lalny;
    .locals 3

    const-class v0, Lalny;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalny;->c:Lalny;

    if-nez v1, :cond_0

    new-instance v1, Lalny;

    sget-object v2, Lamtz;->a:Lamtz;

    invoke-direct {v1, v2}, Lalny;-><init>(Lamtu;)V

    sput-object v1, Lalny;->c:Lalny;

    :cond_0
    sget-object v1, Lalny;->c:Lalny;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final c()J
    .locals 5

    sget-object v0, Lfusq;->a:Lfusq;

    invoke-virtual {v0}, Lfusq;->d()Lfusr;

    move-result-object v0

    invoke-interface {v0}, Lfusr;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static final d()J
    .locals 5

    sget-object v0, Lfusq;->a:Lfusq;

    invoke-virtual {v0}, Lfusq;->d()Lfusr;

    move-result-object v0

    invoke-interface {v0}, Lfusr;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lalnx;
    .locals 2

    new-instance v0, Lalnx;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Lalnx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lalny;->b:Lbqu;

    invoke-virtual {p1, v0}, Lbqu;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lalny;->b:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalnx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
