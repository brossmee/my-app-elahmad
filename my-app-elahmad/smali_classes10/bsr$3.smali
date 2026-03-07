.class final Lbsr$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbsr;->a(Lbxy;Ldwd;Lggfj;Ldvw;Lggfj;Lggfp;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lggfj;

.field final synthetic d:Lbte;

.field final synthetic e:Ldve;

.field final synthetic f:Lggfp;


# direct methods
.method public constructor <init>(Lbxy;Ljava/lang/Object;Lggfj;Lbte;Ldve;Lggfp;)V
    .locals 0

    iput-object p1, p0, Lbsr$3;->a:Lbxy;

    iput-object p2, p0, Lbsr$3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbsr$3;->c:Lggfj;

    iput-object p4, p0, Lbsr$3;->d:Lbte;

    iput-object p5, p0, Lbsr$3;->e:Ldve;

    iput-object p6, p0, Lbsr$3;->f:Lggfp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ldmn;->t()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lbsr$3;->c:Lggfj;

    iget-object p2, p0, Lbsr$3;->d:Lbte;

    invoke-interface {v7}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    invoke-interface {p1, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbtp;

    invoke-interface {v7, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lbsr$3;->a:Lbxy;

    check-cast v0, Lbtp;

    invoke-virtual {p1}, Lbxy;->e()Lbxy$b;

    move-result-object p1

    invoke-interface {p1}, Lbxy$b;->f()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lbsr$3;->b:Ljava/lang/Object;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7, p1}, Ldmn;->F(Z)Z

    move-result p1

    iget-object p2, p0, Lbsr$3;->a:Lbxy;

    iget-object v1, p0, Lbsr$3;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbsr$3;->c:Lggfj;

    iget-object v3, p0, Lbsr$3;->d:Lbte;

    invoke-interface {v7}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_3

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_5

    :cond_3
    invoke-virtual {p2}, Lbxy;->e()Lbxy$b;

    move-result-object p1

    invoke-interface {p1}, Lbxy$b;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lbup;->a:Lbup;

    goto :goto_1

    :cond_4
    invoke-interface {v2, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtp;

    iget-object p1, p1, Lbtp;->b:Lbup;

    :goto_1
    move-object v4, p1

    invoke-interface {v7, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lbsr$3;->b:Ljava/lang/Object;

    iget-object p2, p0, Lbsr$3;->a:Lbxy;

    check-cast v4, Lbup;

    invoke-interface {v7}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    new-instance v1, Lbte$a;

    invoke-virtual {p2}, Lbxy;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {v1, p1}, Lbte$a;-><init>(Z)V

    invoke-interface {v7, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v0, Lbtp;->a:Lbun;

    check-cast v1, Lbte$a;

    sget-object p1, Ldwd;->e:Ldwd$a;

    invoke-interface {v7, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_7

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, p2, :cond_8

    :cond_7
    new-instance v2, Lbst;

    invoke-direct {v2, v0}, Lbst;-><init>(Lbtp;)V

    invoke-interface {v7, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lggfo;

    invoke-static {p1, v2}, Lekd;->a(Ldwd;Lggfo;)Ldwd;

    move-result-object p1

    iget-object p2, p0, Lbsr$3;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbsr$3;->a:Lbxy;

    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, v1, Lbte$a;->a:Ldor;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p2}, Ldor;->h(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    iget-object v0, p0, Lbsr$3;->a:Lbxy;

    iget-object p1, p0, Lbsr$3;->b:Ljava/lang/Object;

    invoke-interface {v7, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lbsr$3;->b:Ljava/lang/Object;

    invoke-interface {v7}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_9

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_a

    :cond_9
    new-instance v1, Lbsu;

    invoke-direct {v1, p2}, Lbsu;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lggfj;

    invoke-interface {v7, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_b

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_c

    :cond_b
    new-instance p2, Lbsv;

    invoke-direct {p2, v4}, Lbsv;-><init>(Lbup;)V

    invoke-interface {v7, p2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_c
    iget-object p1, p0, Lbsr$3;->e:Ldve;

    iget-object v5, p0, Lbsr$3;->b:Ljava/lang/Object;

    iget-object v6, p0, Lbsr$3;->d:Lbte;

    iget-object p0, p0, Lbsr$3;->f:Lggfp;

    check-cast p2, Lggfn;

    new-instance v8, Lbsy;

    invoke-direct {v8, p1, v5, v6, p0}, Lbsy;-><init>(Ldve;Ljava/lang/Object;Lbte;Lggfp;)V

    const p0, -0x24ba65ea

    invoke-static {p0, v8, v7}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v6

    const/high16 v8, 0xc00000

    move-object v5, p2

    invoke-static/range {v0 .. v8}, Lbtg;->e(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfn;Lggfo;Ldmn;I)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
