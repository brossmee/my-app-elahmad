.class public final Lahbm;
.super Ljava/lang/Object;


# static fields
.field public static a:Lahbm;


# instance fields
.field public final b:Laicf;

.field public volatile c:Z

.field public volatile d:Ljava/lang/Throwable;

.field public e:Ljava/util/concurrent/CountDownLatch;

.field private final f:Leqwa;

.field private final g:Ljava/util/List;

.field private h:Ljava/util/List;

.field private i:Ljava/util/List;

.field private final j:Ljava/util/Map;

.field private k:Ljava/nio/channels/Selector;

.field private volatile l:Z

.field private volatile m:Ljava/lang/Thread;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Landroid/content/Intent;

.field private final p:Ldizp;

.field private final q:Ljava/util/concurrent/ScheduledExecutorService;

.field private final r:Lagzb;

.field private final s:Ljava/lang/Object;

.field private final t:Ljava/lang/Object;

.field private final u:Leqwa;

.field private final v:Leqwa;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagzb;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahbh;

    invoke-direct {v0}, Lahbh;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahbm;->f:Leqwa;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lahbm;->s:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lahbm;->t:Ljava/lang/Object;

    new-instance v0, Lahbi;

    invoke-direct {v0}, Lahbi;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahbm;->u:Leqwa;

    new-instance v0, Lahbj;

    invoke-direct {v0}, Lahbj;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahbm;->v:Leqwa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lahbm;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Laicf;

    const-string v1, "CastSocketMultiplexer"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahbm;->b:Laicf;

    iput-object p3, p0, Lahbm;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lahbm;->r:Lagzb;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lahbm;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lahbm;->h:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lahbm;->i:Ljava/util/List;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lahbm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lfwhs;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.google.android.gms.cast.connector.CastSocketMultiplexerLifeCycleAction"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lahbm;->o:Landroid/content/Intent;

    const-string p3, "com.google.android.gms"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iput-object p2, p0, Lahbm;->o:Landroid/content/Intent;

    const-string p3, "com.google.android.gms.cast.service.CastSocketMultiplexerLifeCycleService"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    new-instance p2, Ldizp;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v3, "CastSocketMultiplexer_WakeLock"

    const-string v5, "com.google.android.gms"

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lahbm;->p:Ldizp;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahbm;->j:Ljava/util/Map;

    return-void
.end method

