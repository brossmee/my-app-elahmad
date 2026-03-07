.class final Lcsj;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Leau;

.field final synthetic b:Lcrq;

.field final synthetic c:Lfeu;

.field final synthetic d:Lfel;


# direct methods
.method public constructor <init>(Leau;Lcrq;Lfeu;Lfel;)V
    .locals 0

    iput-object p1, p0, Lcsj;->a:Leau;

    iput-object p2, p0, Lcsj;->b:Lcrq;

    iput-object p3, p0, Lcsj;->c:Lfeu;

    iput-object p4, p0, Lcsj;->d:Lfel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-interface {p2, p3}, Ldmn;->w(I)V

    sget-object p3, Lesk;->q:Ldpc;

    invoke-interface {p2, p3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2, p3}, Ldmn;->F(Z)Z

    move-result v0

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lcus;

    invoke-direct {v1, p3}, Lcus;-><init>(Z)V

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    iget-object p3, p0, Lcsj;->a:Leau;

    move-object v3, v1

    check-cast v3, Lcus;

    sget-object v0, Lesk;->n:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leur;

    invoke-interface {v0}, Leur;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcsj;->b:Lcrq;

    invoke-virtual {v0}, Lcrq;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcsj;->c:Lfeu;

    iget-wide v0, v0, Lfeu;->c:J

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p3, Leco;

    iget-wide v0, p3, Leco;->a:J

    const-wide/16 v4, 0x10

    cmp-long p3, v0, v4

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcsj;->c:Lfeu;

    new-instance v0, Lezd;

    iget-wide v1, p3, Lfeu;->c:J

    invoke-direct {v0, v1, v2}, Lezd;-><init>(J)V

    invoke-interface {p2, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lcsh;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, Lcsh;-><init>(Lcus;Lggdk;)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    iget-object p3, p3, Lfeu;->b:Lexq;

    check-cast v2, Lggfn;

    invoke-static {p3, v0, v2, p2}, Ldnq;->e(Ljava/lang/Object;Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-interface {p2, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcsj;->d:Lfel;

    invoke-interface {p2, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcsj;->c:Lfeu;

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcsj;->b:Lcrq;

    invoke-interface {p2, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcsj;->a:Leau;

    invoke-interface {p2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v4, p0, Lcsj;->d:Lfel;

    iget-object v5, p0, Lcsj;->c:Lfeu;

    iget-object v6, p0, Lcsj;->b:Lcrq;

    iget-object v7, p0, Lcsj;->a:Leau;

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p0

    if-nez p3, :cond_4

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p0, p3, :cond_5

    :cond_4
    new-instance p0, Lcsi;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcsi;-><init>(Lcus;Lfel;Lfeu;Lcrq;Leau;)V

    invoke-interface {p2, p0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lggfj;

    invoke-static {p1, p0}, Ldxs;->c(Ldwd;Lggfj;)Ldwd;

    move-result-object p0

    goto :goto_0

    :cond_6
    sget-object p0, Ldwd;->e:Ldwd$a;

    :goto_0
    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
