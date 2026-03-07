.class final Lcql;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcxw;

.field final synthetic b:Lcrq;

.field final synthetic c:Z

.field final synthetic d:Lggfj;

.field final synthetic e:Lfeu;

.field final synthetic f:Lfel;

.field final synthetic g:Lfhh;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lcxw;Lcrq;ZLggfj;Lfeu;Lfel;Lfhh;I)V
    .locals 0

    iput-object p1, p0, Lcql;->a:Lcxw;

    iput-object p2, p0, Lcql;->b:Lcrq;

    iput-boolean p3, p0, Lcql;->c:Z

    iput-object p4, p0, Lcql;->d:Lggfj;

    iput-object p5, p0, Lcql;->e:Lfeu;

    iput-object p6, p0, Lcql;->f:Lfel;

    iput-object p7, p0, Lcql;->g:Lfhh;

    iput p8, p0, Lcql;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v1, p0, Lcql;->b:Lcrq;

    iget-object v2, p0, Lcql;->d:Lggfj;

    iget-object v3, p0, Lcql;->e:Lfeu;

    iget-object v4, p0, Lcql;->f:Lfel;

    iget-object v5, p0, Lcql;->g:Lfhh;

    iget v6, p0, Lcql;->h:I

    new-instance p2, Lcqk;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcqk;-><init>(Lcrq;Lggfj;Lfeu;Lfel;Lfhh;I)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v1

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v2

    invoke-static {p1, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v3, Lemo;->a:I

    sget-object v3, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v3, Lemo$a;->e:Lggfn;

    invoke-static {p1, p2, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->d:Lggfn;

    invoke-static {p1, v2, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p2, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object p2, Lemo$a;->c:Lggfn;

    invoke-static {p1, v0, p2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-interface {p1}, Ldmn;->o()V

    iget-object p2, p0, Lcql;->a:Lcxw;

    iget-object v0, p0, Lcql;->b:Lcrq;

    invoke-virtual {v0}, Lcrq;->c()Lcrd;

    move-result-object v0

    sget-object v1, Lcrd;->a:Lcrd;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcql;->b:Lcrq;

    invoke-virtual {v0}, Lcrq;->e()Lejt;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcql;->b:Lcrq;

    invoke-virtual {v0}, Lcrq;->e()Lejt;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lejt;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcql;->c:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    invoke-static {p2, v0, p1, v2}, Lcqh;->b(Lcxw;ZLdmn;I)V

    iget-object p2, p0, Lcql;->b:Lcrq;

    invoke-virtual {p2}, Lcrq;->c()Lcrd;

    move-result-object p2

    sget-object v0, Lcrd;->c:Lcrd;

    if-ne p2, v0, :cond_6

    iget-boolean p2, p0, Lcql;->c:Z

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcql;->a:Lcxw;

    invoke-static {p0, p1, v2}, Lcqh;->c(Lcxw;Ldmn;I)V

    :cond_6
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
