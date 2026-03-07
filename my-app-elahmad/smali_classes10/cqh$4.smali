.class final Lcqh$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfo;

.field final synthetic b:Lcrq;

.field final synthetic c:Lezf;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lctj;

.field final synthetic g:Lfeu;

.field final synthetic h:Lffj;

.field final synthetic i:Ldwd;

.field final synthetic j:Ldwd;

.field final synthetic k:Ldwd;

.field final synthetic l:Ldwd;

.field final synthetic m:Lcoz;

.field final synthetic n:Lcxw;

.field final synthetic o:Z

.field final synthetic p:Lggfj;

.field final synthetic q:Lfel;

.field final synthetic r:Lfhh;


# direct methods
.method public constructor <init>(Lggfo;Lcrq;Lezf;IILctj;Lfeu;Lffj;Ldwd;Ldwd;Ldwd;Ldwd;Lcoz;Lcxw;ZLggfj;Lfel;Lfhh;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcqh$4;->a:Lggfo;

    move-object v1, p2

    iput-object v1, v0, Lcqh$4;->b:Lcrq;

    move-object v1, p3

    iput-object v1, v0, Lcqh$4;->c:Lezf;

    move v1, p4

    iput v1, v0, Lcqh$4;->d:I

    move v1, p5

    iput v1, v0, Lcqh$4;->e:I

    move-object v1, p6

    iput-object v1, v0, Lcqh$4;->f:Lctj;

    move-object v1, p7

    iput-object v1, v0, Lcqh$4;->g:Lfeu;

    move-object v1, p8

    iput-object v1, v0, Lcqh$4;->h:Lffj;

    move-object v1, p9

    iput-object v1, v0, Lcqh$4;->i:Ldwd;

    move-object v1, p10

    iput-object v1, v0, Lcqh$4;->j:Ldwd;

    move-object v1, p11

    iput-object v1, v0, Lcqh$4;->k:Ldwd;

    move-object v1, p12

    iput-object v1, v0, Lcqh$4;->l:Ldwd;

    move-object v1, p13

    iput-object v1, v0, Lcqh$4;->m:Lcoz;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcqh$4;->n:Lcxw;

    move/from16 v1, p15

    iput-boolean v1, v0, Lcqh$4;->o:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcqh$4;->p:Lggfj;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcqh$4;->q:Lfel;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcqh$4;->r:Lfhh;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldmn;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v0, Lcqh$4;->a:Lggfo;

    iget-object v4, v0, Lcqh$4;->b:Lcrq;

    iget-object v5, v0, Lcqh$4;->c:Lezf;

    iget v6, v0, Lcqh$4;->d:I

    iget v7, v0, Lcqh$4;->e:I

    iget-object v8, v0, Lcqh$4;->f:Lctj;

    iget-object v9, v0, Lcqh$4;->g:Lfeu;

    iget-object v10, v0, Lcqh$4;->h:Lffj;

    iget-object v11, v0, Lcqh$4;->i:Ldwd;

    iget-object v12, v0, Lcqh$4;->j:Ldwd;

    iget-object v13, v0, Lcqh$4;->k:Ldwd;

    iget-object v14, v0, Lcqh$4;->l:Ldwd;

    iget-object v15, v0, Lcqh$4;->m:Lcoz;

    iget-object v3, v0, Lcqh$4;->n:Lcxw;

    move-object/from16 v16, v3

    iget-boolean v3, v0, Lcqh$4;->o:Z

    move/from16 v17, v3

    iget-object v3, v0, Lcqh$4;->p:Lggfj;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcqh$4;->q:Lfel;

    move-object/from16 v19, v3

    iget-object v0, v0, Lcqh$4;->r:Lfhh;

    move-object/from16 v20, v0

    new-instance v0, Lcqn;

    move-object v3, v0

    invoke-direct/range {v3 .. v20}, Lcqn;-><init>(Lcrq;Lezf;IILctj;Lfeu;Lffj;Ldwd;Ldwd;Ldwd;Ldwd;Lcoz;Lcxw;ZLggfj;Lfel;Lfhh;)V

    const v3, 0x7925855b

    invoke-static {v3, v0, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v1, v3}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
