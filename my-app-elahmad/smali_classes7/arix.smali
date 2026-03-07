.class public final Larix;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:Larjb;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/concurrent/BlockingQueue;

.field public final i:Lbpto;

.field private final j:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Larix;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Larix;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Larjb;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbptr;->d:Lbptr;

    const-class v1, Larix;

    const/16 v2, 0x10

    const-string v3, "DroidGuardCachingClient"

    const-string v4, "droidguard"

    invoke-virtual {v0, v1, v2, v3, v4}, Lbptr;->d(Ljava/lang/Class;ILjava/lang/String;Ljava/lang/String;)Lbpto;

    move-result-object v0

    iput-object v0, p0, Larix;->i:Lbpto;

    iput-object p1, p0, Larix;->h:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Larix;->c:Larjb;

    iput-object p3, p0, Larix;->d:Ljava/lang/String;

    iput-object p4, p0, Larix;->e:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    iput-wide p5, p0, Larix;->f:J

    iput-wide p7, p0, Larix;->g:J

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lariw;

    invoke-direct {p2, p0}, Lariw;-><init>(Larix;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Larix;->j:Ljava/lang/Thread;

    iget-object p0, p4, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    const-string p1, "timeoutMs"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Larix;->j:Ljava/lang/Thread;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Larix;->j:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Larix;->j:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, Lariv;

    invoke-direct {v1, p1, v0}, Lariv;-><init>(Ljava/util/Map;Ljava/util/concurrent/BlockingQueue;)V

    iget-object p1, p0, Larix;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "Caching client max queue size reached."

    invoke-static {p0}, Larpa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_1
    iget-wide p0, p0, Larix;->f:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, p1, v1}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "Synchronous getResults timed out."

    invoke-static {p0}, Larpa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Synchronous getResults interrupted."

    invoke-static {p1, p0}, Larpa;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Larix;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Larix;->h:Ljava/util/concurrent/BlockingQueue;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Larix;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Larix;->j:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
