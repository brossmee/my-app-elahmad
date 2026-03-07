.class final Lpks;
.super Ljava/lang/Object;

# interfaces
.implements Lpky;


# instance fields
.field final synthetic a:Lpkt;

.field private b:Ljava/net/URLConnection;

.field private final c:I

.field private final d:Ljava/util/Map;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpkt;Ljava/net/URLConnection;I)V
    .locals 1

    iput-object p1, p0, Lpks;->a:Lpkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpks;->b:Ljava/net/URLConnection;

    iput p3, p0, Lpks;->c:I

    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lpks;->d:Ljava/util/Map;

    const/16 p2, 0x12c

    const-string v0, ""

    if-lt p3, p2, :cond_1

    const-string p2, "Location"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1, v0}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v0, p0, Lpks;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpks;->c:I

    return p0
.end method

.method public final b(Ljava/nio/channels/WritableByteChannel;)Lewix;
    .locals 2

    instance-of v0, p1, Ljava/nio/channels/SelectableChannel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/nio/channels/SelectableChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->isBlocking()Z

    move-result v0

    const-string v1, "Target channels used by UrlEngine must be in blocking mode to ensure writes happen correctly; call SelectableChannel#configureBlocking(true)."

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/nio/channels/WritableByteChannel;->isOpen()Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Lpks;->a:Lpkt;

    new-instance v1, Lpkr;

    invoke-direct {v1, p0, p1}, Lpkr;-><init>(Lpks;Ljava/nio/channels/WritableByteChannel;)V

    iget-object p0, v0, Lpkt;->a:Lewja;

    invoke-interface {p0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpks;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lpks;->d()Ljava/net/URLConnection;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {p0}, Lpkt;->c(Ljava/net/URLConnection;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized d()Ljava/net/URLConnection;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpks;->b:Ljava/net/URLConnection;

    const/4 v1, 0x0

    iput-object v1, p0, Lpks;->b:Ljava/net/URLConnection;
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

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lpks;->d:Ljava/util/Map;

    return-object p0
.end method
