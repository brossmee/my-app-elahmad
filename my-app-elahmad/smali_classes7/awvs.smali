.class public final Lawvs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/nio/charset/Charset;

.field private static final i:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public volatile c:Ljava/net/Socket;

.field public final d:Lawvt;

.field public final e:Lawvw;

.field public final f:Lawvx;

.field public final g:Lawvv;

.field public volatile h:I

.field private final j:Ljava/net/URI;

.field private k:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WebSocket"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawvs;->a:Lamuu;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lawvs;->b:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    sput-object v0, Lawvs;->i:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lawvt;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lawvs;-><init>(Ljava/net/URI;Lawvt;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lawvt;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lawvs;->h:I

    iput-object p1, p0, Lawvs;->j:Ljava/net/URI;

    new-instance v0, Lawvv;

    invoke-direct {v0, p1, p3}, Lawvv;-><init>(Ljava/net/URI;Ljava/util/Map;)V

    iput-object v0, p0, Lawvs;->g:Lawvv;

    new-instance p1, Lawvw;

    invoke-direct {p1, p2}, Lawvw;-><init>(Lawvt;)V

    iput-object p1, p0, Lawvs;->e:Lawvw;

    new-instance p1, Lawvx;

    invoke-direct {p1}, Lawvx;-><init>()V

    iput-object p1, p0, Lawvs;->f:Lawvx;

    iput-object p2, p0, Lawvs;->d:Lawvt;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/net/Socket;
    .locals 4

    sget-object v0, Lawvs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "createSocket()"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawvs;->j:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lawvs;->j:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string p0, "wss"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1bb

    goto :goto_0

    :cond_0
    const/16 p0, 0x50

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lawvs;->j:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    :goto_0
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v2

    invoke-virtual {v2, v0, p0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "unsupported protocol: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lawvu;

    invoke-direct {v1, v0, p0}, Lawvu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    const-string v1, "unknown host: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lawvu;

    invoke-direct {v1, v0, p0}, Lawvu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance p0, Lawvu;

    const-string v0, "null scheme or host"

    invoke-direct {p0, v0}, Lawvu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lawvs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "close()"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget v0, p0, Lawvs;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lfyit;->a:Lfyit;

    invoke-virtual {v0}, Lfyit;->d()Lfyiu;

    move-result-object v0

    invoke-interface {v0}, Lfyiu;->g()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    :try_start_2
    iput v0, p0, Lawvs;->h:I

    iget-object v0, p0, Lawvs;->f:Lawvx;

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lawvx;->a(B[B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Lawvs;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to send close frame"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lawvs;->d:Lawvt;

    new-instance v2, Lawvu;

    const-string v3, "Failed to send close frame"

    invoke-direct {v2, v3, v0}, Lawvu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lawvt;->d(Lawvu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_4
    invoke-virtual {p0}, Lawvs;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_5
    invoke-virtual {p0}, Lawvs;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x5

    :try_start_6
    iput v0, p0, Lawvs;->h:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x0

    :try_start_7
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lawvs;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lawvs;->e:Lawvw;

    invoke-virtual {v0}, Lawvw;->b()V

    iget-object v0, p0, Lawvs;->c:Ljava/net/Socket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, p0, Lawvs;->c:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v2, Lawvs;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Socket failed to close"

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :cond_1
    :goto_2
    iput v1, p0, Lawvs;->h:I

    iget-object v0, p0, Lawvs;->d:Lawvt;

    invoke-interface {v0}, Lawvt;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lawvs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "connect()"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget v1, p0, Lawvs;->h:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "connect() has already been called"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawvs;->d:Lawvt;

    new-instance v1, Lawvu;

    const-string v2, "connect() has already been called"

    invoke-direct {v1, v2}, Lawvu;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lawvt;->d(Lawvu;)V

    invoke-virtual {p0}, Lawvs;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lawvr;

    invoke-direct {v0, p0}, Lawvr;-><init>(Lawvs;)V

    iget-object v1, p0, Lawvs;->e:Lawvw;

    iput-object v0, v1, Lawvw;->b:Lawvr;

    sget-object v0, Lawvs;->i:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, Lawvq;

    invoke-direct {v1, p0}, Lawvq;-><init>(Lawvs;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lawvs;->k:Ljava/lang/Thread;

    const-string v1, "WebSocket"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lawvs;->h:I

    iget-object v0, p0, Lawvs;->k:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e([B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lawvs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "send()"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget v1, p0, Lawvs;->h:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "send() called when websocket is not connected"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawvs;->d:Lawvt;

    new-instance v0, Lawvu;

    const-string v1, "sending data error: websocket is not connected"

    invoke-direct {v0, v1}, Lawvu;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lawvt;->d(Lawvu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lawvs;->f:Lawvx;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lawvx;->a(B[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lawvu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v0, Lawvs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to send frame"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lawvs;->d:Lawvt;

    invoke-interface {v0, p1}, Lawvt;->d(Lawvu;)V

    invoke-virtual {p0}, Lawvs;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception p1

    :try_start_3
    sget-object v0, Lawvs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to send frame"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lawvs;->d:Lawvt;

    new-instance v1, Lawvu;

    const-string v2, "Failed to send frame"

    invoke-direct {v1, v2, p1}, Lawvu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lawvt;->d(Lawvu;)V

    invoke-virtual {p0}, Lawvs;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
