.class public final Lbgn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbgl;

.field public static final b:Lbgn;


# instance fields
.field public final c:Lbhi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbgl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbgl;-><init>(ZLjava/util/Set;Ljava/util/Set;)V

    sput-object v0, Lbgn;->a:Lbgl;

    new-instance v0, Lbgn;

    invoke-direct {v0}, Lbgn;-><init>()V

    sput-object v0, Lbgn;->b:Lbgn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbgn;->a:Lbgl;

    new-instance v1, Lbhi;

    invoke-direct {v1, v0}, Lbhi;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lbgn;->c:Lbhi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lfub;)V
    .locals 4

    new-instance v0, Lbgm;

    invoke-direct {v0, p2}, Lbgm;-><init>(Lfub;)V

    iget-object p0, p0, Lbgn;->c:Lbhi;

    iget-object p2, p0, Lbhi;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lbhi;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lbhh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lbhi;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lbhh;

    iget-object v3, p0, Lbhi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3, p1, v0}, Lbhh;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;Lbgd;)V

    iget-object p1, p0, Lbhi;->e:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbhi;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lbhh;->a(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
