.class public final Ldvr;
.super Ldux;


# instance fields
.field public a:Lggfj;

.field public final b:J

.field private final c:Ldux;

.field private final d:Z


# direct methods
.method public constructor <init>(Ldux;Lggfj;Z)V
    .locals 2

    sget-object v0, Ldva;->a:Ldva;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Ldux;-><init>(ILdva;)V

    iput-object p1, p0, Ldvr;->c:Ldux;

    iput-boolean p3, p0, Ldvr;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldux;->i()Lggfj;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lduq;

    iget-object p1, p1, Ldur;->a:Lggfj;

    :cond_1
    invoke-static {p2, p1, v1}, Ldvc;->p(Lggfj;Lggfj;Z)Lggfj;

    move-result-object p1

    iput-object p1, p0, Ldvr;->a:Lggfj;

    invoke-static {}, Ldtu;->a()J

    move-result-wide p1

    iput-wide p1, p0, Ldvr;->b:J

    return-void
.end method

.method private final a()Ldux;
    .locals 0

    iget-object p0, p0, Ldvr;->c:Ldux;

    if-nez p0, :cond_0

    sget-object p0, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldux;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lggfj;)Ldux;
    .locals 1

    iget-object v0, p0, Ldvr;->a:Lggfj;

    invoke-static {p1, v0}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object p1

    invoke-direct {p0}, Ldvr;->a()Ldux;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldux;->b(Lggfj;)Ldux;

    move-result-object p0

    invoke-static {p0, p1}, Ldvc;->x(Ldux;Lggfj;)Ldux;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Ldux;->D()V

    iget-boolean v0, p0, Ldvr;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldvr;->c:Ldux;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldux;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Ldvr;->a()Ldux;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->e()V

    return-void
.end method

.method public final bridge synthetic f()V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic g()V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final synthetic i()Lggfj;
    .locals 0

    iget-object p0, p0, Ldvr;->a:Lggfj;

    return-object p0
.end method

.method public final k()Lggfj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ldvm;)V
    .locals 0

    invoke-direct {p0}, Ldvr;->a()Ldux;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldux;->n(Ldvm;)V

    return-void
.end method

.method public final r()Z
    .locals 0

    invoke-direct {p0}, Ldvr;->a()Ldux;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->r()Z

    move-result p0

    return p0
.end method

.method public final v()I
    .locals 0

    invoke-direct {p0}, Ldvr;->a()Ldux;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->v()I

    move-result p0

    return p0
.end method

.method public final x()Ldva;
    .locals 0

    invoke-direct {p0}, Ldvr;->a()Ldux;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object p0

    return-object p0
.end method