.method static bridge synthetic g(Lahbm;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lahbm;->m:Ljava/lang/Thread;

    return-void
.end method

.method private static i(Ljava/nio/channels/SelectionKey;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "null selection key"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "isValid:%b "

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->readyOps()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "isAcceptable:%b "

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "isConnectable:%b "

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "isReadable:%b "

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "isWritable:%b "

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/nio/channels/CancelledKeyException;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Error calling readyOps(%s) "

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "No attached cast socket. "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    instance-of v1, p0, Lahba;

    if-eqz v1, :cond_2

    check-cast p0, Lahba;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string p0, "Unknown attached object"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final j()V
    .locals 4

    iget-boolean v0, p0, Lahbm;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selector thread aborted "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lahbm;->d:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Lahbm;->d:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\"%s\""

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    iget-object p0, p0, Lahbm;->d:Ljava/lang/Throwable;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string p0, "Stack Trace: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "unknown condition"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lahbm;->m:Ljava/lang/Thread;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not started; call start()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(Lahba;)V
    .locals 3

    iget-object v0, p0, Lahbm;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahbm;->b:Laicf;

    iget-object v1, p1, Lahba;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "release wakelock for socket: %s"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahbm;->p:Ldizp;

    iget-object v1, p1, Lahba;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldizp;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lahbm;->j:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahbm;->j:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method private final l(Lahba;)V
    .locals 2

    iget-object v0, p0, Lahbm;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lahba;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahbm;->p:Ldizp;

    iget-object v1, p1, Lahba;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldizp;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lahbm;->j:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahbm;->j:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahbm;->b:Laicf;

    const-string v1, "waking up the selector."

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahbm;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    :cond_0
    return-void
.end method

.method private final declared-synchronized n()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahbm;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lahbm;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahba;

    iget-object v3, p0, Lahbm;->b:Laicf;

    iget-object v4, v2, Lahba;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "release wakelock for all sockets including: %s"

    invoke-virtual {v3, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lahbm;->p:Ldizp;

    iget-object v2, v2, Lahba;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ldizp;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lahbm;->j:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lahbm;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Lahba;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahbm;->j()V

    iget-object v0, p0, Lahbm;->s:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lahbm;->o:Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p1, p0, Lahbm;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lahbm;->b:Laicf;

    const-string v1, "added socket %s"

    invoke-virtual {p1, v1, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahbm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Lahbm;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Lahbm;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahbm;->b:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "disposeWakeLock: Unbalanced call in releasing the wake lock."

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 13

    iget-object v0, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    iget-boolean v3, p0, Lahbm;->l:Z

    if-nez v3, :cond_1c

    iget-object v3, p0, Lahbm;->u:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbawl;

    invoke-virtual {v3}, Lbawl;->a()Leows;

    move-result-object v3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, Lahbm;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lahbm;->t:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v7, p0, Lahbm;->s:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, p0, Lahbm;->i:Ljava/util/List;

    iget-object v9, p0, Lahbm;->h:Ljava/util/List;

    iput-object v9, p0, Lahbm;->i:Ljava/util/List;

    iput-object v8, p0, Lahbm;->h:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v7, p0, Lahbm;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahba;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Lahba;->g()Lahbt;

    move-result-object v9

    iget-object v10, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v10}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v1}, Lahbt;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Lahbm;->o:Landroid/content/Intent;

    invoke-virtual {p1, v9}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v9, p0, Lahbm;->g:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catch_0
    :try_start_5
    iget-object v9, p0, Lahbm;->b:Laicf;

    const-string v10, "Error while connecting socket."

    new-array v11, v1, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v11}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahba;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lahba;->l(I)V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v6, p0, Lahbm;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahba;

    invoke-virtual {v8}, Lahba;->f()Lahbt;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v12, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v12}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lahbt;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    iget-object v12, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v12}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lahbt;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object v11

    invoke-virtual {v8, v11, v4, v5}, Lahba;->e(Ljava/nio/channels/SelectionKey;J)I

    move-result v11

    if-eq v11, v9, :cond_8

    iget-object v9, p0, Lahbm;->b:Laicf;

    const-string v10, "*** removing socket %s"

    invoke-virtual {v9, v10, v8}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0, v8}, Lahbm;->k(Lahba;)V

    invoke-virtual {v8, v11}, Lahba;->l(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lahba;->o()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lahba;->q()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_9
    move v7, v10

    goto :goto_4

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0, v8}, Lahbm;->k(Lahba;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lahbm;->f()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lahbm;->o:Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    iget-object v4, p0, Lahbm;->q:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lahbk;

    invoke-direct {v5, p0}, Lahbk;-><init>(Lahbm;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, Leows;->close()V

    :cond_d
    if-eq v10, v7, :cond_e

    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_e
    const-wide/16 v3, 0x3e8

    :goto_6
    iget-object v5, p0, Lahbm;->b:Laicf;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, p0, Lahbm;->p:Ldizp;

    invoke-virtual {v8}, Ldizp;->l()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Selector is sleeping for %d ms. isWakelockHeld: %b"

    invoke-virtual {v5, v8, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v6, p0, Lahbm;->v:Leqwa;

    invoke-virtual {v5, v3, v4}, Ljava/nio/channels/Selector;->select(J)I

    move-result v3

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbawl;

    invoke-virtual {v4}, Lbawl;->a()Leows;

    move-result-object v4

    :try_start_9
    iget-object v5, p0, Lahbm;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    if-nez v5, :cond_f

    if-nez v2, :cond_f

    invoke-virtual {p0}, Lahbm;->f()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v2, p0, Lahbm;->b:Laicf;

    const-string v5, "Selector.select() returns %d but isIdle() returns true. Keys size: %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lahbm;->r:Lagzb;

    iget-object v5, v2, Lagzb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lagxm;

    invoke-direct {v6, v2}, Lagxm;-><init>(Lagzb;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    move v2, v10

    :cond_f
    iget-object v5, p0, Lahbm;->b:Laicf;

    const-string v6, "eventCount=%d, wakeLockHeld=%b, connectionActionsPending=%b, mSockets.size=%d, keys.size=%d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, p0, Lahbm;->p:Ldizp;

    invoke-virtual {v10}, Ldizp;->l()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v11, p0, Lahbm;->g:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v12}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v8, v10, v7, v11, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/channels/SelectionKey;

    iget-object v8, p0, Lahbm;->b:Laicf;

    const-string v10, "%d %s"

    add-int/lit8 v11, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Lahbm;->i(Ljava/nio/channels/SelectionKey;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v10, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move v6, v11

    goto :goto_7

    :cond_10
    if-nez v3, :cond_11

    if-eqz v4, :cond_1

    :goto_8
    invoke-interface {v4}, Leows;->close()V

    goto/16 :goto_0

    :cond_11
    :try_start_a
    iget-boolean v3, p0, Lahbm;->l:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_12

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Leows;->close()V

    goto/16 :goto_d

    :cond_12
    :try_start_b
    iget-object v3, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v7}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahba;

    if-eqz v7, :cond_13

    iget-boolean v8, v7, Lahba;->c:Z

    if-eqz v8, :cond_13

    iget-object v8, p0, Lahbm;->j:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v8, p0, Lahbm;->b:Laicf;

    const-string v10, "acquire wakelock for socket: %s"

    iget-object v11, v7, Lahba;->b:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, Lahbm;->p:Ldizp;

    iget-object v10, v7, Lahba;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ldizp;->d(Ljava/lang/String;)V

    iget-object v8, p0, Lahbm;->j:Ljava/util/Map;

    monitor-enter v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v10, p0, Lahbm;->j:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8

    goto :goto_9

    :catchall_2
    move-exception p0

    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw p0

    :cond_14
    iget-object v3, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/channels/SelectionKey;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahba;

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v6}, Lahba;->b()I

    move-result v7

    if-eq v7, v9, :cond_16

    iget-object v8, p0, Lahbm;->b:Laicf;

    const-string v10, "*** removing socket %s (onConnectable)"

    invoke-virtual {v8, v10, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v6}, Lahbm;->l(Lahba;)V

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    invoke-virtual {v6, v7}, Lahba;->l(I)V

    :cond_16
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, Lahba;->c()I

    move-result v7

    if-eq v7, v9, :cond_17

    iget-object v8, p0, Lahbm;->b:Laicf;

    const-string v10, "*** removing socket %s (onReadable)"

    invoke-virtual {v8, v10, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v6}, Lahbm;->l(Lahba;)V

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    invoke-virtual {v6, v7}, Lahba;->l(I)V

    :cond_17
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v6}, Lahba;->d()I

    move-result v7

    if-eq v7, v9, :cond_15

    iget-object v8, p0, Lahbm;->b:Laicf;

    const-string v10, "*** removing socket %s (onWritable)"

    invoke-virtual {v8, v10, v6}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v6}, Lahbm;->l(Lahba;)V

    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    invoke-virtual {v6, v7}, Lahba;->l(I)V
    :try_end_e
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_a

    :catch_1
    move-exception v5

    :try_start_f
    iget-object v6, p0, Lahbm;->b:Laicf;

    const-string v7, "Received a CancelledKeyException exception: %s"

    invoke-virtual {v5}, Ljava/nio/channels/CancelledKeyException;->getMessage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_18
    iget-object v3, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lahbm;->f:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-direct {p0}, Lahbm;->n()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_19
    if-eqz v4, :cond_1

    goto/16 :goto_8

    :catchall_3
    move-exception p0

    if-eqz v4, :cond_1a

    :try_start_10
    invoke-interface {v4}, Leows;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_b
    throw p0

    :catchall_5
    move-exception p0

    if-eqz v3, :cond_1b

    :try_start_11
    invoke-interface {v3}, Leows;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_c
    throw p0

    :cond_1c
    :goto_d
    iget-object p1, p0, Lahbm;->f:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-direct {p0}, Lahbm;->n()Z

    :cond_1d
    :goto_e
    return-void
