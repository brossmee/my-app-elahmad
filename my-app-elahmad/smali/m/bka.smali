.class public final Lm/bka;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bls;

.field public final b:Lm/bls;

.field private final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lm/bls;Lm/bls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bka;->c:Ljava/util/Set;

    iput-object p2, p0, Lm/bka;->a:Lm/bls;

    iput-object p3, p0, Lm/bka;->b:Lm/bls;

    return-void
.end method


# virtual methods
.method public final a(Lm/bil;Ljava/lang/String;)Lm/bkt;
    .locals 8

    sget-object v0, Lm/bkt;->a:Lm/bks;

    new-instance v1, Lm/bko;

    invoke-direct {v1}, Lm/bko;-><init>()V

    :cond_0
    iget-object v2, p1, Lm/bil;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    iget-object v1, p0, Lm/bka;->c:Ljava/util/Set;

    new-instance v2, Lm/bkp;

    invoke-direct {v2, p1, p2, v1}, Lm/bkp;-><init>(Lm/bil;Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, ""

    invoke-static {p2, v1}, Lm/bty;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/bty;

    move-result-object v1

    iget-object v3, v0, Lm/bks;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bkt;

    const/4 v4, 0x1

    if-nez v3, :cond_6

    invoke-interface {v2}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lm/bks;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bkt;

    if-nez v0, :cond_5

    iget-object p1, p1, Lm/bil;->d:Landroid/content/Context;

    new-instance v0, Lm/bkq;

    move-object v2, v3

    check-cast v2, Lm/bkt;

    invoke-direct {v0, v2}, Lm/bkq;-><init>(Lm/bkt;)V

    sget-object v5, Lm/blj;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5, v1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lm/blj;->b:Z

    if-nez v0, :cond_4

    sget-object v0, Lm/blj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v5, Lm/blj;->b:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.google.android.gms"

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_2

    new-instance v5, Lm/blj;

    invoke-direct {v5}, Lm/blj;-><init>()V

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {p1, v5, v6, v7}, Lm/bv$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    new-instance v5, Lm/blj;

    invoke-direct {v5}, Lm/blj;-><init>()V

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    sput-boolean v4, Lm/blj;->b:Z

    :cond_3
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lm/bkr;

    invoke-direct {p1, v2}, Lm/bkr;-><init>(Lm/bkt;)V

    sget-object v0, Lm/bkz;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v3, v0

    :cond_6
    :goto_3
    check-cast v3, Lm/bkt;

    iget-boolean p1, v3, Lm/bkt;->e:Z

    const-string p1, "Package %s cannot be registered both with and without stickyAccountSupport"

    invoke-static {v4, p1, p2}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
