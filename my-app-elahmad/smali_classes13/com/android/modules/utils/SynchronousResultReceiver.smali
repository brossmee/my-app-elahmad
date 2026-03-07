.class public final Lcom/android/modules/utils/SynchronousResultReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/modules/utils/SynchronousResultReceiver$MyResultReceiver;,
        Lcom/android/modules/utils/SynchronousResultReceiver$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/modules/utils/SynchronousResultReceiver<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final QUEUE_THRESHOLD:I = 0x4

.field private static final TAG:Ljava/lang/String; = "SynchronousResultReceiver"

.field private static final sAvailableReceivers:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/android/modules/utils/SynchronousResultReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field private mFuture:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/android/modules/utils/SynchronousResultReceiver$Result<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private mIsCompleted:Z

.field private final mLocal:Z

.field mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;


# direct methods
.method static bridge synthetic -$$Nest$mgetFuture(Lcom/android/modules/utils/SynchronousResultReceiver;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    invoke-direct {p0}, Lcom/android/modules/utils/SynchronousResultReceiver;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/modules/utils/SynchronousResultReceiver;->sLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/android/modules/utils/SynchronousResultReceiver;->sAvailableReceivers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/android/modules/utils/SynchronousResultReceiver$1;

    invoke-direct {v0}, Lcom/android/modules/utils/SynchronousResultReceiver$1;-><init>()V

    sput-object v0, Lcom/android/modules/utils/SynchronousResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mFuture:Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mLocal:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mIsCompleted:Z

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mFuture:Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mLocal:Z

    iput-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mIsCompleted:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/modules/utils/ISynchronousResultReceiver$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/modules/utils/ISynchronousResultReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/modules/utils/SynchronousResultReceiver-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/modules/utils/SynchronousResultReceiver;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private complete(Lcom/android/modules/utils/SynchronousResultReceiver$Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/modules/utils/SynchronousResultReceiver$Result<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mIsCompleted:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mIsCompleted:Z

    iget-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mLocal:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/modules/utils/SynchronousResultReceiver;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, p1}, Lcom/android/modules/utils/ISynchronousResultReceiver;->send(Lcom/android/modules/utils/SynchronousResultReceiver$Result;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p1, "SynchronousResultReceiver"

    const-string v0, "Failed to complete future"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Receiver has already been completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static get()Lcom/android/modules/utils/SynchronousResultReceiver;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/android/modules/utils/SynchronousResultReceiver<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/android/modules/utils/SynchronousResultReceiver;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/modules/utils/SynchronousResultReceiver;->sAvailableReceivers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/android/modules/utils/SynchronousResultReceiver;

    invoke-direct {v1}, Lcom/android/modules/utils/SynchronousResultReceiver;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/modules/utils/SynchronousResultReceiver;

    invoke-direct {v1}, Lcom/android/modules/utils/SynchronousResultReceiver;->resetLocked()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private getFuture()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/android/modules/utils/SynchronousResultReceiver$Result<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/android/modules/utils/SynchronousResultReceiver;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mFuture:Ljava/util/concurrent/CompletableFuture;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private releaseLocked()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mFuture:Ljava/util/concurrent/CompletableFuture;

    sget-object v0, Lcom/android/modules/utils/SynchronousResultReceiver;->sAvailableReceivers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private resetLocked()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mFuture:Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mIsCompleted:Z

    return-void
.end method


# virtual methods
.method public awaitResultNoInterrupt(Ljava/time/Duration;)Lcom/android/modules/utils/SynchronousResultReceiver$Result;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lcom/android/modules/utils/SynchronousResultReceiver$Result<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    const-string v0, "Null timeout is not allowed"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Ljava/time/Duration;->isNegative()Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/android/modules/utils/SynchronousResultReceiver;->getFuture()Ljava/util/concurrent/CompletableFuture;

    move-result-object v3

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/modules/utils/SynchronousResultReceiver$Result;

    sget-object v3, Lcom/android/modules/utils/SynchronousResultReceiver;->sLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0}, Lcom/android/modules/utils/SynchronousResultReceiver;->releaseLocked()V

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Error receiving response"

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object p1, Lcom/android/modules/utils/SynchronousResultReceiver;->sLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    invoke-direct {p0}, Lcom/android/modules/utils/SynchronousResultReceiver;->releaseLocked()V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public propagateException(Ljava/lang/RuntimeException;)V
    .locals 1

    const-string v0, "RuntimeException cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/android/modules/utils/SynchronousResultReceiver$Result;

    invoke-direct {v0, p1}, Lcom/android/modules/utils/SynchronousResultReceiver$Result;-><init>(Ljava/lang/RuntimeException;)V

    invoke-direct {p0, v0}, Lcom/android/modules/utils/SynchronousResultReceiver;->complete(Lcom/android/modules/utils/SynchronousResultReceiver$Result;)V

    return-void
.end method

.method public send(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lcom/android/modules/utils/SynchronousResultReceiver$Result;

    invoke-direct {v0, p1}, Lcom/android/modules/utils/SynchronousResultReceiver$Result;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/modules/utils/SynchronousResultReceiver;->complete(Lcom/android/modules/utils/SynchronousResultReceiver$Result;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;

    if-nez p2, :cond_0

    new-instance p2, Lcom/android/modules/utils/SynchronousResultReceiver$MyResultReceiver;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/modules/utils/SynchronousResultReceiver$MyResultReceiver;-><init>(Lcom/android/modules/utils/SynchronousResultReceiver;Lcom/android/modules/utils/SynchronousResultReceiver$MyResultReceiver-IA;)V

    iput-object p2, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;

    :cond_0
    iget-object p2, p0, Lcom/android/modules/utils/SynchronousResultReceiver;->mReceiver:Lcom/android/modules/utils/ISynchronousResultReceiver;

    invoke-interface {p2}, Lcom/android/modules/utils/ISynchronousResultReceiver;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
