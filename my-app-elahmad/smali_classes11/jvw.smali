.class public final Ljvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Ljvl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ljvw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljvl;

    invoke-direct {v0}, Ljvl;-><init>()V

    iput-object v0, p0, Ljvw;->b:Ljvl;

    return-void
.end method

.method private final c(Landroid/content/Context;Ljvn;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Failed to bind service: "

    const-string v1, "Bound service: "

    iget-object v2, p2, Ljvn;->b:Ljvc;

    iget-object v2, v2, Ljvc;->a:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const-string v3, "nodeRef"

    new-instance v4, Ljsm;

    invoke-static {p2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljsn;->eY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljsn;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, v3, p2}, Ljsm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ljvw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_0
    iget-object v3, p0, Ljvw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljvy;

    if-nez v3, :cond_2

    const-string v3, "context"

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "intent"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Ljvy;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v3, p1}, Ljvy;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v2, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const-string p1, "DefaultCrossProcessTaskManager"

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v5

    goto :goto_0

    :cond_0
    const-string p1, "DefaultCrossProcessTaskManager"

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz v3, :cond_1

    iget-object p0, p0, Ljvw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v3, v5

    :cond_2
    :goto_1
    monitor-exit p2

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljvn;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ljvs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljvs;

    iget v1, v0, Ljvs;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljvs;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljvs;

    invoke-direct {v0, p0, p3}, Ljvs;-><init>(Ljvw;Lggdk;)V

    :goto_0
    iget-object p3, v0, Ljvs;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ljvs;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Ljvs;->d:Ljvn;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Ljvw;->b:Ljvl;

    invoke-virtual {p3, p2}, Ljvl;->a(Ljvr;)Ljvk;

    move-result-object p3

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    iput-object p2, v0, Ljvs;->d:Ljvn;

    iput v4, v0, Ljvs;->c:I

    invoke-direct {p0, p1, p2}, Ljvw;->c(Landroid/content/Context;Ljvn;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_7

    :goto_1
    check-cast p3, Ljvy;

    if-nez p3, :cond_5

    const-string p0, "Failed to bind to the task service."

    invoke-static {p2, p0}, Ljvg;->b(Ljud;Ljava/lang/String;)Ljvh;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljvt;

    invoke-direct {p0, p2}, Ljvt;-><init>(Ljvn;)V

    const/4 p1, 0x0

    iput-object p1, v0, Ljvs;->d:Ljvn;

    iput v3, v0, Ljvs;->c:I

    invoke-virtual {p3, p0, v0}, Ljvy;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const-string p0, "execute(...)"

    invoke-static {p3, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3

    :cond_7
    :goto_3
    return-object v1
.end method

.method public final b(Landroid/content/Context;Ljvn;Landroid/os/PersistableBundle;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Ljvu;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljvu;

    iget v1, v0, Ljvu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljvu;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljvu;

    invoke-direct {v0, p0, p4}, Ljvu;-><init>(Ljvw;Lggdk;)V

    :goto_0
    iget-object p4, v0, Ljvu;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ljvu;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljvu;->e:Ljvn;

    iget-object p1, v0, Ljvu;->d:Ljvw;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p3, v0, Ljvu;->f:Landroid/os/PersistableBundle;

    iget-object p2, v0, Ljvu;->e:Ljvn;

    iget-object p0, v0, Ljvu;->d:Ljvw;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ljvu;->d:Ljvw;

    iput-object p2, v0, Ljvu;->e:Ljvn;

    iput-object p3, v0, Ljvu;->f:Landroid/os/PersistableBundle;

    iput v4, v0, Ljvu;->c:I

    invoke-direct {p0, p1, p2}, Ljvw;->c(Landroid/content/Context;Ljvn;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_6

    :goto_1
    check-cast p4, Ljvy;

    if-nez p4, :cond_4

    iget-object p0, p0, Ljvw;->b:Ljvl;

    const-string p1, "Failed to bind to the task service."

    invoke-static {p2, p1}, Ljvg;->b(Ljud;Ljava/lang/String;)Ljvh;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljvl;->b(Ljvr;Ljvk;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljvv;

    invoke-direct {p1, p2, p3}, Ljvv;-><init>(Ljvn;Landroid/os/PersistableBundle;)V

    iput-object p0, v0, Ljvu;->d:Ljvw;

    iput-object p2, v0, Ljvu;->e:Ljvn;

    const/4 p3, 0x0

    iput-object p3, v0, Ljvu;->f:Landroid/os/PersistableBundle;

    iput v3, v0, Ljvu;->c:I

    invoke-virtual {p4, p1, v0}, Ljvy;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_6

    move-object p1, p0

    move-object p0, p2

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p1, p1, Ljvw;->b:Ljvl;

    const-string p2, "Error instantiating task."

    invoke-static {p0, p2}, Ljvg;->b(Ljud;Ljava/lang/String;)Ljvh;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljvl;->b(Ljvr;Ljvk;)V

    :cond_5
    return-object p4

    :cond_6
    return-object v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ljvw;->b:Ljvl;

    invoke-virtual {v0}, Ljvl;->close()V

    iget-object v0, p0, Ljvw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljvw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljvw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljvy;

    invoke-virtual {v1}, Ljvy;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
