.class final Ldfv;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lfeu;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lffj;

.field final synthetic e:Lcfp;

.field final synthetic f:Z

.field final synthetic g:Lggfn;

.field final synthetic h:Lggfn;

.field final synthetic i:Lggfn;

.field final synthetic j:Ldic;

.field final synthetic k:Lecm;


# direct methods
.method public constructor <init>(Lfeu;ZZLffj;Lcfp;ZLggfn;Lggfn;Lggfn;Ldic;Lecm;)V
    .locals 0

    iput-object p1, p0, Ldfv;->a:Lfeu;

    iput-boolean p2, p0, Ldfv;->b:Z

    iput-boolean p3, p0, Ldfv;->c:Z

    iput-object p4, p0, Ldfv;->d:Lffj;

    iput-object p5, p0, Ldfv;->e:Lcfp;

    iput-boolean p6, p0, Ldfv;->f:Z

    iput-object p7, p0, Ldfv;->g:Lggfn;

    iput-object p8, p0, Ldfv;->h:Lggfn;

    iput-object p9, p0, Ldfv;->i:Lggfn;

    iput-object p10, p0, Ldfv;->j:Ldic;

    iput-object p11, p0, Ldfv;->k:Lecm;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lggfn;

    move-object/from16 v15, p2

    check-cast v15, Ldmn;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {v15, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    move v13, v1

    and-int/lit8 v1, v13, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Ldmn;->t()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, v0, Ldfv;->a:Lfeu;

    iget-boolean v14, v0, Ldfv;->b:Z

    move v4, v14

    iget-boolean v5, v0, Ldfv;->c:Z

    iget-object v6, v0, Ldfv;->d:Lffj;

    iget-object v1, v0, Ldfv;->e:Lcfp;

    move-object v7, v1

    iget-boolean v12, v0, Ldfv;->f:Z

    move v8, v12

    iget-object v9, v0, Ldfv;->g:Lggfn;

    iget-object v10, v0, Ldfv;->h:Lggfn;

    iget-object v11, v0, Ldfv;->i:Lggfn;

    move/from16 p1, v4

    iget-object v4, v0, Ldfv;->j:Ldic;

    move/from16 v18, v12

    move-object v12, v4

    iget-object v0, v0, Ldfv;->k:Lecm;

    sget-object v16, Ldfs;->a:Ldfs;

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    invoke-virtual {v2}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p0, v1

    new-instance v1, Ldfu;

    move-object/from16 v16, v1

    move/from16 v17, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Ldfu;-><init>(ZZLcfp;Ldic;Lecm;)V

    const v0, 0xf3bb32d

    invoke-static {v0, v1, v15}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v14

    shl-int/lit8 v0, v13, 0x3

    and-int/lit8 v16, v0, 0x70

    const/high16 v17, 0xd80000

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p1

    invoke-virtual/range {v1 .. v17}, Ldfs;->c(Ljava/lang/String;Lggfn;ZZLffj;Lcfo;ZLggfn;Lggfn;Lggfn;Ldic;Lcif;Lggfn;Ldmn;II)V

    :goto_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
