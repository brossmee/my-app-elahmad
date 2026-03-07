.class public abstract Lj;
.super LOF;

# interfaces
.implements Lga;
.implements Lya;


# instance fields
.field public final e:Lna;


# direct methods
.method public constructor <init>(Lna;Z)V
    .locals 0

    invoke-direct {p0, p2}, LOF;-><init>(Z)V

    sget-object p2, Lnk;->c:Lnk;

    invoke-interface {p1, p2}, Lna;->get(Lma;)Lla;

    move-result-object p2

    check-cast p2, LFF;

    invoke-virtual {p0, p2}, LOF;->u(LFF;)V

    invoke-interface {p1, p0}, Lna;->plus(Lna;)Lna;

    move-result-object p1

    iput-object p1, p0, Lj;->e:Lna;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lq9;

    if-eqz v0, :cond_0

    check-cast p1, Lq9;

    iget-object v0, p1, Lq9;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public final G(ILj;LEz;)V
    .locals 1

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lj;->e:Lna;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LVG;->D(Lna;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p3}, LS60;->f(Ljava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v0}, LVG;->s(Lna;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lza;->c:Lza;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, LVG;->s(Lna;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {p1}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p2, p0, p3}, LVG;->k(Ljava/lang/Object;Lga;LEz;)Lga;

    move-result-object p1

    invoke-static {p1}, LVG;->p(Lga;)Lga;

    move-result-object p1

    sget-object p2, Lk60;->a:Lk60;

    invoke-interface {p1, p2}, Lga;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3, p2, p0}, LVG;->w(LEz;Lj;Lj;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-super {p0}, LOF;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Lna;
    .locals 1

    iget-object v0, p0, Lj;->e:Lna;

    return-object v0
.end method

.method public final getContext()Lna;
    .locals 1

    iget-object v0, p0, Lj;->e:Lna;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LsS;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lq9;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lq9;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LOF;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lem0;->e:LQF;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lj;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Lj60;)V
    .locals 1

    iget-object v0, p0, Lj;->e:Lna;

    invoke-static {v0, p1}, LS60;->v(Lna;Ljava/lang/Throwable;)V

    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LOF;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
