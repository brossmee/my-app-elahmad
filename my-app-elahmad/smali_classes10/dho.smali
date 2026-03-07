.class public final Ldho;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldho$1;->a:Ldho$1;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Ldho;->a:Ldpc;

    return-void
.end method

.method public static final a(Ldwd;Lecm;JLbzy;F)Ldwd;
    .locals 9

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_0

    sget-object v1, Ldwd;->e:Ldwd$a;

    const/4 v7, 0x0

    const v8, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p5

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object p5

    goto :goto_0

    :cond_0
    sget-object p5, Ldwd;->e:Ldwd$a;

    :goto_0
    invoke-interface {p0, p5}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    if-eqz p4, :cond_1

    sget-object p5, Ldwd;->e:Ldwd$a;

    invoke-static {p5, p4, p1}, Lbzs;->b(Ldwd;Lbzy;Lecm;)Ldwd;

    move-result-object p4

    goto :goto_1

    :cond_1
    sget-object p4, Ldwd;->e:Ldwd$a;

    :goto_1
    invoke-interface {p0, p4}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Lbzm;->a(Ldwd;JLecm;)Ldwd;

    move-result-object p0

    invoke-static {p0, p1}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(JFLdmn;)J
    .locals 3

    invoke-static {p3}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    sget-object v1, Ldbs;->b:Ldpc;

    invoke-interface {p3, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Ldbr;->p:J

    invoke-static {p0, p1, v1, v2}, Lggar;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v0, p2}, Ldbs;->c(Ldbr;F)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method

.method public static final c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V
    .locals 13

    move-object/from16 v0, p9

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Ldwd;->e:Ldwd$a;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Lech;->a:Lecm;

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_2

    invoke-static/range {p9 .. p9}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v3

    iget-wide v3, v3, Ldbr;->p:J

    goto :goto_2

    :cond_2
    move-wide v3, p2

    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_3

    invoke-static {v3, v4, v0}, Ldbs;->d(JLdmn;)J

    move-result-wide v5

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, p10, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v9, p10, 0x20

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    sget-object v9, Ldho;->a:Ldpc;

    invoke-interface {v0, v9}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfhk;

    iget v10, v10, Lfhk;->a:F

    add-float/2addr v7, v10

    const/4 v10, 0x2

    new-array v10, v10, [Ldpd;

    sget-object v11, Ldca;->a:Ldpc;

    new-instance v12, Lebb;

    invoke-direct {v12, v5, v6}, Lebb;-><init>(J)V

    invoke-virtual {v11, v12}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v10, v6

    new-instance v5, Lfhk;

    invoke-direct {v5, v7}, Lfhk;-><init>(F)V

    invoke-virtual {v9, v5}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v10, v6

    new-instance v5, Ldho$2;

    move-object p0, v5

    move-object p1, v1

    move-object p2, v2

    move-wide/from16 p3, v3

    move/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p7, p8

    invoke-direct/range {p0 .. p7}, Ldho$2;-><init>(Ldwd;Lecm;JFFLggfn;)V

    const v1, -0x43a11cd

    invoke-static {v1, v5, v0}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v10, v1, v0, v2}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    return-void
.end method

.method public static final d(Lggey;Ldwd;ZLecm;JJFLbzy;Lcfp;Lggfn;Ldmn;I)V
    .locals 16

    move-object/from16 v0, p12

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Ldwd;->e:Ldwd$a;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    xor-int/2addr v2, v5

    or-int v11, v2, p2

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    sget-object v2, Lech;->a:Lecm;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    invoke-static/range {p12 .. p12}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v6

    iget-wide v6, v6, Ldbr;->p:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_4

    invoke-static {v6, v7, v0}, Ldbs;->d(JLdmn;)J

    move-result-wide v8

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p6

    :goto_4
    and-int/lit16 v10, v1, 0x80

    const/4 v12, 0x0

    if-eqz v10, :cond_5

    move v13, v12

    goto :goto_5

    :cond_5
    move/from16 v13, p8

    :goto_5
    and-int/lit16 v10, v1, 0x100

    const/4 v14, 0x0

    if-eqz v10, :cond_6

    move-object v10, v14

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v14, p10

    :goto_7
    sget-object v1, Ldho;->a:Ldpc;

    invoke-interface {v0, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfhk;

    iget v15, v15, Lfhk;->a:F

    add-float/2addr v12, v15

    const/4 v15, 0x2

    new-array v15, v15, [Ldpd;

    sget-object v5, Ldca;->a:Ldpc;

    new-instance v3, Lebb;

    invoke-direct {v3, v8, v9}, Lebb;-><init>(J)V

    invoke-virtual {v5, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v15, v5

    new-instance v3, Lfhk;

    invoke-direct {v3, v12}, Lfhk;-><init>(F)V

    invoke-virtual {v1, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v15, v3

    new-instance v1, Ldho$3;

    move-object v3, v1

    move-object v5, v2

    move v8, v12

    move-object v9, v10

    move-object v10, v14

    move-object/from16 v12, p0

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Ldho$3;-><init>(Ldwd;Lecm;JFLbzy;Lcfp;ZLggey;FLggfn;)V

    const v2, 0x4c46b75c    # 5.2092272E7f

    invoke-static {v2, v1, v0}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v15, v1, v0, v2}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    return-void
.end method