.end method

.method final declared-synchronized d(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahbm;->m:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahbm;->b:Laicf;

    const-string v1, "starting multiplexer"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lahbm;->e:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lahbm;->c:Z

    iput-boolean v0, p0, Lahbm;->l:Z

    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v0

    iput-object v0, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lahbl;

    invoke-direct {v1, p0, p1}, Lahbl;-><init>(Lahbm;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lahbm;->m:Ljava/lang/Thread;

    iget-object p1, p0, Lahbm;->m:Ljava/lang/Thread;

    const-string v0, "CastSocketMultiplexerThread"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lahbm;->m:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lahbm;->e:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    :goto_0
    monitor-exit p0

    return-void

    :catch_0
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "timed out or interrupted waiting for muxer thread to start"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahbm;->j()V

    invoke-direct {p0}, Lahbm;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lahbm;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahbm;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lahbm;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final declared-synchronized h()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahbm;->b:Laicf;

    const-string v1, "Stopping multiplexer..."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahbm;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lahbm;->d:Ljava/lang/Throwable;

    iget-object v1, p0, Lahbm;->k:Ljava/nio/channels/Selector;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lahbm;->m()V

    :goto_0
    iget-object v1, p0, Lahbm;->m:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x7d0

    :try_start_1
    invoke-virtual {v1, v3, v4}, Ljava/lang/Thread;->join(J)V

    iput-object v0, p0, Lahbm;->m:Ljava/lang/Thread;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lahbm;->b()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lahbm;->b()V

    throw v0

    :catch_0
    invoke-virtual {p0}, Lahbm;->b()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lahbm;->k:Ljava/nio/channels/Selector;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_4
    iget-object v3, p0, Lahbm;->b:Laicf;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Error closing selector"

    invoke-virtual {v3, v1, v4, v2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p0, Lahbm;->k:Ljava/nio/channels/Selector;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
