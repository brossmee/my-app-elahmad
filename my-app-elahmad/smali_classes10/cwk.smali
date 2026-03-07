.class final Lcwk;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lggey;Z)V
    .locals 0

    iput-object p1, p0, Lcwk;->a:Lggey;

    iput-boolean p2, p0, Lcwk;->b:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldwd;

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0xbba9706

    invoke-interface {p2, p3}, Ldmn;->w(I)V

    sget-object p3, Lcyk;->a:Ldpc;

    invoke-interface {p2, p3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcyj;

    iget-wide v0, p3, Lcyj;->a:J

    invoke-interface {p2, v0, v1}, Ldmn;->D(J)Z

    move-result p3

    iget-object v2, p0, Lcwk;->a:Lggey;

    invoke-interface {p2, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-boolean v2, p0, Lcwk;->b:Z

    invoke-interface {p2, v2}, Ldmn;->F(Z)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_0

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, p3, :cond_1

    :cond_0
    iget-boolean p3, p0, Lcwk;->b:Z

    iget-object p0, p0, Lcwk;->a:Lggey;

    new-instance v2, Lcwj;

    invoke-direct {v2, v0, v1, p0, p3}, Lcwj;-><init>(JLggey;Z)V

    invoke-interface {p2, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lggfj;

    invoke-static {p1, v2}, Ldxs;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object p0

    invoke-interface {p2}, Ldmn;->p()V

    return-object p0
.end method
