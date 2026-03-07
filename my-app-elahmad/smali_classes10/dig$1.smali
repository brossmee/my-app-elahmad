.class final Ldig$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldig;->e(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lffj;Lcrp;Lcro;IILcfp;Lecm;Ldic;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Ldic;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lggfj;

.field final synthetic e:Z

.field final synthetic f:Lezf;

.field final synthetic g:Lcrp;

.field final synthetic h:Lcro;

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Lffj;

.field final synthetic l:Lcfp;

.field final synthetic m:Lggfn;

.field final synthetic n:Lggfn;

.field final synthetic o:Lecm;


# direct methods
.method public constructor <init>(Ldwd;Ldic;Ljava/lang/String;Lggfj;ZLezf;Lcrp;Lcro;IILffj;Lcfp;Lggfn;Lggfn;Lecm;)V
    .locals 0

    iput-object p1, p0, Ldig$1;->a:Ldwd;

    iput-object p2, p0, Ldig$1;->b:Ldic;

    iput-object p3, p0, Ldig$1;->c:Ljava/lang/String;

    iput-object p4, p0, Ldig$1;->d:Lggfj;

    iput-boolean p5, p0, Ldig$1;->e:Z

    iput-object p6, p0, Ldig$1;->f:Lezf;

    iput-object p7, p0, Ldig$1;->g:Lcrp;

    iput-object p8, p0, Ldig$1;->h:Lcro;

    iput p9, p0, Ldig$1;->i:I

    iput p10, p0, Ldig$1;->j:I

    iput-object p11, p0, Ldig$1;->k:Lffj;

    iput-object p12, p0, Ldig$1;->l:Lcfp;

    iput-object p13, p0, Ldig$1;->m:Lggfn;

    iput-object p14, p0, Ldig$1;->n:Lggfn;

    iput-object p15, p0, Ldig$1;->o:Lecm;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Ldig$1;->a:Ldwd;

    const v2, 0x7f150ae7

    invoke-static {v2, v15}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Ldkc;->c(Ldwd;ZLjava/lang/String;)Ldwd;

    move-result-object v1

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v2, v3}, Lcir;->a(Ldwd;FF)Ldwd;

    move-result-object v3

    iget-object v11, v0, Ldig$1;->b:Ldic;

    new-instance v1, Leco;

    move-object v13, v1

    invoke-virtual {v11, v4}, Ldic;->b(Z)J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Leco;-><init>(J)V

    iget-object v14, v0, Ldig$1;->c:Ljava/lang/String;

    move-object v1, v14

    iget-object v2, v0, Ldig$1;->d:Lggfj;

    iget-boolean v12, v0, Ldig$1;->e:Z

    move v4, v12

    iget-object v5, v0, Ldig$1;->f:Lezf;

    iget-object v6, v0, Ldig$1;->g:Lcrp;

    iget-object v7, v0, Ldig$1;->h:Lcro;

    iget v8, v0, Ldig$1;->i:I

    iget v9, v0, Ldig$1;->j:I

    iget-object v10, v0, Ldig$1;->k:Lffj;

    move-object/from16 v19, v10

    move-object/from16 p1, v1

    iget-object v1, v0, Ldig$1;->l:Lcfp;

    move/from16 v18, v12

    move-object v12, v1

    move-object/from16 p2, v2

    iget-object v2, v0, Ldig$1;->m:Lggfn;

    move-object/from16 v25, v3

    iget-object v3, v0, Ldig$1;->n:Lggfn;

    iget-object v0, v0, Ldig$1;->o:Lecm;

    move/from16 v26, v4

    new-instance v4, Ldif;

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    invoke-direct/range {v16 .. v24}, Ldif;-><init>(Ljava/lang/String;ZLffj;Lcfp;Lggfn;Lggfn;Lecm;Ldic;)V

    const v0, -0x112dc373

    invoke-static {v0, v4, v15}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v14

    const/16 v16, 0x0

    const/high16 v17, 0x30000

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v25

    move/from16 v4, v26

    invoke-static/range {v1 .. v17}, Lcqc;->d(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
