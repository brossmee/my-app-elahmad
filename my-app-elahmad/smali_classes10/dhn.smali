.class public final Ldhn;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldlr;->a:Ldkv;

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Ldhn;->a:F

    return-void
.end method

.method public static final a(JJJLdmn;I)Ldbi;
    .locals 27

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-wide v0, Lebb;->h:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p0

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Lebb;->h:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p2

    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_2

    sget-wide v4, Lebb;->h:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p4

    :goto_2
    sget-wide v6, Lebb;->h:J

    invoke-static/range {p6 .. p6}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v8

    sget v9, Ldbm;->a:I

    iget-object v9, v8, Ldbr;->O:Ldbi;

    if-nez v9, :cond_3

    new-instance v9, Ldbi;

    move-object v10, v9

    sget-wide v11, Lebb;->g:J

    sget-object v13, Ldlr;->a:Ldkv;

    sget-object v13, Ldlr;->d:Ldkv;

    invoke-static {v8, v13}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v13

    sget-object v15, Ldlr;->h:Ldkv;

    invoke-static {v8, v15}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v15

    sget-wide v17, Lebb;->h:J

    sget-wide v19, Lebb;->g:J

    move-wide/from16 p0, v6

    sget-object v6, Ldlr;->a:Ldkv;

    invoke-static {v8, v6}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v6

    move-wide/from16 p2, v4

    sget v4, Ldlr;->b:F

    invoke-static {v6, v7, v4}, Lebb;->h(JF)J

    move-result-wide v21

    sget-object v4, Ldlr;->f:Ldkv;

    invoke-static {v8, v4}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v4

    sget v6, Ldlr;->g:F

    invoke-static {v4, v5, v6}, Lebb;->h(JF)J

    move-result-wide v23

    sget-wide v25, Lebb;->h:J

    invoke-direct/range {v10 .. v26}, Ldbi;-><init>(JJJJJJJJ)V

    iput-object v9, v8, Ldbr;->O:Ldbi;

    goto :goto_3

    :cond_3
    move-wide/from16 p2, v4

    move-wide/from16 p0, v6

    :goto_3
    const-wide/16 v4, 0x10

    cmp-long v6, v0, v4

    sget-wide v7, Lebb;->h:J

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v0, v9, Ldbi;->a:J

    :goto_4
    move-wide v11, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget-wide v2, v9, Ldbi;->b:J

    :goto_5
    move-wide/from16 v0, p2

    move-wide v13, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    iget-wide v0, v9, Ldbi;->c:J

    :goto_6
    move-wide v15, v0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_7

    move-wide/from16 v0, p0

    move-wide/from16 v17, v7

    goto :goto_7

    :cond_7
    iget-wide v7, v9, Ldbi;->d:J

    move-wide/from16 v0, p0

    move-wide/from16 v17, v7

    move-wide v7, v4

    :goto_7
    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    move-wide/from16 v19, v0

    goto :goto_8

    :cond_8
    iget-wide v0, v9, Ldbi;->e:J

    move-wide/from16 v19, v0

    move-wide v0, v4

    :goto_8
    cmp-long v2, v0, v4

    if-eqz v2, :cond_9

    move-wide/from16 v21, v0

    goto :goto_9

    :cond_9
    iget-wide v4, v9, Ldbi;->f:J

    move-wide/from16 v21, v4

    :goto_9
    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    iget-wide v0, v9, Ldbi;->g:J

    :goto_a
    move-wide/from16 v23, v0

    const-wide/16 v0, 0x10

    cmp-long v0, v7, v0

    if-eqz v0, :cond_b

    move-wide/from16 v25, v7

    goto :goto_b

    :cond_b
    iget-wide v0, v9, Ldbi;->h:J

    move-wide/from16 v25, v0

    :goto_b
    new-instance v0, Ldbi;

    move-object v10, v0

    invoke-direct/range {v10 .. v26}, Ldbi;-><init>(JJJJJJJJ)V

    return-object v0
.end method
