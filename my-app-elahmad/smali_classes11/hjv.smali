.class final Lhjv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhju;

.field public final b:Lhju;

.field public c:Lhpx;

.field private final d:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhju;

    invoke-direct {v0}, Lhju;-><init>()V

    iput-object v0, p0, Lhjv;->a:Lhju;

    new-instance v0, Lhju;

    invoke-direct {v0}, Lhju;-><init>()V

    iput-object v0, p0, Lhjv;->b:Lhju;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lhjv;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(Lhpx;Lggfn;)V
    .locals 1

    iget-object v0, p0, Lhjv;->d:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lhjv;->c:Lhpx;

    :cond_0
    iget-object p1, p0, Lhjv;->a:Lhju;

    iget-object p0, p0, Lhjv;->b:Lhju;

    invoke-interface {p2, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
