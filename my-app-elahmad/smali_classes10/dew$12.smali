.class final Ldew$12;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->e(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lbvj;

.field final synthetic c:Lggfn;

.field final synthetic d:Ldgv;

.field final synthetic e:Lggey;

.field final synthetic f:Lggmx;

.field final synthetic g:Lggfo;


# direct methods
.method public constructor <init>(Lggfn;Lbvj;Lggfn;Ldgv;Lggey;Lggmx;Lggfo;)V
    .locals 0

    iput-object p1, p0, Ldew$12;->a:Lggfn;

    iput-object p2, p0, Ldew$12;->b:Lbvj;

    iput-object p3, p0, Ldew$12;->c:Lggfn;

    iput-object p4, p0, Ldew$12;->d:Ldgv;

    iput-object p5, p0, Ldew$12;->e:Lggey;

    iput-object p6, p0, Ldew$12;->f:Lggmx;

    iput-object p7, p0, Ldew$12;->g:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p2, Ldwd;->e:Ldwd$a;

    invoke-static {p2}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Ldew$12;->a:Lggfn;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lciz;

    invoke-static {p2, v0}, Lcjd;->a(Ldwd;Lciz;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Ldew$12;->b:Lbvj;

    invoke-interface {p1, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ldew$12;->b:Lbvj;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Ldfg;

    invoke-direct {v4, v3}, Ldfg;-><init>(Lbvj;)V

    invoke-interface {p1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lggfj;

    invoke-static {p2, v4}, Lebp;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Ldew$12;->c:Lggfn;

    iget-object v4, p0, Ldew$12;->d:Ldgv;

    iget-object v8, p0, Ldew$12;->e:Lggey;

    iget-object v9, p0, Ldew$12;->f:Lggmx;

    iget-object p0, p0, Ldew$12;->g:Lggfo;

    sget-object v3, Lcfu;->c:Lcfu$e;

    sget v5, Ldvw;->a:I

    sget-object v5, Ldvw$a;->m:Ldvw$b;

    invoke-static {v3, v5, p1, v1}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v3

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

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {p1, v7}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {p1, v3, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->d:Lggfn;

    invoke-static {p1, v6, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v5, v3}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_6
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lcgm;->a:Lcgm;

    const v3, -0x618c1828

    invoke-interface {p1, v3}, Ldmn;->w(I)V

    if-eqz v0, :cond_c

    const v3, 0x7f151378

    invoke-static {v3, p1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f151379

    invoke-static {v3, p1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f15137b

    invoke-static {v3, p1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Ldwd;->e:Ldwd$a;

    sget-object v10, Ldvw$a;->n:Ldvw$b;

    invoke-interface {p2, v3, v10}, Lcgl;->a(Ldwd;Ldvw$b;)Ldwd;

    move-result-object v10

    invoke-interface {p1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {p1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {p1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {p1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {p1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_7

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v3, :cond_8

    :cond_7
    new-instance v11, Ldfm;

    move-object v3, v11

    invoke-direct/range {v3 .. v9}, Ldfm;-><init>(Ldgv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lggey;Lggmx;)V

    invoke-interface {p1, v11}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_8
    const/4 v3, 0x1

    check-cast v11, Lggfj;

    invoke-static {v10, v3, v11}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v3

    sget-object v4, Ldvw$a;->a:Ldvw;

    invoke-static {v4, v1}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v5

    invoke-static {p1, v3}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v3

    sget-object v6, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1, v6}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, Ldmn;->A()V

    :goto_2
    sget-object v6, Lemo$a;->e:Lggfn;

    invoke-static {p1, v1, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v5, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v4, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_b
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p1, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-interface {v0, p1, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :cond_c
    invoke-interface {p1}, Ldmn;->p()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
