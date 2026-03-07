.class final Ldew$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lggey;

.field final synthetic c:Ldgv;

.field final synthetic d:Lbvj;

.field final synthetic e:Lggmx;

.field final synthetic f:Lggfj;

.field final synthetic g:Ldwd;

.field final synthetic h:F

.field final synthetic i:Lecm;

.field final synthetic j:J

.field final synthetic k:J

.field final synthetic l:F

.field final synthetic m:Lggfn;

.field final synthetic n:Lggfn;

.field final synthetic o:Lggfo;


# direct methods
.method public constructor <init>(JLggey;Ldgv;Lbvj;Lggmx;Lggfj;Ldwd;FLecm;JJFLggfn;Lggfn;Lggfo;)V
    .locals 3

    move-object v0, p0

    move-wide v1, p1

    iput-wide v1, v0, Ldew$3;->a:J

    move-object v1, p3

    iput-object v1, v0, Ldew$3;->b:Lggey;

    move-object v1, p4

    iput-object v1, v0, Ldew$3;->c:Ldgv;

    move-object v1, p5

    iput-object v1, v0, Ldew$3;->d:Lbvj;

    move-object v1, p6

    iput-object v1, v0, Ldew$3;->e:Lggmx;

    move-object v1, p7

    iput-object v1, v0, Ldew$3;->f:Lggfj;

    move-object v1, p8

    iput-object v1, v0, Ldew$3;->g:Ldwd;

    move v1, p9

    iput v1, v0, Ldew$3;->h:F

    move-object v1, p10

    iput-object v1, v0, Ldew$3;->i:Lecm;

    move-wide v1, p11

    iput-wide v1, v0, Ldew$3;->j:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ldew$3;->k:J

    move/from16 v1, p15

    iput v1, v0, Ldew$3;->l:F

    move-object/from16 v1, p16

    iput-object v1, v0, Ldew$3;->m:Lggfn;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldew$3;->n:Lggfn;

    move-object/from16 v1, p18

    iput-object v1, v0, Ldew$3;->o:Lggfo;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ldmn;->t()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-static {v1}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v1

    new-instance v2, Lcjf;

    invoke-direct {v2}, Lcjf;-><init>()V

    invoke-static {v1, v2}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object v1

    iget-wide v2, v0, Ldew$3;->a:J

    iget-object v6, v0, Ldew$3;->b:Lggey;

    iget-object v7, v0, Ldew$3;->c:Ldgv;

    iget-object v8, v0, Ldew$3;->d:Lbvj;

    iget-object v9, v0, Ldew$3;->e:Lggmx;

    iget-object v10, v0, Ldew$3;->f:Lggfj;

    iget-object v11, v0, Ldew$3;->g:Ldwd;

    iget v12, v0, Ldew$3;->h:F

    iget-object v13, v0, Ldew$3;->i:Lecm;

    iget-wide v4, v0, Ldew$3;->j:J

    move-wide/from16 v16, v4

    move-object v14, v6

    iget-wide v5, v0, Ldew$3;->k:J

    iget v4, v0, Ldew$3;->l:F

    move-wide/from16 v18, v5

    iget-object v5, v0, Ldew$3;->m:Lggfn;

    iget-object v6, v0, Ldew$3;->n:Lggfn;

    iget-object v0, v0, Ldew$3;->o:Lggfo;

    sget v20, Ldvw;->a:I

    move-object/from16 v20, v0

    sget-object v0, Ldvw$a;->a:Ldvw;

    move/from16 p1, v4

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v0

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v21

    invoke-interface {v15}, Ldmn;->c()Ldnc;

    move-result-object v4

    invoke-static {v15, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v22, Lemo;->a:I

    move-object/from16 v22, v5

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->L()V

    invoke-interface {v15}, Ldmn;->y()V

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v23

    if-eqz v23, :cond_2

    invoke-interface {v15, v5}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Ldmn;->A()V

    :goto_1
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v15, v0, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {v15, v4, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v15}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v15, v4, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {v15, v1, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v21, Lcgd;->a:Lcgd;

    invoke-virtual {v7}, Ldgv;->c()Ldgw;

    move-result-object v0

    sget-object v1, Ldgw;->a:Ldgw;

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    move v4, v0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x0

    move-wide v0, v2

    move-object v2, v14

    move v3, v4

    move/from16 v23, p1

    move-object v4, v15

    move-wide/from16 v24, v18

    invoke-static/range {v0 .. v5}, Ldew;->d(JLggey;ZLdmn;I)V

    const/16 v18, 0x46

    const/16 v19, 0x0

    move-object/from16 v0, v21

    move-object v1, v8

    move-object v2, v9

    move-object v3, v14

    move-object v4, v10

    move-object v5, v11

    move-object/from16 v21, v6

    move-object v6, v7

    move v7, v12

    move-object v8, v13

    move-wide/from16 v9, v16

    move-wide/from16 v11, v24

    move/from16 v13, v23

    move-object/from16 v14, v22

    move-object/from16 v22, v15

    move-object/from16 v15, v21

    move-object/from16 v16, v20

    move-object/from16 v17, v22

    invoke-static/range {v0 .. v19}, Ldew;->e(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;Ldmn;II)V

    invoke-interface/range {v22 .. v22}, Ldmn;->o()V

    :goto_3
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
