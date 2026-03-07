.class final Lcqn;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Lezf;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lctj;

.field final synthetic f:Lfeu;

.field final synthetic g:Lffj;

.field final synthetic h:Ldwd;

.field final synthetic i:Ldwd;

.field final synthetic j:Ldwd;

.field final synthetic k:Ldwd;

.field final synthetic l:Lcoz;

.field final synthetic m:Lcxw;

.field final synthetic n:Z

.field final synthetic o:Lggfj;

.field final synthetic p:Lfel;

.field final synthetic q:Lfhh;


# direct methods
.method public constructor <init>(Lcrq;Lezf;IILctj;Lfeu;Lffj;Ldwd;Ldwd;Ldwd;Ldwd;Lcoz;Lcxw;ZLggfj;Lfel;Lfhh;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcqn;->a:Lcrq;

    move-object v1, p2

    iput-object v1, v0, Lcqn;->b:Lezf;

    move v1, p3

    iput v1, v0, Lcqn;->c:I

    move v1, p4

    iput v1, v0, Lcqn;->d:I

    move-object v1, p5

    iput-object v1, v0, Lcqn;->e:Lctj;

    move-object v1, p6

    iput-object v1, v0, Lcqn;->f:Lfeu;

    move-object v1, p7

    iput-object v1, v0, Lcqn;->g:Lffj;

    move-object v1, p8

    iput-object v1, v0, Lcqn;->h:Ldwd;

    move-object v1, p9

    iput-object v1, v0, Lcqn;->i:Ldwd;

    move-object v1, p10

    iput-object v1, v0, Lcqn;->j:Ldwd;

    move-object v1, p11

    iput-object v1, v0, Lcqn;->k:Ldwd;

    move-object v1, p12

    iput-object v1, v0, Lcqn;->l:Lcoz;

    move-object v1, p13

    iput-object v1, v0, Lcqn;->m:Lcxw;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcqn;->n:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcqn;->o:Lggfj;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcqn;->p:Lfel;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcqn;->q:Lfhh;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object p2, p0, Lcqn;->a:Lcrq;

    sget-object v1, Ldwd;->e:Ldwd$a;

    iget-object p2, p2, Lcrq;->g:Ldor;

    invoke-interface {p2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfhk;

    iget p2, p2, Lfhk;->a:F

    const/4 v2, 0x0

    invoke-static {v1, p2, v2, v0}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->b:Lezf;

    iget v1, p0, Lcqn;->c:I

    iget v2, p0, Lcqn;->d:I

    new-instance v3, Lcre;

    invoke-direct {v3, v1, v2, v0}, Lcre;-><init>(IILezf;)V

    invoke-static {p2, v3}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->e:Lctj;

    iget-object v1, p0, Lcqn;->f:Lfeu;

    iget-object v2, p0, Lcqn;->g:Lffj;

    iget-object v3, p0, Lcqn;->a:Lcrq;

    invoke-interface {p1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcqn;->a:Lcrq;

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lcqm;

    invoke-direct {v5, v4}, Lcqm;-><init>(Lcrq;)V

    invoke-interface {p1, v5}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lggey;

    invoke-virtual {v0}, Lctj;->c()Lcdt;

    move-result-object v3

    iget-wide v6, v1, Lfeu;->c:J

    invoke-static {v6, v7}, Lezd;->e(J)I

    move-result v4

    iget-wide v8, v0, Lctj;->b:J

    invoke-static {v8, v9}, Lezd;->e(J)I

    move-result v10

    if-eq v4, v10, :cond_4

    invoke-static {v6, v7}, Lezd;->e(J)I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, Lezd;->a(J)I

    move-result v4

    invoke-static {v8, v9}, Lezd;->a(J)I

    move-result v8

    if-eq v4, v8, :cond_5

    invoke-static {v6, v7}, Lezd;->a(J)I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-static {v6, v7}, Lezd;->d(J)I

    move-result v4

    :goto_1
    iget-wide v6, v1, Lfeu;->c:J

    iput-wide v6, v0, Lctj;->b:J

    iget-object v1, v1, Lfeu;->b:Lexq;

    invoke-static {v2, v1}, Lcue;->a(Lffj;Lexq;)Lffh;

    move-result-object v1

    sget-object v2, Lcdt;->a:Lcdt;

    invoke-virtual {v3}, Lcdt;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    new-instance v2, Lcrg;

    invoke-direct {v2, v0, v4, v1, v5}, Lcrg;-><init>(Lctj;ILffh;Lggey;)V

    goto :goto_2

    :cond_6
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_7
    new-instance v2, Lcuf;

    invoke-direct {v2, v0, v4, v1, v5}, Lcuf;-><init>(Lctj;ILffh;Lggey;)V

    :goto_2
    invoke-static {p2}, Ldxo;->b(Ldwd;)Ldwd;

    move-result-object p2

    invoke-interface {p2, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->h:Ldwd;

    invoke-interface {p2, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->i:Ldwd;

    invoke-interface {p2, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->b:Lezf;

    new-instance v1, Lctn;

    invoke-direct {v1, v0}, Lctn;-><init>(Lezf;)V

    invoke-static {p2, v1}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->j:Ldwd;

    invoke-interface {p2, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->k:Ldwd;

    invoke-interface {p2, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v0, p0, Lcqn;->l:Lcoz;

    new-instance v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;-><init>(Lcoz;)V

    invoke-interface {p2, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p2

    iget-object v1, p0, Lcqn;->m:Lcxw;

    iget-object v2, p0, Lcqn;->a:Lcrq;

    iget-boolean v3, p0, Lcqn;->n:Z

    iget-object v4, p0, Lcqn;->o:Lggfj;

    iget-object v5, p0, Lcqn;->f:Lfeu;

    iget-object v6, p0, Lcqn;->p:Lfel;

    iget-object v7, p0, Lcqn;->q:Lfhh;

    iget v8, p0, Lcqn;->d:I

    new-instance p0, Lcql;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcql;-><init>(Lcxw;Lcrq;ZLggfj;Lfeu;Lfel;Lfhh;I)V

    const v0, -0x15a57eaf

    invoke-static {v0, p0, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lcxr;->a(Ldwd;Lggfn;Ldmn;I)V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
