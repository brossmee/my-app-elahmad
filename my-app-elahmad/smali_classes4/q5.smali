.class public abstract Lq5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LIf0;LJf0;JJJJJI)V
    .locals 14

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lq5;->c:Ljava/lang/Object;

    move/from16 v1, p13

    iput v1, v0, Lq5;->a:I

    new-instance v13, LEf0;

    move-object v1, v13

    move-object v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v1 .. v12}, LEf0;-><init>(LIf0;JJJJJ)V

    iput-object v13, v0, Lq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5;Lp5;JJJJJI)V
    .locals 14

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lq5;->c:Ljava/lang/Object;

    move/from16 v1, p13

    iput v1, v0, Lq5;->a:I

    new-instance v13, Ll5;

    move-object v1, v13

    move-object v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v1 .. v12}, Ll5;-><init>(Ln5;JJJJJ)V

    iput-object v13, v0, Lq5;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lax;JLxy;)I
    .locals 2

    invoke-interface {p0}, Lax;->getPosition()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Lxy;->b:J

    const/4 p0, 0x1

    return p0
.end method

.method public static final f(LQf0;JLxy;)I
    .locals 2

    invoke-interface {p0}, LQf0;->zzf()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Lxy;->b:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lax;Lxy;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v3, Lm5;

    invoke-static {v3}, LeZ0;->l(Ljava/lang/Object;)V

    iget-wide v4, v3, Lm5;->f:J

    iget-wide v6, v3, Lm5;->g:J

    iget-wide v8, v3, Lm5;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Lq5;->a:I

    int-to-long v10, v10

    const/4 v12, 0x0

    iget-object v13, v0, Lq5;->c:Ljava/lang/Object;

    cmp-long v14, v6, v10

    if-gtz v14, :cond_0

    iput-object v12, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v13, Lp5;

    invoke-interface {v13}, Lp5;->g()V

    invoke-static {v1, v4, v5, v2}, Lq5;->b(Lax;JLxy;)I

    move-result v1

    return v1

    :cond_0
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v4

    sub-long v4, v8, v4

    const-wide/16 v6, 0x0

    cmp-long v10, v4, v6

    if-ltz v10, :cond_6

    const-wide/32 v10, 0x40000

    cmp-long v14, v4, v10

    if-gtz v14, :cond_6

    long-to-int v5, v4

    invoke-interface {v1, v5}, Lax;->o(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    move-object v4, v13

    check-cast v4, Lp5;

    iget-wide v14, v3, Lm5;->b:J

    invoke-interface {v4, v1, v14, v15}, Lp5;->c(Lax;J)Lo5;

    move-result-object v4

    const/4 v5, -0x3

    iget v14, v4, Lo5;->a:I

    if-eq v14, v5, :cond_5

    const/4 v5, -0x2

    iget-wide v8, v4, Lo5;->b:J

    move-object/from16 v16, v13

    iget-wide v12, v4, Lo5;->c:J

    if-eq v14, v5, :cond_4

    const/4 v4, -0x1

    if-eq v14, v4, :cond_3

    if-nez v14, :cond_2

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v3

    sub-long v3, v12, v3

    cmp-long v5, v3, v6

    if-ltz v5, :cond_1

    cmp-long v5, v3, v10

    if-gtz v5, :cond_1

    long-to-int v4, v3

    invoke-interface {v1, v4}, Lax;->o(I)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lq5;->d:Ljava/lang/Object;

    move-object/from16 v3, v16

    check-cast v3, Lp5;

    invoke-interface {v3}, Lp5;->g()V

    invoke-static {v1, v12, v13, v2}, Lq5;->b(Lax;JLxy;)I

    move-result v1

    return v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid case"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-wide v8, v3, Lm5;->e:J

    iput-wide v12, v3, Lm5;->g:J

    iget-wide v4, v3, Lm5;->d:J

    iget-wide v6, v3, Lm5;->f:J

    iget-wide v10, v3, Lm5;->c:J

    iget-wide v14, v3, Lm5;->b:J

    move-wide v15, v14

    move-wide/from16 v17, v4

    move-wide/from16 v19, v8

    move-wide/from16 v21, v6

    move-wide/from16 v23, v12

    move-wide/from16 v25, v10

    invoke-static/range {v15 .. v26}, Lm5;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lm5;->h:J

    goto/16 :goto_0

    :cond_4
    iput-wide v8, v3, Lm5;->d:J

    iput-wide v12, v3, Lm5;->f:J

    iget-wide v4, v3, Lm5;->e:J

    iget-wide v6, v3, Lm5;->g:J

    iget-wide v10, v3, Lm5;->c:J

    iget-wide v14, v3, Lm5;->b:J

    move-wide v15, v14

    move-wide/from16 v17, v8

    move-wide/from16 v19, v4

    move-wide/from16 v21, v12

    move-wide/from16 v23, v6

    move-wide/from16 v25, v10

    invoke-static/range {v15 .. v26}, Lm5;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lm5;->h:J

    goto/16 :goto_0

    :cond_5
    move-object v3, v12

    move-object/from16 v16, v13

    iput-object v3, v0, Lq5;->d:Ljava/lang/Object;

    move-object/from16 v13, v16

    check-cast v13, Lp5;

    invoke-interface {v13}, Lp5;->g()V

    invoke-static {v1, v8, v9, v2}, Lq5;->b(Lax;JLxy;)I

    move-result v1

    return v1

    :cond_6
    invoke-static {v1, v8, v9, v2}, Lq5;->b(Lax;JLxy;)I

    move-result v1

    return v1
.end method

.method public final c(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lq5;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lm5;

    if-eqz v4, :cond_0

    check-cast v1, Lm5;

    iget-wide v4, v1, Lm5;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v14, Lm5;

    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, Ll5;

    iget-object v4, v1, Ll5;->a:Ln5;

    invoke-interface {v4, v2, v3}, Ln5;->timeUsToTargetTime(J)J

    move-result-wide v4

    iget-wide v6, v1, Ll5;->c:J

    iget-wide v8, v1, Ll5;->d:J

    iget-wide v10, v1, Ll5;->e:J

    iget-wide v12, v1, Ll5;->f:J

    move-wide v15, v12

    iget-wide v12, v1, Ll5;->g:J

    move-object v1, v14

    move-wide/from16 v2, p1

    move-wide/from16 v17, v12

    move-wide v12, v15

    move-object/from16 v19, v14

    move-wide/from16 v14, v17

    invoke-direct/range {v1 .. v15}, Lm5;-><init>(JJJJJJJ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public final d(LQf0;Lxy;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v3, LHf0;

    invoke-static {v3}, LFA;->y(Ljava/lang/Object;)V

    iget-wide v4, v3, LHf0;->g:J

    iget-wide v6, v3, LHf0;->h:J

    sub-long/2addr v6, v4

    iget-wide v8, v3, LHf0;->i:J

    iget v10, v0, Lq5;->a:I

    int-to-long v10, v10

    const/4 v12, 0x0

    iget-object v13, v0, Lq5;->c:Ljava/lang/Object;

    cmp-long v14, v6, v10

    if-gtz v14, :cond_0

    iput-object v12, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v13, LJf0;

    invoke-interface {v13}, LJf0;->zzb()V

    invoke-static {v1, v4, v5, v2}, Lq5;->f(LQf0;JLxy;)I

    move-result v1

    return v1

    :cond_0
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v4

    sub-long v4, v8, v4

    const-wide/16 v6, 0x0

    cmp-long v10, v4, v6

    if-ltz v10, :cond_5

    const-wide/32 v10, 0x40000

    cmp-long v14, v4, v10

    if-gtz v14, :cond_5

    long-to-int v5, v4

    move-object v4, v1

    check-cast v4, LLf0;

    invoke-virtual {v4, v5}, LLf0;->i(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    move-object v4, v13

    check-cast v4, LJf0;

    iget-wide v14, v3, LHf0;->c:J

    invoke-interface {v4, v1, v14, v15}, LJf0;->c(LQf0;J)Lo5;

    move-result-object v4

    const/4 v5, -0x3

    iget v14, v4, Lo5;->a:I

    if-eq v14, v5, :cond_4

    const/4 v5, -0x2

    iget-wide v8, v4, Lo5;->b:J

    move-object/from16 v16, v13

    iget-wide v12, v4, Lo5;->c:J

    if-eq v14, v5, :cond_3

    const/4 v4, -0x1

    if-eq v14, v4, :cond_2

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    sub-long v3, v12, v3

    cmp-long v5, v3, v6

    if-ltz v5, :cond_1

    cmp-long v5, v3, v10

    if-gtz v5, :cond_1

    long-to-int v4, v3

    move-object v3, v1

    check-cast v3, LLf0;

    invoke-virtual {v3, v4}, LLf0;->i(I)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lq5;->d:Ljava/lang/Object;

    move-object/from16 v3, v16

    check-cast v3, LJf0;

    invoke-interface {v3}, LJf0;->zzb()V

    invoke-static {v1, v12, v13, v2}, Lq5;->f(LQf0;JLxy;)I

    move-result v1

    return v1

    :cond_2
    iput-wide v8, v3, LHf0;->f:J

    iput-wide v12, v3, LHf0;->h:J

    invoke-virtual {v3}, LHf0;->b()V

    goto/16 :goto_0

    :cond_3
    iput-wide v8, v3, LHf0;->e:J

    iput-wide v12, v3, LHf0;->g:J

    invoke-virtual {v3}, LHf0;->b()V

    goto/16 :goto_0

    :cond_4
    move-object v3, v12

    move-object/from16 v16, v13

    iput-object v3, v0, Lq5;->d:Ljava/lang/Object;

    move-object/from16 v13, v16

    check-cast v13, LJf0;

    invoke-interface {v13}, LJf0;->zzb()V

    invoke-static {v1, v8, v9, v2}, Lq5;->f(LQf0;JLxy;)I

    move-result v1

    return v1

    :cond_5
    invoke-static {v1, v8, v9, v2}, Lq5;->f(LQf0;JLxy;)I

    move-result v1

    return v1
.end method

.method public final e(J)V
    .locals 15

    move-object v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lq5;->d:Ljava/lang/Object;

    check-cast v1, LHf0;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LHf0;->b:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lq5;->b:Ljava/lang/Object;

    check-cast v1, LEf0;

    new-instance v14, LHf0;

    iget-object v4, v1, LEf0;->a:LIf0;

    invoke-interface {v4, v2, v3}, LIf0;->g(J)J

    move-result-wide v4

    iget-wide v6, v1, LEf0;->c:J

    iget-wide v10, v1, LEf0;->e:J

    iget-wide v12, v1, LEf0;->f:J

    iget-wide v8, v1, LEf0;->d:J

    move-object v1, v14

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v13}, LHf0;-><init>(JJJJJJ)V

    iput-object v14, v0, Lq5;->d:Ljava/lang/Object;

    return-void
.end method
