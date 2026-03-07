.class public abstract Lha;
.super Ld4;


# instance fields
.field private final _context:Lna;

.field private transient intercepted:Lga;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lga;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lga;->getContext()Lna;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lha;-><init>(Lga;Lna;)V

    return-void
.end method

.method public constructor <init>(Lga;Lna;)V
    .locals 0

    invoke-direct {p0, p1}, Ld4;-><init>(Lga;)V

    iput-object p2, p0, Lha;->_context:Lna;

    return-void
.end method


# virtual methods
.method public getContext()Lna;
    .locals 1

    iget-object v0, p0, Lha;->_context:Lna;

    invoke-static {v0}, LVG;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Lga;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga;"
        }
    .end annotation

    iget-object v0, p0, Lha;->intercepted:Lga;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lha;->getContext()Lna;

    move-result-object v0

    sget-object v1, LXd;->c:LXd;

    invoke-interface {v0, v1}, Lna;->get(Lma;)Lla;

    move-result-object v0

    check-cast v0, Lia;

    if-eqz v0, :cond_0

    check-cast v0, Lra;

    new-instance v1, Lkf;

    invoke-direct {v1, v0, p0}, Lkf;-><init>(Lra;Lga;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iput-object v0, p0, Lha;->intercepted:Lga;

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Lha;->intercepted:Lga;

    if-eqz v0, :cond_3

    if-eq v0, p0, :cond_3

    invoke-virtual {p0}, Lha;->getContext()Lna;

    move-result-object v1

    sget-object v2, LXd;->c:LXd;

    invoke-interface {v1, v2}, Lna;->get(Lma;)Lla;

    move-result-object v1

    invoke-static {v1}, LVG;->d(Ljava/lang/Object;)V

    check-cast v1, Lia;

    check-cast v0, Lkf;

    :cond_0
    sget-object v1, Lkf;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFY;->b:LQF;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX6;

    if-eqz v1, :cond_1

    check-cast v0, LX6;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, LX6;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lsf;->e()V

    sget-object v2, LgN;->c:LgN;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lp9;->c:Lp9;

    iput-object v0, p0, Lha;->intercepted:Lga;

    return-void
.end method
