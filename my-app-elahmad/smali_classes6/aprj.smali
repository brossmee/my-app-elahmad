.class final Laprj;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lggey;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lggey;Lggey;Lggey;)V
    .locals 0

    iput-object p1, p0, Laprj;->a:Lggey;

    iput-object p2, p0, Laprj;->b:Lggey;

    iput-object p3, p0, Laprj;->c:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v10, 0x2

    if-ne v1, v10, :cond_1

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ldmn;->t()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v14, v0, Laprj;->a:Lggey;

    iget-object v13, v0, Laprj;->b:Lggey;

    iget-object v12, v0, Laprj;->c:Lggey;

    sget-object v0, Ldwd;->e:Ldwd$a;

    sget-object v1, Lcfu;->c:Lcfu$e;

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->m:Ldvw$b;

    const/4 v11, 0x0

    invoke-static {v1, v2, v15, v11}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {v15}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {v15, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->L()V

    invoke-interface {v15}, Ldmn;->y()V

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v15, v4}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Ldmn;->A()V

    :goto_1
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v15, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v15, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v15}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v15, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v15, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v0, 0x7f080875

    invoke-static {v0, v15, v11}, Levx;->a(ILdmn;I)Leez;

    move-result-object v0

    sget v1, Lejh;->a:I

    sget-object v4, Lejh$a;->c:Lejh;

    const/16 v8, 0x6038

    const/16 v9, 0x6c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lcax;->a(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Ldmn;II)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v0, v7}, Lcir;->c(Ldwd;F)Ldwd;

    move-result-object v0

    invoke-static {v0, v15}, Lcit;->a(Ldwd;Ldmn;)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    invoke-static {v0, v8, v6, v10}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v0

    invoke-static {v0}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v0

    sget-object v1, Lcfu;->c:Lcfu$e;

    sget-object v2, Ldvw$a;->m:Ldvw$b;

    invoke-static {v1, v2, v15, v11}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {v15}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {v15, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->L()V

    invoke-interface {v15}, Ldmn;->y()V

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v15, v4}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_5
    invoke-interface {v15}, Ldmn;->A()V

    :goto_2
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v15, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v15, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v15}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v15, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_7
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v15, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    sget-object v1, Lapri;->a:Lapri;

    invoke-static {v0, v1}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v1

    const v0, 0x7f15207b

    invoke-static {v0, v15}, Lewb;->b(ILdmn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Ldek;->c(Ldmn;)Ldiq;

    move-result-object v2

    iget-object v2, v2, Ldiq;->f:Lezf;

    move-object/from16 v17, v2

    new-instance v2, Lfgt;

    move-object v9, v2

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lfgt;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdfc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    move-object v6, v10

    const-wide/16 v18, 0x0

    move v10, v8

    move-wide/from16 v7, v18

    move-wide/from16 v10, v18

    const/16 v16, 0x0

    move-object/from16 v22, v12

    move/from16 v12, v16

    move-object/from16 v23, v13

    move/from16 v13, v16

    move-object/from16 v24, v14

    move/from16 v14, v16

    move-object/from16 p0, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p0

    invoke-static/range {v0 .. v21}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcir;->c(Ldwd;F)Ldwd;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-static {v0, v13}, Lcit;->a(Ldwd;Ldmn;)V

    invoke-static {v13}, Ldek;->c(Ldmn;)Ldiq;

    move-result-object v0

    iget-object v0, v0, Ldiq;->k:Lezf;

    invoke-static {v13}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v1

    iget-wide v1, v1, Ldbr;->q:J

    const/16 v39, 0x0

    const v40, 0xfffffe

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v25, v0

    move-wide/from16 v26, v1

    invoke-static/range {v25 .. v40}, Lezf;->x(Lezf;JJLfcc;Lfbn;JLfgu;IJLeyn;Lfgr;I)Lezf;

    move-result-object v0

    const v1, 0x7f152077

    move-object/from16 v2, v24

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v13, v3}, Lapsn;->t(ILggey;Lezf;Ldmn;I)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v2, v3, v1}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v0

    invoke-static {v0}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v0

    sget-object v1, Lcfu;->b:Lcfu$b;

    sget-object v2, Ldvw$a;->j:Ldvw$c;

    const/4 v3, 0x6

    invoke-static {v1, v2, v13, v3}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {v13}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {v13}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {v13, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v13}, Ldmn;->L()V

    invoke-interface {v13}, Ldmn;->y()V

    invoke-interface {v13}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v13, v4}, Ldmn;->k(Lggey;)V

    goto :goto_3

    :cond_8
    invoke-interface {v13}, Ldmn;->A()V

    :goto_3
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v13, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v13, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {v13}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v13}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v13, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_a
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v13, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lapnc;->f:Lggfo;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, v23

    move-object v8, v13

    invoke-static/range {v0 .. v10}, Ldwzv;->d(Lggey;Ldwd;ZLecm;Ldaq;Lcif;Lcfp;Lggfo;Ldmn;II)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcir;->l(Ldwd;F)Ldwd;

    move-result-object v0

    invoke-static {v0, v13}, Lcit;->a(Ldwd;Ldmn;)V

    sget-object v9, Lapnc;->g:Lggfo;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v22

    move-object v10, v13

    invoke-static/range {v0 .. v12}, Ldwzv;->a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;II)V

    invoke-interface {v13}, Ldmn;->o()V

    invoke-interface {v13}, Ldmn;->o()V

    invoke-interface {v13}, Ldmn;->o()V

    :goto_4
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
