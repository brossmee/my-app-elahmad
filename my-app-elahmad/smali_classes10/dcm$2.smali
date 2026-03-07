.class final Ldcm$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->e(Ldwd;Lggfn;Lggfn;Ldcd;Lezf;FLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Ldcd;

.field final synthetic d:Lezf;


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Ldcd;Lezf;)V
    .locals 0

    iput-object p1, p0, Ldcm$2;->a:Lggfn;

    iput-object p2, p0, Ldcm$2;->b:Lggfn;

    iput-object p3, p0, Ldcm$2;->c:Ldcd;

    iput-object p4, p0, Ldcm$2;->d:Lezf;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p2, Ldwd;->e:Ldwd$a;

    invoke-static {p2}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Ldcm$2;->a:Lggfn;

    iget-object v1, p0, Ldcm$2;->b:Lggfn;

    iget-object v2, p0, Ldcm$2;->c:Ldcd;

    iget-object p0, p0, Ldcm$2;->d:Lezf;

    sget-object v3, Lcfu;->c:Lcfu$e;

    sget v4, Ldvw;->a:I

    sget-object v4, Ldvw$a;->m:Ldvw$b;

    const/4 v5, 0x0

    invoke-static {v3, v4, p1, v5}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v3

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v5

    invoke-static {p1, p2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    sget v6, Lemo;->a:I

    sget-object v6, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v6}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v6, Lemo$a;->e:Lggfn;

    invoke-static {p1, v3, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->d:Lggfn;

    invoke-static {p1, v5, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v4, v3}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    if-eqz v0, :cond_5

    sget-object p2, Lcfu;->a:Lcfu$b;

    goto :goto_2

    :cond_5
    sget-object p2, Lcfu;->b:Lcfu$b;

    :goto_2
    sget-object v3, Ldwd;->e:Ldwd$a;

    invoke-static {v3}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v3

    sget-object v4, Ldvw$a;->k:Ldvw$c;

    const/16 v5, 0x30

    invoke-static {p2, v4, p1, v5}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object p2

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v6

    invoke-static {p1, v3}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v3

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1, v7}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ldmn;->A()V

    :goto_3
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {p1, p2, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->d:Lggfn;

    invoke-static {p1, v6, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v4, p2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    sget-object p2, Lemo$a;->c:Lggfn;

    invoke-static {p1, v3, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lciq;->a:Lciq;

    const v3, -0x4cbb6088

    invoke-interface {p1, v3}, Ldmn;->w(I)V

    if-eqz v0, :cond_9

    new-instance v3, Ldcn;

    invoke-direct {v3, p2, v0}, Ldcn;-><init>(Lcip;Lggfn;)V

    const p2, -0x39576ef8

    invoke-static {p2, v3, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p2

    invoke-static {p0, p2, p1, v5}, Ldij;->a(Lezf;Lggfn;Ldmn;I)V

    :cond_9
    invoke-interface {p1}, Ldmn;->p()V

    const p0, -0x4cbb40fc

    invoke-interface {p1, p0}, Ldmn;->w(I)V

    invoke-interface {p1}, Ldmn;->p()V

    invoke-interface {p1}, Ldmn;->o()V

    const p0, 0x76eb5216

    invoke-interface {p1, p0}, Ldmn;->w(I)V

    if-nez v1, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    iget-wide v2, v2, Ldcd;->p:J

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lddx;->a(Ldwd;FJLdmn;II)V

    :cond_b
    invoke-interface {p1}, Ldmn;->p()V

    invoke-interface {p1}, Ldmn;->o()V

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
