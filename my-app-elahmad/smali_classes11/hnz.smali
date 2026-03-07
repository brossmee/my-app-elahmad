.class public abstract Lhnz;
.super Ltf;


# instance fields
.field public final a:Lhhu;

.field public final e:Lggrx;

.field private f:Z


# direct methods
.method public constructor <init>(Llr;Lggds;Lggds;)V
    .locals 2

    const-string v0, "mainDispatcher"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerDispatcher"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Lhhu;

    new-instance v1, Lll;

    invoke-direct {v1, p0}, Lll;-><init>(Ltf;)V

    invoke-direct {v0, p1, v1, p2, p3}, Lhhu;-><init>(Llr;Llw;Lggds;Lggds;)V

    iput-object v0, p0, Lhnz;->a:Lhhu;

    sget-object p1, Lte;->c:Lte;

    invoke-super {p0, p1}, Ltf;->D(Lte;)V

    new-instance p1, Lhnx;

    invoke-direct {p1, p0}, Lhnx;-><init>(Lhnz;)V

    invoke-virtual {p0, p1}, Ltf;->B(Lth;)V

    new-instance p1, Lhny;

    invoke-direct {p1, p0}, Lhny;-><init>(Lhnz;)V

    iget-object p2, v0, Lhhu;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, v0, Lhhu;->l:Lggfj;

    const-string p3, "listener"

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhhu;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lhhu;->f:Lhol;

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lhol;->c:Lhld;

    invoke-static {p2, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v1, Lhld;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, v1, Lhld;->c:Lggvy;

    invoke-virtual {p3}, Lggvy;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhip;

    if-eqz p3, :cond_0

    invoke-interface {p2, p3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, Lhhu;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lhhu;->h:Lggrx;

    iput-object p1, p0, Lhnz;->e:Lggrx;

    iget-object p0, v0, Lhhu;->i:Lggrx;

    return-void
.end method

.method public static final f(Lhnz;)V
    .locals 2

    iget-object v0, p0, Ltf;->d:Lte;

    sget-object v1, Lte;->c:Lte;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhnz;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lte;->a:Lte;

    const-string v1, "strategy"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lhnz;->f:Z

    invoke-super {p0, v0}, Ltf;->D(Lte;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object p0, p0, Lhnz;->a:Lhhu;

    iget-object v0, p0, Lhhu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhpa;->f()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhhu;->f:Lhol;

    iget-object p0, p0, Lhol;->b:Lhne;

    invoke-virtual {p0}, Lhne;->f()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final dD(I)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method
