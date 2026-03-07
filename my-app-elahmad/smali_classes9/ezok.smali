.class public final Lezok;
.super Lezoh;


# instance fields
.field private final a:Lbquz;


# direct methods
.method public constructor <init>(Ldvgi;IJLjava/io/File;)V
    .locals 10

    const-string v2, "FLP"

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lezoh;-><init>(Ldvgi;Ljava/lang/String;IJ)V

    new-instance p1, Lbquz;

    sget-object p2, Lfzwa;->a:Lfzwa;

    invoke-virtual {p2}, Lfzwa;->c()Lfzwb;

    move-result-object p2

    invoke-interface {p2}, Lfzwb;->av()J

    move-result-wide v0

    invoke-static {}, Lfzwa;->b()J

    move-result-wide v2

    long-to-int p2, v2

    int-to-long v2, p2

    mul-long/2addr v0, v2

    invoke-static {p3, p4}, Lezqa;->b(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Lezqa;->c(D)J

    move-result-wide v7

    invoke-static {}, Lfzwa;->b()J

    move-result-wide p2

    long-to-int v9, p2

    const-string v5, "evidence_log_v2"

    long-to-int v6, v0

    move-object v3, p1

    move-object v4, p5

    invoke-direct/range {v3 .. v9}, Lbquz;-><init>(Ljava/io/File;Ljava/lang/String;IJI)V

    iput-object p1, p0, Lezok;->a:Lbquz;

    return-void
.end method


# virtual methods
.method public final declared-synchronized e(Lezpf;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lezoh;->e(Lezpf;)V

    invoke-virtual {p0}, Lezoh;->a()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Lfzwa;->a:Lfzwa;

    invoke-virtual {p1}, Lfzwa;->c()Lfzwb;

    move-result-object p1

    invoke-interface {p1}, Lfzwb;->au()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lezok;->a:Lbquz;

    invoke-virtual {p0}, Lezoh;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbquz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Ljava/io/PrintWriter;)V
    .locals 3

    iget-object v0, p0, Lezok;->a:Lbquz;

    invoke-virtual {p0}, Lezoh;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbquz;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v2, p0, Lezok;->a:Lbquz;

    invoke-virtual {v2, v1}, Lbquz;->a(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lezoh;->g(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method
