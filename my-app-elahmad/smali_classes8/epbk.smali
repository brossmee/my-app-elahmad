.class public abstract Lepbk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Ljava/io/InputStream;
.end method

.method protected abstract c(JJ)Ljava/io/InputStream;
.end method

.method public final d(Lepar;)Lepbk;
    .locals 4

    check-cast p1, Leozx;

    iget-wide v0, p1, Leozx;->b:J

    iget-wide v2, p1, Leozx;->a:J

    invoke-virtual {p0, v2, v3, v0, v1}, Lepbk;->e(JJ)Lepbk;

    move-result-object p0

    return-object p0
.end method

.method public e(JJ)Lepbk;
    .locals 7

    new-instance v6, Lepbr;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lepbr;-><init>(Lepbk;JJ)V

    return-object v6
.end method

.method public final f(J)Lepbk;
    .locals 10

    invoke-virtual {p0}, Lepbk;->a()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    new-instance v0, Lepbr;

    move-object v4, v0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lepbr;-><init>(Lepbk;JJ)V

    return-object v0
.end method

.method public declared-synchronized g()Ljava/io/InputStream;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lepbk;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lepbk;->c(JJ)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
