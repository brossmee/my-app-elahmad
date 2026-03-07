.class public final Lm/cps;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cps;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cpq;

    invoke-direct {v0}, Lm/cpq;-><init>()V

    invoke-static {v0}, Lm/cqr;->a(Lm/cqq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cps;

    sput-object v0, Lm/cps;->a:Lm/cps;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lm/cqm;

    invoke-direct {v1}, Lm/cqm;-><init>()V

    invoke-virtual {v1}, Lm/cqm;->a()Lm/cqp;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lm/cql;)Lm/cji;
    .locals 4

    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cqp;

    new-instance v1, Lm/cqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Lm/cqi;

    iget-object v3, v3, Lm/cqi;->a:Lm/cvg;

    invoke-direct {v1, v2, v3}, Lm/cqn;-><init>(Ljava/lang/Class;Lm/cvg;)V

    iget-object v2, v0, Lm/cqp;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lm/cqp;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cpv;

    iget-object v0, v0, Lm/cpv;->c:Lm/cpu;

    invoke-interface {v0, p1}, Lm/cpu;->a(Lm/cql;)Lm/cji;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No Parameters Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lm/cix;Ljava/lang/Class;Lm/cjm;)Lm/cql;
    .locals 2

    iget-object p3, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm/cqp;

    new-instance v0, Lm/cqo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lm/cqo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p2, p3, Lm/cqp;->a:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p3, Lm/cqp;->a:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/coz;

    iget-object p2, p2, Lm/coz;->c:Lm/coy;

    invoke-interface {p2, p1}, Lm/coy;->a(Lm/cix;)Lm/cql;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "No Key serializer for "

    const-string p3, " available"

    invoke-static {v0, p2, p3}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lm/cji;Ljava/lang/Class;)Lm/cql;
    .locals 3

    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cqp;

    new-instance v1, Lm/cqo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lm/cqo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p2, v0, Lm/cqp;->c:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, v0, Lm/cqp;->c:Ljava/util/Map;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/cpx;

    iget-object p2, p2, Lm/cpx;->c:Lm/cpw;

    invoke-interface {p2, p1}, Lm/cpw;->a(Lm/cji;)Lm/cql;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "No Key Format serializer for "

    const-string v0, " available"

    invoke-static {v1, p2, v0}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized d(Lm/cox;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lm/cqm;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cqp;

    invoke-direct {v1, v0}, Lm/cqm;-><init>(Lm/cqp;)V

    new-instance v0, Lm/cqn;

    iget-object v2, p1, Lm/cox;->b:Ljava/lang/Class;

    iget-object v3, p1, Lm/cox;->a:Lm/cvg;

    invoke-direct {v0, v2, v3}, Lm/cqn;-><init>(Ljava/lang/Class;Lm/cvg;)V

    iget-object v2, v1, Lm/cqm;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lm/cqm;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cox;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, v1, Lm/cqm;->b:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lm/cqm;->a()Lm/cqp;

    move-result-object p1

    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Lm/coz;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lm/cqm;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cqp;

    invoke-direct {v1, v0}, Lm/cqm;-><init>(Lm/cqp;)V

    new-instance v0, Lm/cqo;

    iget-object v2, p1, Lm/coz;->a:Ljava/lang/Class;

    iget-object v3, p1, Lm/coz;->b:Ljava/lang/Class;

    invoke-direct {v0, v2, v3}, Lm/cqo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v2, v1, Lm/cqm;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lm/cqm;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/coz;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, v1, Lm/cqm;->a:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lm/cqm;->a()Lm/cqp;

    move-result-object p1

    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lm/cpv;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lm/cqm;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cqp;

    invoke-direct {v1, v0}, Lm/cqm;-><init>(Lm/cqp;)V

    new-instance v0, Lm/cqn;

    iget-object v2, p1, Lm/cpv;->b:Ljava/lang/Class;

    iget-object v3, p1, Lm/cpv;->a:Lm/cvg;

    invoke-direct {v0, v2, v3}, Lm/cqn;-><init>(Ljava/lang/Class;Lm/cvg;)V

    iget-object v2, v1, Lm/cqm;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lm/cqm;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cpv;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, v1, Lm/cqm;->d:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lm/cqm;->a()Lm/cqp;

    move-result-object p1

    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Lm/cpx;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lm/cqm;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cqp;

    invoke-direct {v1, v0}, Lm/cqm;-><init>(Lm/cqp;)V

    new-instance v0, Lm/cqo;

    iget-object v2, p1, Lm/cpx;->a:Ljava/lang/Class;

    iget-object v3, p1, Lm/cpx;->b:Ljava/lang/Class;

    invoke-direct {v0, v2, v3}, Lm/cqo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v2, v1, Lm/cqm;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lm/cqm;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cpx;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, v1, Lm/cqm;->c:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Lm/cqm;->a()Lm/cqp;

    move-result-object p1

    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Lm/cql;)Lm/cix;
    .locals 4

    iget-object v0, p0, Lm/cps;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cqp;

    new-instance v1, Lm/cqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Lm/cqh;

    iget-object v3, v3, Lm/cqh;->b:Lm/cvg;

    invoke-direct {v1, v2, v3}, Lm/cqn;-><init>(Ljava/lang/Class;Lm/cvg;)V

    iget-object v2, v0, Lm/cqp;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lm/cqp;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cox;

    iget-object v0, v0, Lm/cox;->c:Lm/cow;

    invoke-interface {v0, p1}, Lm/cow;->a(Lm/cql;)Lm/cix;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No Key Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
