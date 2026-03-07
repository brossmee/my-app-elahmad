.class Ljava/util/zip/ZipFile$ZipFileInputStream;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/zip/ZipFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ZipFileInputStream"
.end annotation


# instance fields
.field protected jzentry:J

.field private pos:J

.field protected rem:J

.field protected size:J

.field final synthetic this$0:Ljava/util/zip/ZipFile;

.field private volatile zfisCloseRequested:Z


# direct methods
.method constructor <init>(Ljava/util/zip/ZipFile;J)V
    .locals 2

    iput-object p1, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->zfisCloseRequested:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->pos:J

    invoke-static {p2, p3}, Ljava/util/zip/ZipFile;->-$$Nest$smgetEntryCSize(J)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    invoke-static {p2, p3}, Ljava/util/zip/ZipFile;->-$$Nest$smgetEntrySize(J)J

    move-result-wide v0

    iput-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->size:J

    iput-wide p2, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->jzentry:J

    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    iget-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int v0, v0

    :goto_0
    return v0
.end method

.method public close()V
    .locals 7

    iget-boolean v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->zfisCloseRequested:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->zfisCloseRequested:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    iget-object v2, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->jzentry:J

    cmp-long v3, v3, v0

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    invoke-static {v3}, Ljava/util/zip/ZipFile;->-$$Nest$fgetjzfile(Ljava/util/zip/ZipFile;)J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    invoke-static {v3}, Ljava/util/zip/ZipFile;->-$$Nest$fgetjzfile(Ljava/util/zip/ZipFile;)J

    move-result-wide v3

    iget-wide v5, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->jzentry:J

    invoke-static {v3, v4, v5, v6}, Ljava/util/zip/ZipFile;->-$$Nest$smfreeEntry(JJ)V

    iput-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->jzentry:J

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    invoke-static {v0}, Ljava/util/zip/ZipFile;->-$$Nest$fgetstreams(Ljava/util/zip/ZipFile;)Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    invoke-static {v1}, Ljava/util/zip/ZipFile;->-$$Nest$fgetstreams(Ljava/util/zip/ZipFile;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method protected finalize()V
    .locals 0

    invoke-virtual {p0}, Ljava/util/zip/ZipFile$ZipFileInputStream;->close()V

    return-void
.end method

.method public read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ljava/util/zip/ZipFile$ZipFileInputStream;->read([BII)I

    move-result v3

    if-ne v3, v0, :cond_0

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    invoke-static {v2}, Ljava/util/zip/ZipFile;->-$$Nest$mensureOpenOrZipException(Ljava/util/zip/ZipFile;)V

    iget-object v2, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    iget-wide v14, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->pos:J

    const-wide/16 v16, 0x0

    cmp-long v5, v3, v16

    if-nez v5, :cond_0

    const/4 v0, -0x1

    monitor-exit v2

    return v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v0, 0x0

    monitor-exit v2

    return v0

    :cond_1
    int-to-long v5, v1

    cmp-long v5, v5, v3

    if-lez v5, :cond_2

    long-to-int v1, v3

    move v13, v1

    goto :goto_0

    :cond_2
    move v13, v1

    :goto_0
    iget-object v1, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->this$0:Ljava/util/zip/ZipFile;

    invoke-static {v1}, Ljava/util/zip/ZipFile;->-$$Nest$fgetjzfile(Ljava/util/zip/ZipFile;)J

    move-result-wide v5

    iget-wide v7, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->jzentry:J

    move-wide v9, v14

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-static/range {v5 .. v13}, Ljava/util/zip/ZipFile;->-$$Nest$smread(JJJ[BII)I

    move-result v1

    if-lez v1, :cond_3

    int-to-long v5, v1

    add-long/2addr v14, v5

    iput-wide v14, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->pos:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, v0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/zip/ZipFile$ZipFileInputStream;->close()V

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public size()J
    .locals 2

    iget-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->size:J

    return-wide v0
.end method

.method public skip(J)J
    .locals 4

    iget-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-wide v2, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->pos:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->pos:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Ljava/util/zip/ZipFile$ZipFileInputStream;->rem:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/zip/ZipFile$ZipFileInputStream;->close()V

    :cond_1
    return-wide p1
.end method
