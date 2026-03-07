.class public final Lcom/google/android/gms/ads/nonagon/shim/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bo;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;
.implements Lcom/google/android/gms/ads/internal/client/a;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/d;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bf;
.implements Lcom/google/android/gms/ads/admanager/c;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/r;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ge;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field final c:Lcom/google/android/gms/ads/nonagon/csi/v;

.field final d:Ljava/util/concurrent/BlockingQueue;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ic:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->d:Ljava/util/concurrent/BlockingQueue;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    return-void
.end method

.method private final q()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/shim/k;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/shim/k;-><init>(Landroid/util/Pair;)V

    invoke-static {v2, v3}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/shim/x;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/shim/x;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/s;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/s;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bA()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/shim/x;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/shim/x;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/shim/j;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/shim/j;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bB()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/t;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/t;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bH()V
    .locals 0

    return-void
.end method

.method public final bK(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bo()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/h;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/i;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bs(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    return-void
.end method

.method public final bt(Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/l;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/m;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/m;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/n;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/n;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/u;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/u;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/v;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/v;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/w;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/w;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->d:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "The queue for app events is full, dropping the new event."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/v;->a()Lcom/google/android/gms/ads/nonagon/csi/u;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "dae_action"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dae_name"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "dae_data"

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/u;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/shim/r;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/ads/nonagon/shim/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/q;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/q;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/g;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final declared-synchronized j()Lcom/google/android/gms/ads/internal/client/ar;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/ar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/o;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/o;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/p;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/shim/p;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/shim/z;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l(Lcom/google/android/gms/ads/internal/client/q;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/y;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/y;-><init>(Lcom/google/android/gms/ads/internal/client/q;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final declared-synchronized m()Lcom/google/android/gms/ads/internal/client/bn;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/bn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(Lcom/google/android/gms/ads/internal/client/ar;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/ads/internal/client/ck;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/ads/internal/client/bn;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/z;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/shim/z;->q()V

    return-void
.end method
