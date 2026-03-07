.class public final Ldin;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldlw;->a:Ldkv;

    sget v0, Ldlw;->b:F

    sput v0, Ldin;->a:F

    sget v0, Ldlv;->a:I

    sget-object v0, Ldlu;->a:Ldkv;

    return-void
.end method

.method public static final a(Ldip;Lggey;Lbvr;Lbwi;Ldmn;II)Ldio;
    .locals 4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p4}, Ldaj;->c(Ldmn;)Ldip;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Ldin$1;->a:Ldin$1;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p2, v0}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p2

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    invoke-static {p4}, Lbvg;->a(Ldmn;)Lbwi;

    move-result-object p3

    :cond_3
    and-int/lit8 p6, p5, 0xe

    xor-int/lit8 p6, p6, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-le p6, v1, :cond_4

    invoke-interface {p4, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_5

    :cond_4
    and-int/lit8 p6, p5, 0x6

    if-ne p6, v1, :cond_6

    :cond_5
    move p6, v2

    goto :goto_0

    :cond_6
    move p6, v0

    :goto_0
    and-int/lit8 v1, p5, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_7

    invoke-interface {p4, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v3, :cond_9

    :cond_8
    move v0, v2

    :cond_9
    or-int p5, p6, v0

    invoke-interface {p4, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p6

    or-int/2addr p5, p6

    invoke-interface {p4, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p6

    or-int/2addr p5, p6

    invoke-interface {p4}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p6

    if-nez p5, :cond_a

    sget-object p5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p6, p5, :cond_b

    :cond_a
    new-instance p6, Lddz;

    invoke-direct {p6, p0, p2, p3, p1}, Lddz;-><init>(Ldip;Lbvr;Lbwi;Lggey;)V

    invoke-interface {p4, p6}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast p6, Lddz;

    return-object p6
.end method

.method public static final b(JJJJJLdmn;I)Ldim;
    .locals 22

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-wide v0, Lebb;->h:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p0

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Lebb;->h:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    sget-wide v4, Lebb;->h:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p4

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_3

    sget-wide v6, Lebb;->h:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_4

    sget-wide v8, Lebb;->h:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p8

    :goto_4
    invoke-static/range {p10 .. p10}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v10

    iget-object v11, v10, Ldbr;->Q:Ldim;

    if-nez v11, :cond_5

    new-instance v11, Ldim;

    sget-object v12, Ldlu;->a:Ldkv;

    sget-object v12, Ldlu;->a:Ldkv;

    invoke-static {v10, v12}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v12

    sget-object v14, Ldlw;->a:Ldkv;

    sget-object v14, Ldlw;->f:Ldkv;

    invoke-static {v10, v14}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v14

    move-wide/from16 v16, v8

    sget-object v8, Ldlu;->c:Ldkv;

    invoke-static {v10, v8}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v8

    move-wide/from16 v18, v6

    sget-object v6, Ldlu;->b:Ldkv;

    invoke-static {v10, v6}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v6

    move-wide/from16 v20, v4

    sget-object v4, Ldlu;->d:Ldkv;

    invoke-static {v10, v4}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v4

    move-object/from16 p0, v11

    move-wide/from16 p1, v12

    move-wide/from16 p3, v14

    move-wide/from16 p5, v8

    move-wide/from16 p7, v6

    move-wide/from16 p9, v4

    invoke-direct/range {p0 .. p10}, Ldim;-><init>(JJJJJ)V

    iput-object v11, v10, Ldbr;->Q:Ldim;

    goto :goto_5

    :cond_5
    move-wide/from16 v20, v4

    move-wide/from16 v18, v6

    move-wide/from16 v16, v8

    :goto_5
    move-object/from16 p0, v11

    move-wide/from16 p1, v0

    move-wide/from16 p3, v2

    move-wide/from16 p5, v20

    move-wide/from16 p7, v18

    move-wide/from16 p9, v16

    invoke-virtual/range {p0 .. p10}, Ldim;->a(JJJJJ)Ldim;

    move-result-object v0

    return-object v0
.end method
