.class public final Lkf;
.super Lmf;

# interfaces
.implements LAa;
.implements Lga;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _reusableCancellableContinuation:Ljava/lang/Object;

.field public final f:Lra;

.field public final g:Lga;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation"

    const-class v2, Lkf;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkf;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lra;Lga;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lmf;-><init>(I)V

    iput-object p1, p0, Lkf;->f:Lra;

    iput-object p2, p0, Lkf;->g:Lga;

    sget-object p1, LFY;->a:LQF;

    iput-object p1, p0, Lkf;->h:Ljava/lang/Object;

    invoke-interface {p2}, Lga;->getContext()Lna;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lq20;->e:Lq20;

    invoke-interface {p1, p2, v0}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LVG;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lkf;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    instance-of v0, p1, Lr9;

    if-eqz v0, :cond_0

    check-cast p1, Lr9;

    iget-object p1, p1, Lr9;->b:Lqz;

    invoke-interface {p1, p2}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()Lga;
    .locals 0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkf;->h:Ljava/lang/Object;

    sget-object v1, LFY;->a:LQF;

    iput-object v1, p0, Lkf;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCallerFrame()LAa;
    .locals 2

    iget-object v0, p0, Lkf;->g:Lga;

    instance-of v1, v0, LAa;

    if-eqz v1, :cond_0

    check-cast v0, LAa;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()Lna;
    .locals 1

    iget-object v0, p0, Lkf;->g:Lga;

    invoke-interface {v0}, Lga;->getContext()Lna;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lkf;->g:Lga;

    invoke-interface {v0}, Lga;->getContext()Lna;

    move-result-object v1

    invoke-static {p1}, LsS;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v4, Lq9;

    invoke-direct {v4, v2, v3}, Lq9;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v2, p0, Lkf;->f:Lra;

    invoke-virtual {v2, v1}, Lra;->i(Lna;)Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Lkf;->h:Ljava/lang/Object;

    iput v3, p0, Lmf;->e:I

    invoke-virtual {v2, v1, p0}, Lra;->f(Lna;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    invoke-static {}, Lr20;->a()LPv;

    move-result-object v1

    iget-wide v5, v1, LPv;->d:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_3

    iput-object v4, p0, Lkf;->h:Ljava/lang/Object;

    iput v3, p0, Lmf;->e:I

    iget-object p1, v1, LPv;->f:LG1;

    if-nez p1, :cond_2

    new-instance p1, LG1;

    invoke-direct {p1}, LG1;-><init>()V

    iput-object p1, v1, LPv;->f:LG1;

    :cond_2
    invoke-virtual {p1, p0}, LG1;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LPv;->m(Z)V

    :try_start_0
    invoke-interface {v0}, Lga;->getContext()Lna;

    move-result-object v3

    iget-object v4, p0, Lkf;->i:Ljava/lang/Object;

    invoke-static {v3, v4}, LVG;->D(Lna;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lga;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4}, LVG;->s(Lna;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, LPv;->o()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    :goto_1
    invoke-virtual {v1, v2}, LPv;->j(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v3, v4}, LVG;->s(Lna;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lmf;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1, v2}, LPv;->j(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkf;->f:Lra;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkf;->g:Lga;

    invoke-static {v1}, LRb;->u(Lga;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
