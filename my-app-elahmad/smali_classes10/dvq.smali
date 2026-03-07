.class public final Ldvq;
.super Ldur;


# instance fields
.field public k:Lggfj;

.field public l:Lggfj;

.field public final m:J

.field private final n:Ldur;

.field private final o:Z

.field private final p:Z


# direct methods
.method public constructor <init>(Ldur;Lggfj;Lggfj;ZZ)V
    .locals 3

    sget-object v0, Ldva;->a:Ldva;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldur;->j()Lggfj;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduq;

    iget-object v1, v1, Ldur;->a:Lggfj;

    :cond_1
    invoke-static {p2, v1, p4}, Ldvc;->p(Lggfj;Lggfj;Z)Lggfj;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ldur;->k()Lggfj;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduq;

    iget-object v1, v1, Ldur;->b:Lggfj;

    :cond_3
    const/4 v2, 0x0

    invoke-static {p3, v1}, Ldvc;->q(Lggfj;Lggfj;)Lggfj;

    move-result-object p3

    invoke-direct {p0, v2, v0, p2, p3}, Ldur;-><init>(ILdva;Lggfj;Lggfj;)V

    iput-object p1, p0, Ldvq;->n:Ldur;

    iput-boolean p4, p0, Ldvq;->o:Z

    iput-boolean p5, p0, Ldvq;->p:Z

    iget-object p1, p0, Ldur;->a:Lggfj;

    iput-object p1, p0, Ldvq;->k:Lggfj;

    iget-object p1, p0, Ldur;->b:Lggfj;

    iput-object p1, p0, Ldvq;->l:Lggfj;

    invoke-static {}, Ldtu;->a()J

    move-result-wide p1

    iput-wide p1, p0, Ldvq;->m:J

    return-void
.end method

.method private final F()Ldur;
    .locals 0

    iget-object p0, p0, Ldvq;->n:Ldur;

    if-nez p0, :cond_0

    sget-object p0, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldur;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final B(Ldva;)V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final a(Lggfj;Lggfj;)Ldur;
    .locals 7

    iget-object v0, p0, Ldvq;->k:Lggfj;

    invoke-static {p1, v0}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object v3

    iget-object p1, p0, Ldvq;->l:Lggfj;

    invoke-static {p2, p1}, Ldvc;->q(Lggfj;Lggfj;)Lggfj;

    move-result-object v4

    iget-boolean p1, p0, Ldvq;->o:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v4}, Ldur;->a(Lggfj;Lggfj;)Ldur;

    move-result-object v2

    new-instance p0, Ldvq;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ldvq;-><init>(Ldur;Lggfj;Lggfj;ZZ)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ldur;->a(Lggfj;Lggfj;)Ldur;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lggfj;)Ldux;
    .locals 1

    iget-object v0, p0, Ldvq;->k:Lggfj;

    invoke-static {p1, v0}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object p1

    iget-boolean v0, p0, Ldvq;->o:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldur;->b(Lggfj;)Ldux;

    move-result-object p0

    invoke-static {p0, p1}, Ldvc;->x(Ldux;Lggfj;)Ldux;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldur;->b(Lggfj;)Ldux;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Lduy;
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0}, Ldur;->c()Lduy;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Ldux;->D()V

    iget-boolean v0, p0, Ldvq;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldvq;->n:Ldur;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldux;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0}, Ldur;->e()V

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

.method public final h()I
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->h()I

    move-result p0

    return p0
.end method

.method public final synthetic i()Lggfj;
    .locals 0

    iget-object p0, p0, Ldvq;->k:Lggfj;

    return-object p0
.end method

.method public final j()Lggfj;
    .locals 0

    iget-object p0, p0, Ldvq;->k:Lggfj;

    return-object p0
.end method

.method public final k()Lggfj;
    .locals 0

    iget-object p0, p0, Ldvq;->l:Lggfj;

    return-object p0
.end method

.method public final n(Ldvm;)V
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldur;->n(Ldvm;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldux;->q(I)V

    return-void
.end method

.method public final r()Z
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0}, Ldur;->r()Z

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Lbsf;
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0}, Ldur;->s()Lbsf;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lbsf;)V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final v()I
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->v()I

    move-result p0

    return p0
.end method

.method public final x()Ldva;
    .locals 0

    invoke-direct {p0}, Ldvq;->F()Ldur;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->x()Ldva;

    move-result-object p0

    return-object p0
.end method
