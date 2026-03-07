.class public final Lepbp;
.super Lepbk;


# instance fields
.field public final a:Lerfs;

.field public final b:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 7

    invoke-direct {p0}, Lepbk;-><init>()V

    move-object v0, p1

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    iput-object p1, p0, Lepbp;->a:Lerfs;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepbk;

    invoke-virtual {v5}, Lepbk;->a()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lepbp;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lepbp;->b:Lerfs;

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Lepbk;->g()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method protected final c(JJ)Ljava/io/InputStream;
    .locals 7

    new-instance v6, Lepbo;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lepbo;-><init>(Lepbp;JJ)V

    return-object v6
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lepbp;->a:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepbk;

    invoke-virtual {v1}, Lepbk;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized g()Ljava/io/InputStream;
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v6, Lepbo;

    invoke-virtual {p0}, Lepbp;->a()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lepbo;-><init>(Lepbp;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
