.class final Ldkc$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkc;->h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lezf;

.field final synthetic b:Lezf;

.field final synthetic c:F

.field final synthetic d:Ldqt;

.field final synthetic e:Lggfn;

.field final synthetic f:Z

.field final synthetic g:Ldqt;


# direct methods
.method public constructor <init>(Lezf;Lezf;FLdqt;Lggfn;ZLdqt;)V
    .locals 0

    iput-object p1, p0, Ldkc$4;->a:Lezf;

    iput-object p2, p0, Ldkc$4;->b:Lezf;

    iput p3, p0, Ldkc$4;->c:F

    iput-object p4, p0, Ldkc$4;->d:Ldqt;

    iput-object p5, p0, Ldkc$4;->e:Lggfn;

    iput-boolean p6, p0, Ldkc$4;->f:Z

    iput-object p7, p0, Ldkc$4;->g:Ldqt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v4}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ldmn;->t()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, Ldkc$4;->a:Lezf;

    iget-object v2, v0, Ldkc$4;->b:Lezf;

    iget v3, v0, Ldkc$4;->c:F

    iget-object v5, v1, Lezf;->b:Leyr;

    iget-object v6, v5, Leyr;->a:Lfgx;

    iget-object v7, v2, Lezf;->b:Leyr;

    iget-object v8, v7, Leyr;->a:Lfgx;

    new-instance v9, Lezf;

    sget-wide v10, Leyt;->a:J

    instance-of v10, v6, Lfgm;

    if-nez v10, :cond_2

    instance-of v10, v8, Lfgm;

    if-nez v10, :cond_3

    invoke-interface {v6}, Lfgx;->b()J

    move-result-wide v10

    invoke-interface {v8}, Lfgx;->b()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13, v3}, Lebd;->g(JJF)J

    move-result-wide v10

    invoke-static {v10, v11}, Lfgx$a;->a(J)Lfgx;

    move-result-object v6

    goto :goto_1

    :cond_2
    instance-of v10, v8, Lfgm;

    if-eqz v10, :cond_3

    move-object v10, v6

    check-cast v10, Lfgm;

    iget-object v10, v10, Lfgm;->a:Leck;

    move-object v11, v8

    check-cast v11, Lfgm;

    iget-object v11, v11, Lfgm;->a:Leck;

    invoke-static {v10, v11, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leau;

    invoke-interface {v6}, Lfgx;->a()F

    move-result v6

    invoke-interface {v8}, Lfgx;->a()F

    move-result v8

    invoke-static {v6, v8, v3}, Lfio;->b(FFF)F

    move-result v6

    invoke-static {v10, v6}, Lfgx$a;->b(Leau;F)Lfgx;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v6, v8, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfgx;

    :goto_1
    move-object v11, v6

    iget-object v6, v5, Leyr;->f:Lfbn;

    iget-object v8, v7, Leyr;->f:Lfbn;

    invoke-static {v6, v8, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    iget-wide v12, v5, Leyr;->b:J

    iget-wide v14, v7, Leyr;->b:J

    move-object/from16 v17, v6

    check-cast v17, Lfbn;

    invoke-static {v12, v13, v14, v15, v3}, Leyt;->a(JJF)J

    move-result-wide v12

    iget-object v6, v5, Leyr;->c:Lfcc;

    if-nez v6, :cond_4

    sget-object v6, Lfcc;->d:Lfcc;

    :cond_4
    iget-object v8, v7, Leyr;->c:Lfcc;

    if-nez v8, :cond_5

    sget-object v8, Lfcc;->d:Lfcc;

    :cond_5
    iget v6, v6, Lfcc;->g:I

    iget v8, v8, Lfcc;->g:I

    invoke-static {v6, v8, v3}, Lfio;->c(IIF)I

    move-result v6

    const/4 v8, 0x1

    const/16 v10, 0x3e8

    invoke-static {v6, v8, v10}, Lgghy;->h(III)I

    move-result v6

    new-instance v14, Lfcc;

    invoke-direct {v14, v6}, Lfcc;-><init>(I)V

    iget-object v6, v5, Leyr;->d:Lfbx;

    iget-object v8, v7, Leyr;->d:Lfbx;

    invoke-static {v6, v8, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v5, Leyr;->e:Lfby;

    iget-object v10, v7, Leyr;->e:Lfby;

    invoke-static {v8, v10, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v5, Leyr;->g:Ljava/lang/String;

    iget-object v15, v7, Leyr;->g:Ljava/lang/String;

    invoke-static {v10, v15, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p1, v1

    iget-wide v0, v5, Leyr;->h:J

    move-object/from16 p2, v14

    iget-wide v14, v7, Leyr;->h:J

    check-cast v6, Lfbx;

    move-object/from16 v16, v8

    check-cast v16, Lfby;

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    invoke-static {v0, v1, v14, v15, v3}, Leyt;->a(JJF)J

    move-result-wide v19

    iget-object v0, v5, Leyr;->i:Lfgl;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lfgl;->a:F

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    iget-object v8, v7, Leyr;->i:Lfgl;

    if-eqz v8, :cond_7

    iget v1, v8, Lfgl;->a:F

    :cond_7
    invoke-static {v0, v1, v3}, Lfio;->b(FFF)F

    move-result v0

    iget-object v1, v5, Leyr;->j:Lfgy;

    if-nez v1, :cond_8

    sget-object v1, Lfgy;->a:Lfgy;

    :cond_8
    iget-object v8, v7, Leyr;->j:Lfgy;

    if-nez v8, :cond_9

    sget-object v8, Lfgy;->a:Lfgy;

    :cond_9
    iget v10, v1, Lfgy;->b:F

    iget v14, v8, Lfgy;->b:F

    new-instance v15, Lfgy;

    invoke-static {v10, v14, v3}, Lfio;->b(FFF)F

    move-result v10

    iget v1, v1, Lfgy;->c:F

    iget v8, v8, Lfgy;->c:F

    invoke-static {v1, v8, v3}, Lfio;->b(FFF)F

    move-result v1

    invoke-direct {v15, v10, v1}, Lfgy;-><init>(FF)V

    iget-object v1, v5, Leyr;->k:Lffm;

    iget-object v8, v7, Leyr;->k:Lffm;

    invoke-static {v1, v8, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v15

    iget-wide v14, v5, Leyr;->l:J

    move-object/from16 v22, v8

    move-object/from16 v30, v9

    iget-wide v8, v7, Leyr;->l:J

    move-object/from16 v23, v1

    check-cast v23, Lffm;

    invoke-static {v14, v15, v8, v9, v3}, Lebd;->g(JJF)J

    move-result-wide v24

    iget-object v1, v5, Leyr;->m:Lfgu;

    iget-object v8, v7, Leyr;->m:Lfgu;

    invoke-static {v1, v8, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v5, Leyr;->n:Lecl;

    move-object/from16 v26, v1

    check-cast v26, Lfgu;

    if-nez v8, :cond_a

    new-instance v8, Lecl;

    invoke-direct {v8}, Lecl;-><init>()V

    :cond_a
    iget-object v1, v7, Leyr;->n:Lecl;

    if-nez v1, :cond_b

    new-instance v1, Lecl;

    invoke-direct {v1}, Lecl;-><init>()V

    :cond_b
    iget-wide v9, v8, Lecl;->b:J

    iget-wide v14, v1, Lecl;->b:J

    new-instance v27, Lecl;

    invoke-static {v9, v10, v14, v15, v3}, Lebd;->g(JJF)J

    move-result-wide v32

    iget-wide v9, v8, Lecl;->c:J

    iget-wide v14, v1, Lecl;->c:J

    const/16 v21, 0x20

    move-wide/from16 v37, v12

    shr-long v12, v14, v21

    long-to-int v12, v12

    move-object/from16 v28, v6

    move-object v13, v7

    shr-long v6, v9, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7, v3}, Lfio;->b(FFF)F

    move-result v6

    const-wide v34, 0xffffffffL

    and-long v14, v14, v34

    long-to-int v7, v14

    and-long v9, v9, v34

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v9, v7, v3}, Lfio;->b(FFF)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    iget v8, v8, Lecl;->d:F

    iget v1, v1, Lecl;->d:F

    invoke-static {v8, v1, v3}, Lfio;->b(FFF)F

    move-result v36

    shl-long v8, v9, v21

    and-long v6, v6, v34

    or-long v34, v8, v6

    move-object/from16 v31, v27

    invoke-direct/range {v31 .. v36}, Lecl;-><init>(JJF)V

    iget-object v1, v5, Leyr;->o:Leym;

    move-object v6, v13

    iget-object v7, v6, Leyr;->o:Leym;

    if-nez v1, :cond_c

    if-nez v7, :cond_c

    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    if-nez v1, :cond_d

    sget-object v1, Leym;->a:Leym;

    :cond_d
    :goto_3
    iget-object v5, v5, Leyr;->p:Leel;

    iget-object v6, v6, Leyr;->p:Leel;

    invoke-static {v5, v6, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Leel;

    new-instance v5, Leyr;

    move-object v10, v5

    new-instance v6, Lfgl;

    move-object/from16 v21, v6

    invoke-direct {v6, v0}, Lfgl;-><init>(F)V

    move-wide/from16 v12, v37

    move-object/from16 v14, p2

    move-object/from16 v0, v22

    move-object/from16 v15, v28

    move-object/from16 v28, v1

    invoke-direct/range {v10 .. v29}, Leyr;-><init>(Lfgx;JLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;Leym;Leel;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lezf;->c:Leyi;

    iget-object v1, v2, Lezf;->c:Leyi;

    iget v2, v0, Leyi;->a:I

    new-instance v6, Leyi;

    new-instance v7, Lfgt;

    invoke-direct {v7, v2}, Lfgt;-><init>(I)V

    iget v2, v1, Leyi;->a:I

    new-instance v9, Lfgt;

    invoke-direct {v9, v2}, Lfgt;-><init>(I)V

    invoke-static {v7, v9, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfgt;

    iget v10, v2, Lfgt;->a:I

    iget v2, v0, Leyi;->b:I

    new-instance v7, Lfgv;

    invoke-direct {v7, v2}, Lfgv;-><init>(I)V

    iget v2, v1, Leyi;->b:I

    new-instance v9, Lfgv;

    invoke-direct {v9, v2}, Lfgv;-><init>(I)V

    invoke-static {v7, v9, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfgv;

    iget v11, v2, Lfgv;->a:I

    iget-wide v12, v0, Leyi;->c:J

    iget-wide v14, v1, Leyi;->c:J

    invoke-static {v12, v13, v14, v15, v3}, Leyt;->a(JJF)J

    move-result-wide v12

    iget-object v2, v0, Leyi;->d:Lfgz;

    if-nez v2, :cond_e

    sget-object v2, Lfgz;->a:Lfgz;

    :cond_e
    iget-object v7, v1, Leyi;->d:Lfgz;

    if-nez v7, :cond_f

    sget-object v7, Lfgz;->a:Lfgz;

    :cond_f
    iget-wide v14, v2, Lfgz;->b:J

    iget-wide v8, v7, Lfgz;->b:J

    move-object/from16 v25, v4

    new-instance v4, Lfgz;

    invoke-static {v14, v15, v8, v9, v3}, Leyt;->a(JJF)J

    move-result-wide v8

    iget-wide v14, v2, Lfgz;->c:J

    move-wide/from16 v16, v12

    iget-wide v12, v7, Lfgz;->c:J

    invoke-static {v14, v15, v12, v13, v3}, Leyt;->a(JJF)J

    move-result-wide v12

    invoke-direct {v4, v8, v9, v12, v13}, Lfgz;-><init>(JJ)V

    iget-object v2, v0, Leyi;->e:Leyl;

    iget-object v7, v1, Leyi;->e:Leyl;

    if-nez v2, :cond_10

    if-nez v7, :cond_10

    const/4 v15, 0x0

    goto :goto_4

    :cond_10
    if-nez v2, :cond_11

    sget-object v2, Leyl;->a:Leyl;

    :cond_11
    move-object v8, v2

    if-nez v7, :cond_12

    sget-object v7, Leyl;->a:Leyl;

    :cond_12
    iget-boolean v2, v8, Leyl;->b:Z

    iget-boolean v9, v7, Leyl;->b:Z

    if-eq v2, v9, :cond_13

    new-instance v8, Leyl;

    new-instance v9, Lexv;

    invoke-direct {v9}, Lexv;-><init>()V

    iget v12, v7, Leyl;->c:I

    new-instance v12, Lexv;

    invoke-direct {v12}, Lexv;-><init>()V

    invoke-static {v9, v12, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lexv;

    iget v9, v9, Lexv;->a:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v7, v7, Leyl;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2, v7, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v8, v2}, Leyl;-><init>(Z)V

    :cond_13
    move-object v15, v8

    :goto_4
    iget-object v2, v0, Leyi;->f:Lfgr;

    iget-object v7, v1, Leyi;->f:Lfgr;

    invoke-static {v2, v7, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    iget v7, v0, Leyi;->g:I

    check-cast v2, Lfgr;

    new-instance v8, Lfgp;

    invoke-direct {v8, v7}, Lfgp;-><init>(I)V

    iget v7, v1, Leyi;->g:I

    new-instance v9, Lfgp;

    invoke-direct {v9, v7}, Lfgp;-><init>(I)V

    invoke-static {v8, v9, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfgp;

    iget v7, v7, Lfgp;->a:I

    iget v8, v0, Leyi;->h:I

    new-instance v9, Lfgo;

    invoke-direct {v9, v8}, Lfgo;-><init>(I)V

    iget v8, v1, Leyi;->h:I

    new-instance v12, Lfgo;

    invoke-direct {v12, v8}, Lfgo;-><init>(I)V

    invoke-static {v9, v12, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfgo;

    iget v8, v8, Lfgo;->a:I

    iget-object v0, v0, Leyi;->i:Lfha;

    iget-object v1, v1, Leyi;->i:Lfha;

    invoke-static {v0, v1, v3}, Leyt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lfha;

    move-object v9, v6

    move-wide/from16 v12, v16

    move-object v14, v4

    move-object/from16 v16, v2

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v9 .. v19}, Leyi;-><init>(IIJLfgz;Leyl;Lfgr;IILfha;)V

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v6}, Lezf;-><init>(Leyr;Leyi;)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, Ldkc$4;->f:Z

    iget-object v3, v1, Ldkc$4;->g:Ldqt;

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebb;

    iget-wide v10, v2, Lebb;->i:J

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v24}, Lezf;->x(Lezf;JJLfcc;Lfbn;JLfgu;IJLeyn;Lfgr;I)Lezf;

    move-result-object v0

    :cond_14
    move-object v2, v0

    iget-object v0, v1, Ldkc$4;->d:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebb;

    iget-wide v3, v0, Lebb;->i:J

    iget-object v5, v1, Ldkc$4;->e:Lggfn;

    const/4 v6, 0x0

    move-wide v0, v3

    move-object v3, v5

    move-object/from16 v4, v25

    move v5, v6

    invoke-static/range {v0 .. v5}, Ldkc;->f(JLezf;Lggfn;Ldmn;I)V

    :goto_5
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
