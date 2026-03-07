.class final Ldfw$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfw;->e(Lfeu;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lggfn;ZLffj;Lcrp;Lcro;ZIILecm;Ldic;Ldmn;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lfhh;

.field final synthetic d:Z

.field final synthetic e:Ldic;

.field final synthetic f:Lfeu;

.field final synthetic g:Lggfj;

.field final synthetic h:Z

.field final synthetic i:Lezf;

.field final synthetic j:Lcrp;

.field final synthetic k:Lcro;

.field final synthetic l:Z

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:Lffj;

.field final synthetic p:Lcfp;

.field final synthetic q:Lggfn;

.field final synthetic r:Lggfn;

.field final synthetic s:Lecm;


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lfhh;ZLdic;Lfeu;Lggfj;ZLezf;Lcrp;Lcro;ZIILffj;Lcfp;Lggfn;Lggfn;Lecm;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldfw$1;->a:Ldwd;

    move-object v1, p2

    iput-object v1, v0, Ldfw$1;->b:Lggfn;

    move-object v1, p3

    iput-object v1, v0, Ldfw$1;->c:Lfhh;

    move v1, p4

    iput-boolean v1, v0, Ldfw$1;->d:Z

    move-object v1, p5

    iput-object v1, v0, Ldfw$1;->e:Ldic;

    move-object v1, p6

    iput-object v1, v0, Ldfw$1;->f:Lfeu;

    move-object v1, p7

    iput-object v1, v0, Ldfw$1;->g:Lggfj;

    move v1, p8

    iput-boolean v1, v0, Ldfw$1;->h:Z

    move-object v1, p9

    iput-object v1, v0, Ldfw$1;->i:Lezf;

    move-object v1, p10

    iput-object v1, v0, Ldfw$1;->j:Lcrp;

    move-object v1, p11

    iput-object v1, v0, Ldfw$1;->k:Lcro;

    move v1, p12

    iput-boolean v1, v0, Ldfw$1;->l:Z

    move v1, p13

    iput v1, v0, Ldfw$1;->m:I

    move/from16 v1, p14

    iput v1, v0, Ldfw$1;->n:I

    move-object/from16 v1, p15

    iput-object v1, v0, Ldfw$1;->o:Lffj;

    move-object/from16 v1, p16

    iput-object v1, v0, Ldfw$1;->p:Lcfp;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldfw$1;->q:Lggfn;

    move-object/from16 v1, p18

    iput-object v1, v0, Ldfw$1;->r:Lggfn;

    move-object/from16 v1, p19

    iput-object v1, v0, Ldfw$1;->s:Lecm;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Ldmn;->t()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Ldfw$1;->a:Ldwd;

    iget-object v2, v0, Ldfw$1;->b:Lggfn;

    if-eqz v2, :cond_2

    sget-object v2, Ldwd;->e:Ldwd$a;

    const/4 v3, 0x1

    sget-object v4, Ldft;->a:Ldft;

    invoke-static {v2, v3, v4}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v5

    iget-object v2, v0, Ldfw$1;->c:Lfhh;

    sget-wide v3, Ldfw;->a:J

    invoke-interface {v2, v3, v4}, Lfhh;->eg(J)F

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Ldwd;->e:Ldwd$a;

    :goto_1
    invoke-interface {v1, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    iget-boolean v2, v0, Ldfw$1;->d:Z

    const v3, 0x7f150ae7

    invoke-static {v3, v12}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ldkc;->c(Ldwd;ZLjava/lang/String;)Ldwd;

    move-result-object v1

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v2, v3}, Lcir;->a(Ldwd;FF)Ldwd;

    move-result-object v3

    iget-object v1, v0, Ldfw$1;->e:Ldic;

    iget-boolean v2, v0, Ldfw$1;->d:Z

    new-instance v4, Leco;

    move-object v14, v4

    invoke-virtual {v1, v2}, Ldic;->b(Z)J

    move-result-wide v1

    invoke-direct {v4, v1, v2}, Leco;-><init>(J)V

    iget-object v15, v0, Ldfw$1;->f:Lfeu;

    move-object v1, v15

    iget-object v2, v0, Ldfw$1;->g:Lggfj;

    iget-boolean v13, v0, Ldfw$1;->h:Z

    move v4, v13

    iget-object v5, v0, Ldfw$1;->i:Lezf;

    iget-object v6, v0, Ldfw$1;->j:Lcrp;

    iget-object v7, v0, Ldfw$1;->k:Lcro;

    iget-boolean v11, v0, Ldfw$1;->l:Z

    move v8, v11

    iget v9, v0, Ldfw$1;->m:I

    iget v10, v0, Ldfw$1;->n:I

    move-object/from16 p1, v1

    iget-object v1, v0, Ldfw$1;->o:Lffj;

    move/from16 v18, v11

    move-object v11, v1

    move-object/from16 p2, v2

    iget-object v2, v0, Ldfw$1;->p:Lcfp;

    move/from16 v17, v13

    move-object v13, v2

    move-object/from16 v27, v3

    iget-boolean v3, v0, Ldfw$1;->d:Z

    move/from16 v28, v4

    iget-object v4, v0, Ldfw$1;->b:Lggfn;

    move-object/from16 v29, v5

    iget-object v5, v0, Ldfw$1;->q:Lggfn;

    move-object/from16 v30, v6

    iget-object v6, v0, Ldfw$1;->r:Lggfn;

    move-object/from16 v31, v7

    iget-object v7, v0, Ldfw$1;->e:Ldic;

    iget-object v0, v0, Ldfw$1;->s:Lecm;

    move/from16 v32, v8

    new-instance v8, Ldfv;

    move-object/from16 v16, v15

    move-object v15, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-direct/range {v15 .. v26}, Ldfv;-><init>(Lfeu;ZZLffj;Lcfp;ZLggfn;Lggfn;Lggfn;Ldic;Lecm;)V

    const v0, -0x2d23ebe6

    invoke-static {v0, v8, v12}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v15

    const/16 v17, 0x0

    const/high16 v18, 0x30000

    const/4 v0, 0x0

    move-object v1, v12

    move-object v12, v0

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v27

    move/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move/from16 v8, v32

    invoke-static/range {v1 .. v18}, Lcqc;->c(Lfeu;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;ZIILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V

    :goto_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
