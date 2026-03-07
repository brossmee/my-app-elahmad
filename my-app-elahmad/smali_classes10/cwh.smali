.class final Lcwh;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Ldwd;

.field final synthetic d:Lcws;


# direct methods
.method public constructor <init>(JZLdwd;Lcws;)V
    .locals 0

    iput-wide p1, p0, Lcwh;->a:J

    iput-boolean p3, p0, Lcwh;->b:Z

    iput-object p4, p0, Lcwh;->c:Ldwd;

    iput-object p5, p0, Lcwh;->d:Lcws;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcwh;->a:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v2

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    const p2, -0x31ed8460

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    iget-boolean p2, p0, Lcwh;->b:Z

    if-eqz p2, :cond_2

    sget-object p2, Lcfu$a;->b:Lcfu$b;

    goto :goto_1

    :cond_2
    sget-object p2, Lcfu$a;->a:Lcfu$b;

    :goto_1
    iget-object v1, p0, Lcwh;->c:Ldwd;

    iget-wide v2, p0, Lcwh;->a:J

    invoke-static {v2, v3}, Lfhp;->b(J)F

    move-result v4

    invoke-static {v2, v3}, Lfhp;->a(J)F

    move-result v2

    invoke-static {v1, v4, v2}, Lcir;->w(Ldwd;FF)Ldwd;

    move-result-object v1

    iget-object v2, p0, Lcwh;->d:Lcws;

    iget-boolean p0, p0, Lcwh;->b:Z

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->j:Ldvw$c;

    invoke-static {p2, v3, p1, v0}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object p2

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v0

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {p1, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ldmn;->A()V

    :goto_2
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p1, p2, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->d:Lggfn;

    invoke-static {p1, v3, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v0, p2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_5
    sget-object p2, Lemo$a;->c:Lggfn;

    invoke-static {p1, v1, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Ldwd;->e:Ldwd$a;

    invoke-interface {p1, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lcwf;

    invoke-direct {v1, v2}, Lcwf;-><init>(Lcws;)V

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lggey;

    const/4 v0, 0x6

    invoke-static {p2, v1, p0, p1, v0}, Lcwe;->c(Ldwd;Lggey;ZLdmn;I)V

    invoke-interface {p1}, Ldmn;->o()V

    invoke-interface {p1}, Ldmn;->p()V

    goto :goto_3

    :cond_8
    const p2, -0x31df5770

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    iget-object p2, p0, Lcwh;->c:Ldwd;

    iget-object v1, p0, Lcwh;->d:Lcws;

    invoke-interface {p1, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcwh;->d:Lcws;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    new-instance v3, Lcwg;

    invoke-direct {v3, v2}, Lcwg;-><init>(Lcws;)V

    invoke-interface {p1, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_a
    iget-boolean p0, p0, Lcwh;->b:Z

    check-cast v3, Lggey;

    invoke-static {p2, v3, p0, p1, v0}, Lcwe;->c(Ldwd;Lggey;ZLdmn;I)V

    invoke-interface {p1}, Ldmn;->p()V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
