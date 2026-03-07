.class final Lafbw;
.super Ljava/lang/Thread;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Ljava/io/InputStream;

.field private final c:Ljava/io/OutputStream;

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "D2dFileWritingThread"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafbw;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lafbw;->b:Ljava/io/InputStream;

    iput-object p2, p0, Lafbw;->c:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafbw;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafbw;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lamdo;->l(Z)V

    iput-boolean v1, p0, Lafbw;->d:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lafbw;->b:Ljava/io/InputStream;

    iget-object v2, p0, Lafbw;->c:Ljava/io/OutputStream;

    invoke-static {v0, v2}, Lamvm;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget-object v0, p0, Lafbw;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, Lafbw;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    monitor-enter p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v1, p0, Lafbw;->e:Z

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v1, Lafbw;->a:Laeqy;

    const-string v2, "Failed while writing to d2d file. %s"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    iget-object v0, p0, Lafbw;->b:Ljava/io/InputStream;

    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object p0, p0, Lafbw;->c:Ljava/io/OutputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void

    :goto_1
    iget-object v1, p0, Lafbw;->b:Ljava/io/InputStream;

    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object p0, p0, Lafbw;->c:Ljava/io/OutputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
