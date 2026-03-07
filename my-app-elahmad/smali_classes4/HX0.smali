.class public final LHX0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LHX0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvo0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    invoke-static {v0}, Lj60;->a(LcY0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHX0;

    sput-object v0, LHX0;->b:LHX0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lpu0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lpu0;-><init>(I)V

    new-instance v2, LbY0;

    invoke-direct {v2, v1}, LbY0;-><init>(Lpu0;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LVX0;)LKu0;
    .locals 4

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LZX0;

    const-class v2, LVX0;

    iget-object v3, p1, LVX0;->b:Lv01;

    invoke-direct {v1, v2, v3}, LZX0;-><init>(Ljava/lang/Class;Lv01;)V

    iget-object v0, v0, LbY0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpX0;

    iget-object v0, v0, LpX0;->c:LqX0;

    invoke-interface {v0, p1}, LqX0;->d(LVX0;)LKu0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, LZX0;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(LWX0;)LWV0;
    .locals 4

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LZX0;

    const-class v2, LWX0;

    iget-object v3, p1, LWX0;->a:Lv01;

    invoke-direct {v1, v2, v3}, LZX0;-><init>(Ljava/lang/Class;Lv01;)V

    iget-object v0, v0, LbY0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJX0;

    iget-object v0, v0, LJX0;->c:LKX0;

    invoke-interface {v0, p1}, LKX0;->c(LWX0;)LWV0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, LZX0;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Parameters Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(LKu0;)LYX0;
    .locals 4

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaY0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LVX0;

    invoke-direct {v1, v2, v3}, LaY0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, v0, LbY0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrX0;

    iget-object v0, v0, LrX0;->c:LsX0;

    invoke-interface {v0, p1}, LsX0;->a(LKu0;)LVX0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, LaY0;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(LfW0;)LYX0;
    .locals 4

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaY0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LWX0;

    invoke-direct {v1, v2, v3}, LaY0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, v0, LbY0;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLX0;

    iget-object v0, v0, LLX0;->c:LMX0;

    invoke-interface {v0, p1}, LMX0;->i(LfW0;)LWX0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, LaY0;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key Format serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized e(LpX0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lpu0;

    iget-object v1, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbY0;

    invoke-direct {v0, v1}, Lpu0;-><init>(LbY0;)V

    invoke-virtual {v0, p1}, Lpu0;->g(LpX0;)V

    new-instance p1, LbY0;

    invoke-direct {p1, v0}, LbY0;-><init>(Lpu0;)V

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final declared-synchronized f(LrX0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lpu0;

    iget-object v1, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbY0;

    invoke-direct {v0, v1}, Lpu0;-><init>(LbY0;)V

    invoke-virtual {v0, p1}, Lpu0;->o(LrX0;)V

    new-instance p1, LbY0;

    invoke-direct {p1, v0}, LbY0;-><init>(Lpu0;)V

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final declared-synchronized g(LJX0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lpu0;

    iget-object v1, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbY0;

    invoke-direct {v0, v1}, Lpu0;-><init>(LbY0;)V

    invoke-virtual {v0, p1}, Lpu0;->s(LJX0;)V

    new-instance p1, LbY0;

    invoke-direct {p1, v0}, LbY0;-><init>(Lpu0;)V

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final declared-synchronized h(LLX0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lpu0;

    iget-object v1, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbY0;

    invoke-direct {v0, v1}, Lpu0;-><init>(LbY0;)V

    invoke-virtual {v0, p1}, Lpu0;->A(LLX0;)V

    new-instance p1, LbY0;

    invoke-direct {p1, v0}, LbY0;-><init>(Lpu0;)V

    iget-object v0, p0, LHX0;->a:Ljava/util/concurrent/atomic/AtomicReference;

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
