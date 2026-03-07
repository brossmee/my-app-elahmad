.class final Ldbo;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcif;

.field final synthetic c:Lggfn;

.field final synthetic d:J

.field final synthetic e:Lggfn;


# direct methods
.method public constructor <init>(FLcif;Lggfn;JLggfn;)V
    .locals 0

    iput p1, p0, Ldbo;->a:F

    iput-object p2, p0, Ldbo;->b:Lcif;

    iput-object p3, p0, Ldbo;->c:Lggfn;

    iput-wide p4, p0, Ldbo;->d:J

    iput-object p6, p0, Ldbo;->e:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget p2, p0, Ldbo;->a:F

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, v1}, Lcir;->n(Ldwd;FFI)Ldwd;

    move-result-object p2

    iget-object v0, p0, Ldbo;->b:Lcif;

    invoke-static {p2, v0}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Ldbo;->c:Lggfn;

    iget-wide v3, p0, Ldbo;->d:J

    iget-object p0, p0, Ldbo;->e:Lggfn;

    sget-object v1, Ldbn;->a:Ldbn;

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v5

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v6

    invoke-static {p1, p2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    sget v7, Lemo;->a:I

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1, v7}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {p1, v1, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v6, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v5, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const p2, -0x4d143827

    invoke-interface {p1, p2}, Ldmn;->w(I)V

    const/4 p2, 0x0

    if-eqz v0, :cond_8

    sget-object v1, Ldwd;->e:Ldwd$a;

    const-string v5, "leadingIcon"

    invoke-static {v1, v5}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v1

    sget v5, Ldvw;->a:I

    sget-object v5, Ldvw$a;->e:Ldvw;

    invoke-static {v5, p2}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v5

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v6

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v7

    invoke-static {p1, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget-object v8, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1, v8}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ldmn;->A()V

    :goto_2
    sget-object v8, Lemo$a;->e:Lggfn;

    invoke-static {p1, v5, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->d:Lggfn;

    invoke-static {p1, v7, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v6, v5}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_7
    sget-object v5, Lemo$a;->c:Lggfn;

    invoke-static {p1, v1, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v1, 0x31a2d875

    invoke-interface {p1, v1}, Ldmn;->w(I)V

    sget-object v1, Ldca;->a:Ldpc;

    new-instance v5, Lebb;

    invoke-direct {v5, v3, v4}, Lebb;-><init>(J)V

    invoke-virtual {v1, v5}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v1, v0, p1, v3}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    invoke-interface {p1}, Ldmn;->p()V

    invoke-interface {p1}, Ldmn;->o()V

    :cond_8
    invoke-interface {p1}, Ldmn;->p()V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const-string v1, "label"

    invoke-static {v0, v1}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v0

    sget v1, Ldbm;->a:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2}, Lcid;->e(Ldwd;FF)Ldwd;

    move-result-object v0

    sget-object v1, Lcfu;->a:Lcfu$b;

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->k:Ldvw$c;

    const/16 v3, 0x36

    invoke-static {v1, v2, p1, v3}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {p1, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ldmn;->A()V

    :goto_3
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p1, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_b
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p1, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    const p0, -0x4d13b1fc

    invoke-interface {p1, p0}, Ldmn;->w(I)V

    invoke-interface {p1}, Ldmn;->p()V

    invoke-interface {p1}, Ldmn;->o()V

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
