.class final Ldch;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggfo;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lggfo;Lggfn;Lggfn;)V
    .locals 0

    iput-object p1, p0, Ldch;->a:Lggfo;

    iput-object p2, p0, Ldch;->b:Lggfn;

    iput-object p3, p0, Ldch;->c:Lggfn;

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
    iget-object p2, p0, Ldch;->a:Lggfo;

    iget-object v0, p0, Ldch;->b:Lggfn;

    iget-object p0, p0, Ldch;->c:Lggfn;

    sget-object v1, Lcfu;->g:Lcfu$c;

    sget-object v2, Ldwd;->e:Ldwd$a;

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->m:Ldvw$b;

    const/4 v4, 0x6

    invoke-static {v1, v3, p1, v4}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v5

    invoke-static {p1, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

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

    invoke-static {p1, v1, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v5, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p1, v2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lcgm;->a:Lcgm;

    sget-object v2, Ldwd;->e:Ldwd$a;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcgl;->b(Ldwd;Z)Ldwd;

    move-result-object v2

    sget-object v5, Ldvw$a;->a:Ldvw;

    invoke-static {v5, v3}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v5

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v6

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v7

    invoke-static {p1, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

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

    invoke-static {p1, v2, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v1, p1, v2}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    sget-object p2, Ldwd;->e:Ldwd$a;

    sget-object v2, Ldvw$a;->o:Ldvw$b;

    invoke-interface {v1, p2, v2}, Lcgl;->a(Ldwd;Ldvw$b;)Ldwd;

    move-result-object p2

    sget-object v1, Ldci;->a:Lcif;

    invoke-static {p2, v1}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object p2

    sget-object v1, Ldvw$a;->a:Ldvw;

    invoke-static {v1, v3}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {p1, p2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ldmn;->A()V

    :goto_3
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p1, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_a
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Ldkx;->a:Ldkv;

    sget-object p2, Ldkx;->a:Ldkv;

    invoke-static {p2, p1}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v1

    sget-object p2, Ldkx;->b:Ldlz;

    invoke-static {p2, p1}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object p2

    new-instance v3, Ldcg;

    invoke-direct {v3, v0, p0}, Ldcg;-><init>(Lggfn;Lggfn;)V

    const p0, 0x264973ca

    invoke-static {p0, v3, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v3

    const/16 v5, 0x180

    move-wide v0, v1

    move-object v2, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    invoke-interface {p1}, Ldmn;->o()V

    invoke-interface {p1}, Ldmn;->o()V

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
