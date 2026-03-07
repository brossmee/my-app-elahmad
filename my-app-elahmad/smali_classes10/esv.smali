.class final Lesv;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lggqt;


# direct methods
.method public constructor <init>(Lggqt;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lesv;->d:Lggqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lesv;

    invoke-virtual {p0, p1}, Lesv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lesv;->c:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lesv;->b:Ljava/lang/Object;

    iget-object v2, p0, Lesv;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lesv;->d:Lggqt;

    :try_start_1
    invoke-interface {v2}, Lggrk;->B()Lggqj;

    move-result-object p1

    move-object v1, p1

    :goto_0
    iput-object v2, p0, Lesv;->a:Ljava/lang/Object;

    iput-object v1, p0, Lesv;->b:Ljava/lang/Object;

    const p1, 0x1

    iput p1, p0, Lesv;->c:I

    move-object p1, v1

    check-cast p1, Lggqj;

    invoke-virtual {p1, p0}, Lggqj;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, v1

    check-cast p1, Lggqj;

    invoke-virtual {p1}, Lggqj;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggau;

    sget-object p1, Lesx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ldux$a;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v2, p0}, Lggrb;->a(Lggrk;Ljava/lang/Throwable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lggrb;->a(Lggrk;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lesv;

    iget-object p0, p0, Lesv;->d:Lggqt;

    invoke-direct {p1, p0, p2}, Lesv;-><init>(Lggqt;Lggdk;)V

    return-object p1
.end method
