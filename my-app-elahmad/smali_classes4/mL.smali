.class public final LmL;
.super Ljava/lang/Object;


# instance fields
.field public final a:LN20;

.field public final b:LO20;

.field public final c:LY0;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:LjL;

.field public i:LjL;

.field public j:LjL;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;LY0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LmL;->c:LY0;

    iput-object p1, p0, LmL;->d:Landroid/os/Handler;

    new-instance p1, LN20;

    invoke-direct {p1}, LN20;-><init>()V

    iput-object p1, p0, LmL;->a:LN20;

    new-instance p1, LO20;

    invoke-direct {p1}, LO20;-><init>()V

    iput-object p1, p0, LmL;->b:LO20;

    return-void
.end method

.method public static l(LP20;Ljava/lang/Object;JJLO20;LN20;)LpL;
    .locals 8

    invoke-virtual {p0, p1, p7}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget v0, p7, LN20;->e:I

    invoke-virtual {p0, v0, p6}, LP20;->p(ILO20;)V

    invoke-virtual {p0, p1}, LP20;->c(Ljava/lang/Object;)I

    move-result v0

    move-object v2, p1

    :goto_0
    iget-wide v3, p7, LN20;->f:J

    const/4 p1, -0x1

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p7, LN20;->i:LE0;

    iget v3, v1, LE0;->d:I

    if-lez v3, :cond_0

    iget v1, v1, LE0;->g:I

    invoke-virtual {p7, v1}, LN20;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p7, LN20;->i:LE0;

    iget-wide v3, p7, LN20;->f:J

    invoke-virtual {v1, v5, v6, v3, v4}, LE0;->d(JJ)I

    move-result v1

    if-ne v1, p1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iget v3, p6, LO20;->r:I

    if-ge v0, v3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p7, p1}, LP20;->h(ILN20;Z)LN20;

    iget-object v2, p7, LN20;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p7}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-object p0, p7, LN20;->i:LE0;

    iget-wide v0, p7, LN20;->f:J

    invoke-virtual {p0, p2, p3, v0, v1}, LE0;->d(JJ)I

    move-result v3

    if-ne v3, p1, :cond_1

    invoke-virtual {p7, p2, p3}, LN20;->c(J)I

    move-result p0

    new-instance p1, LpL;

    invoke-direct {p1, v2, p4, p5, p0}, LpL;-><init>(Ljava/lang/Object;JI)V

    return-object p1

    :cond_1
    invoke-virtual {p7, v3}, LN20;->f(I)I

    move-result v4

    new-instance p0, LpL;

    const/4 v7, -0x1

    move-object v1, p0

    move-wide v5, p4

    invoke-direct/range {v1 .. v7}, LkL;-><init>(Ljava/lang/Object;IIJI)V

    return-object p0
.end method


# virtual methods
.method public final a()LjL;
    .locals 3

    iget-object v0, p0, LmL;->h:LjL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, LmL;->i:LjL;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, LjL;->l:LjL;

    iput-object v2, p0, LmL;->i:LjL;

    :cond_1
    invoke-virtual {v0}, LjL;->f()V

    iget v0, p0, LmL;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmL;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, LmL;->j:LjL;

    iget-object v0, p0, LmL;->h:LjL;

    iget-object v1, v0, LjL;->b:Ljava/lang/Object;

    iput-object v1, p0, LmL;->l:Ljava/lang/Object;

    iget-object v0, v0, LjL;->f:LlL;

    iget-object v0, v0, LlL;->a:LpL;

    iget-wide v0, v0, LkL;->d:J

    iput-wide v0, p0, LmL;->m:J

    :cond_2
    iget-object v0, p0, LmL;->h:LjL;

    iget-object v0, v0, LjL;->l:LjL;

    iput-object v0, p0, LmL;->h:LjL;

    invoke-virtual {p0}, LmL;->j()V

    iget-object v0, p0, LmL;->h:LjL;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LmL;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LmL;->h:LjL;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v1, v0, LjL;->b:Ljava/lang/Object;

    iput-object v1, p0, LmL;->l:Ljava/lang/Object;

    iget-object v1, v0, LjL;->f:LlL;

    iget-object v1, v1, LlL;->a:LpL;

    iget-wide v1, v1, LkL;->d:J

    iput-wide v1, p0, LmL;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LjL;->f()V

    iget-object v0, v0, LjL;->l:LjL;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LmL;->h:LjL;

    iput-object v0, p0, LmL;->j:LjL;

    iput-object v0, p0, LmL;->i:LjL;

    const/4 v0, 0x0

    iput v0, p0, LmL;->k:I

    invoke-virtual {p0}, LmL;->j()V

    return-void
.end method

.method public final c(LP20;LjL;J)LlL;
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget-object v11, v10, LjL;->f:LlL;

    iget-wide v0, v10, LjL;->o:J

    iget-wide v2, v11, LlL;->e:J

    add-long/2addr v0, v2

    sub-long v6, v0, p3

    iget-object v12, v9, LmL;->a:LN20;

    iget-boolean v0, v11, LlL;->g:Z

    const/4 v14, -0x1

    const/4 v15, 0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    iget-wide v2, v11, LlL;->c:J

    iget-object v1, v11, LlL;->a:LpL;

    if-eqz v0, :cond_7

    iget-object v0, v1, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0}, LP20;->c(Ljava/lang/Object;)I

    move-result v11

    iget v0, v9, LmL;->f:I

    iget-boolean v5, v9, LmL;->g:Z

    iget-object v4, v9, LmL;->a:LN20;

    iget-object v13, v9, LmL;->b:LO20;

    move/from16 v19, v0

    move-object/from16 v0, p1

    move-object/from16 v20, v1

    move v1, v11

    move-wide/from16 v21, v2

    move-object v2, v4

    move-object v3, v13

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LP20;->e(ILN20;LO20;IZ)I

    move-result v0

    if-ne v0, v14, :cond_0

    return-object v18

    :cond_0
    invoke-virtual {v8, v0, v12, v15}, LP20;->h(ILN20;Z)LN20;

    move-result-object v1

    iget v3, v1, LN20;->e:I

    iget-object v1, v12, LN20;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LmL;->b:LO20;

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v3, v2, v4, v5}, LP20;->o(ILO20;J)LO20;

    move-result-object v2

    iget v2, v2, LO20;->q:I

    if-ne v2, v0, :cond_3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v9, LmL;->b:LO20;

    iget-object v2, v9, LmL;->a:LN20;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, LP20;->l(LO20;LN20;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v18

    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v10, LjL;->l:LjL;

    if-eqz v0, :cond_2

    iget-object v2, v0, LjL;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LjL;->f:LlL;

    iget-object v0, v0, LlL;->a:LpL;

    iget-wide v2, v0, LkL;->d:J

    :goto_0
    move-wide v13, v4

    move-object/from16 v10, v20

    move-wide v4, v2

    move-wide/from16 v19, v16

    goto :goto_1

    :cond_2
    iget-wide v2, v9, LmL;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    iput-wide v6, v9, LmL;->e:J

    goto :goto_0

    :cond_3
    move-object/from16 v10, v20

    iget-wide v2, v10, LkL;->d:J

    move-wide v13, v4

    move-wide/from16 v19, v13

    move-wide v4, v2

    :goto_1
    iget-object v6, v9, LmL;->b:LO20;

    iget-object v7, v9, LmL;->a:LN20;

    move-object/from16 v0, p1

    move-wide v2, v13

    invoke-static/range {v0 .. v7}, LmL;->l(LP20;Ljava/lang/Object;JJLO20;LN20;)LpL;

    move-result-object v2

    cmp-long v0, v19, v16

    if-eqz v0, :cond_6

    cmp-long v0, v21, v16

    if-eqz v0, :cond_6

    iget-object v0, v10, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget-object v0, v0, LN20;->i:LE0;

    iget v0, v0, LE0;->d:I

    if-lez v0, :cond_4

    iget-object v0, v12, LN20;->i:LE0;

    iget v0, v0, LE0;->g:I

    invoke-virtual {v12, v0}, LN20;->h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v2}, LkL;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    move-wide v5, v13

    move-wide/from16 v3, v21

    goto :goto_3

    :cond_5
    if-eqz v15, :cond_6

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    goto :goto_3

    :cond_6
    move-wide v5, v13

    move-wide/from16 v3, v19

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LmL;->d(LP20;LpL;JJ)LlL;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v10, v1

    move-wide/from16 v21, v2

    const-wide/16 v4, 0x0

    iget-object v0, v10, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    invoke-virtual {v10}, LkL;->a()Z

    move-result v0

    const-wide/high16 v19, -0x8000000000000000L

    iget-object v13, v10, LkL;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v0, v12, LN20;->i:LE0;

    iget v3, v10, LkL;->b:I

    invoke-virtual {v0, v3}, LE0;->b(I)LD0;

    move-result-object v0

    iget v0, v0, LD0;->d:I

    if-ne v0, v14, :cond_8

    return-object v18

    :cond_8
    iget-object v1, v12, LN20;->i:LE0;

    invoke-virtual {v1, v3}, LE0;->b(I)LD0;

    move-result-object v1

    iget v2, v10, LkL;->c:I

    invoke-virtual {v1, v2}, LD0;->c(I)I

    move-result v14

    if-ge v14, v0, :cond_9

    iget-wide v12, v10, LkL;->d:J

    iget-object v2, v10, LkL;->a:Ljava/lang/Object;

    iget-wide v5, v11, LlL;->c:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v14

    move-wide v7, v12

    invoke-virtual/range {v0 .. v8}, LmL;->e(LP20;Ljava/lang/Object;IIJJ)LlL;

    move-result-object v0

    return-object v0

    :cond_9
    cmp-long v0, v21, v16

    if-nez v0, :cond_b

    iget v3, v12, LN20;->e:I

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v9, LmL;->b:LO20;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    move-object v2, v12

    invoke-virtual/range {v0 .. v7}, LP20;->l(LO20;LN20;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v18

    :cond_a
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_b
    move-wide/from16 v2, v21

    :goto_4
    invoke-virtual {v8, v13, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget v0, v10, LkL;->b:I

    invoke-virtual {v12, v0}, LN20;->d(I)J

    move-result-wide v4

    cmp-long v1, v4, v19

    if-nez v1, :cond_c

    iget-wide v0, v12, LN20;->f:J

    goto :goto_5

    :cond_c
    iget-object v1, v12, LN20;->i:LE0;

    invoke-virtual {v1, v0}, LE0;->b(I)LD0;

    move-result-object v0

    iget-wide v0, v0, LD0;->h:J

    add-long/2addr v0, v4

    :goto_5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v12, v10, LkL;->d:J

    iget-object v2, v10, LkL;->a:Ljava/lang/Object;

    iget-wide v5, v11, LlL;->c:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v12

    invoke-virtual/range {v0 .. v8}, LmL;->f(LP20;Ljava/lang/Object;JJJ)LlL;

    move-result-object v0

    return-object v0

    :cond_d
    iget v0, v10, LkL;->e:I

    invoke-virtual {v12, v0}, LN20;->f(I)I

    move-result v4

    invoke-virtual {v12, v0}, LN20;->h(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v12, v0, v4}, LN20;->e(II)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    :goto_6
    iget-object v1, v12, LN20;->i:LE0;

    invoke-virtual {v1, v0}, LE0;->b(I)LD0;

    move-result-object v1

    iget v1, v1, LD0;->d:I

    if-eq v4, v1, :cond_10

    if-eqz v15, :cond_f

    goto :goto_7

    :cond_f
    iget-object v2, v10, LkL;->a:Ljava/lang/Object;

    iget v3, v10, LkL;->e:I

    iget-wide v5, v11, LlL;->e:J

    iget-wide v10, v10, LkL;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, LmL;->e(LP20;Ljava/lang/Object;IIJJ)LlL;

    move-result-object v0

    return-object v0

    :cond_10
    :goto_7
    invoke-virtual {v8, v13, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    invoke-virtual {v12, v0}, LN20;->d(I)J

    move-result-wide v1

    cmp-long v3, v1, v19

    if-nez v3, :cond_11

    iget-wide v0, v12, LN20;->f:J

    move-wide v3, v0

    goto :goto_8

    :cond_11
    iget-object v3, v12, LN20;->i:LE0;

    invoke-virtual {v3, v0}, LE0;->b(I)LD0;

    move-result-object v0

    iget-wide v3, v0, LD0;->h:J

    add-long/2addr v1, v3

    move-wide v3, v1

    :goto_8
    iget-wide v12, v10, LkL;->d:J

    iget-object v2, v10, LkL;->a:Ljava/lang/Object;

    iget-wide v5, v11, LlL;->e:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v12

    invoke-virtual/range {v0 .. v8}, LmL;->f(LP20;Ljava/lang/Object;JJJ)LlL;

    move-result-object v0

    return-object v0
.end method

.method public final d(LP20;LpL;JJ)LlL;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, LkL;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, LmL;->a:LN20;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    invoke-virtual {p2}, LkL;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v6, v0, LkL;->c:I

    iget-wide v9, v0, LkL;->d:J

    iget-object v4, v0, LkL;->a:Ljava/lang/Object;

    iget v5, v0, LkL;->b:I

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, LmL;->e(LP20;Ljava/lang/Object;IIJJ)LlL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, LkL;->a:Ljava/lang/Object;

    iget-wide v9, v0, LkL;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, LmL;->f(LP20;Ljava/lang/Object;JJJ)LlL;

    move-result-object v0

    return-object v0
.end method

.method public final e(LP20;Ljava/lang/Object;IIJJ)LlL;
    .locals 18

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v9, LpL;

    const/4 v6, -0x1

    move-object v0, v9

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, LkL;-><init>(Ljava/lang/Object;IIJI)V

    move-object/from16 v14, p0

    iget-object v0, v14, LmL;->a:LN20;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, LN20;->b(II)J

    move-result-wide v10

    invoke-virtual {v0, v7}, LN20;->f(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v8, v1, :cond_0

    iget-object v1, v0, LN20;->i:LE0;

    iget-wide v4, v1, LE0;->e:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v7}, LN20;->h(I)Z

    move-result v12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v10, v0

    if-eqz v6, :cond_1

    cmp-long v0, v4, v10

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long v0, v10, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_1

    :cond_1
    move-wide v2, v4

    :goto_1
    new-instance v15, LlL;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object v0, v15

    move-object v1, v9

    move-wide/from16 v4, p5

    move-wide v8, v10

    move v10, v12

    move/from16 v11, v17

    move v12, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, LlL;-><init>(LpL;JJJJZZZZ)V

    return-object v15
.end method

.method public final f(LP20;Ljava/lang/Object;JJJ)LlL;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, LmL;->a:LN20;

    invoke-virtual {v1, v2, v5}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    invoke-virtual {v5, v3, v4}, LN20;->c(J)I

    move-result v6

    const/4 v7, 0x1

    const/4 v9, -0x1

    if-ne v6, v9, :cond_0

    iget-object v10, v5, LN20;->i:LE0;

    iget v11, v10, LE0;->d:I

    if-lez v11, :cond_5

    iget v10, v10, LE0;->g:I

    invoke-virtual {v5, v10}, LN20;->h(I)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_0
    invoke-virtual {v5, v6}, LN20;->h(I)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5, v6}, LN20;->d(I)J

    move-result-wide v10

    iget-wide v12, v5, LN20;->f:J

    cmp-long v14, v10, v12

    if-nez v14, :cond_5

    iget-object v10, v5, LN20;->i:LE0;

    invoke-virtual {v10, v6}, LE0;->b(I)LD0;

    move-result-object v10

    iget v11, v10, LD0;->d:I

    if-ne v11, v9, :cond_2

    :cond_1
    :goto_0
    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    iget-object v13, v10, LD0;->f:[I

    aget v13, v13, v12

    if-eqz v13, :cond_1

    if-ne v13, v7, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_2
    xor-int/2addr v10, v7

    if-eqz v10, :cond_5

    const/4 v6, -0x1

    :goto_3
    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    new-instance v12, LpL;

    move-wide/from16 v13, p7

    invoke-direct {v12, v2, v13, v14, v6}, LpL;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v12}, LkL;->a()Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v6, v9, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0, v1, v12}, LmL;->i(LP20;LpL;)Z

    move-result v23

    invoke-virtual {v0, v1, v12, v2}, LmL;->h(LP20;LpL;Z)Z

    move-result v24

    if-eq v6, v9, :cond_7

    invoke-virtual {v5, v6}, LN20;->h(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v21, 0x1

    goto :goto_6

    :cond_7
    const/16 v21, 0x0

    :goto_6
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_8

    invoke-virtual {v5, v6}, LN20;->d(I)J

    move-result-wide v15

    move-wide/from16 v17, v15

    goto :goto_7

    :cond_8
    if-eqz v10, :cond_9

    iget-wide v7, v5, LN20;->f:J

    move-wide/from16 v17, v7

    goto :goto_7

    :cond_9
    move-wide/from16 v17, v13

    :goto_7
    cmp-long v7, v17, v13

    if-eqz v7, :cond_b

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v9, v17, v7

    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    move-wide/from16 v19, v17

    goto :goto_9

    :cond_b
    :goto_8
    iget-wide v7, v5, LN20;->f:J

    move-wide/from16 v19, v7

    :goto_9
    cmp-long v5, v19, v13

    if-eqz v5, :cond_e

    cmp-long v5, v3, v19

    if-ltz v5, :cond_e

    if-nez v24, :cond_d

    if-nez v10, :cond_c

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v7, 0x1

    :goto_b
    int-to-long v3, v7

    sub-long v3, v19, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_e
    move-wide v13, v3

    new-instance v1, LlL;

    move-object v11, v1

    move-wide/from16 v15, p5

    move/from16 v22, v2

    invoke-direct/range {v11 .. v24}, LlL;-><init>(LpL;JJJJZZZZ)V

    return-object v1
.end method

.method public final g(LP20;LlL;)LlL;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, LlL;->a:LpL;

    invoke-virtual {v3}, LkL;->a()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget v8, v3, LkL;->e:I

    if-nez v4, :cond_0

    if-ne v8, v7, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, LmL;->i(LP20;LpL;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, LmL;->h(LP20;LpL;Z)Z

    move-result v14

    iget-object v4, v2, LlL;->a:LpL;

    iget-object v4, v4, LkL;->a:Ljava/lang/Object;

    iget-object v9, v0, LmL;->a:LN20;

    invoke-virtual {v1, v4, v9}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    invoke-virtual {v3}, LkL;->a()Z

    move-result v1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v8}, LN20;->d(I)J

    move-result-wide v15

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v15, v10

    :goto_2
    invoke-virtual {v3}, LkL;->a()Z

    move-result v1

    iget v4, v3, LkL;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, LkL;->c:I

    invoke-virtual {v9, v4, v1}, LN20;->b(II)J

    move-result-wide v10

    goto :goto_4

    :cond_3
    cmp-long v1, v15, v10

    if-eqz v1, :cond_5

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v15, v10

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v10, v15

    goto :goto_4

    :cond_5
    :goto_3
    iget-wide v10, v9, LN20;->f:J

    :goto_4
    invoke-virtual {v3}, LkL;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9, v4}, LN20;->h(I)Z

    move-result v1

    move/from16 v17, v1

    goto :goto_5

    :cond_6
    if-eq v8, v7, :cond_7

    invoke-virtual {v9, v8}, LN20;->h(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v17, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    :goto_5
    new-instance v18, LlL;

    iget-wide v4, v2, LlL;->b:J

    iget-wide v6, v2, LlL;->c:J

    move-object/from16 v1, v18

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v15

    move-wide v9, v10

    move/from16 v11, v17

    invoke-direct/range {v1 .. v14}, LlL;-><init>(LpL;JJJJZZZZ)V

    return-object v18
.end method

.method public final h(LP20;LpL;Z)Z
    .locals 7

    iget-object p2, p2, LkL;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LP20;->c(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, LmL;->a:LN20;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, LP20;->h(ILN20;Z)LN20;

    move-result-object p2

    iget p2, p2, LN20;->e:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, LmL;->b:LO20;

    invoke-virtual {p1, p2, v0, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object p2

    iget-boolean p2, p2, LO20;->k:Z

    if-nez p2, :cond_0

    iget v4, p0, LmL;->f:I

    iget-boolean v5, p0, LmL;->g:Z

    iget-object v2, p0, LmL;->a:LN20;

    iget-object v3, p0, LmL;->b:LO20;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LP20;->e(ILN20;LO20;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final i(LP20;LpL;)Z
    .locals 6

    invoke-virtual {p2}, LkL;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, LkL;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p2, p2, LkL;->a:Ljava/lang/Object;

    iget-object v0, p0, LmL;->a:LN20;

    invoke-virtual {p1, p2, v0}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget v0, v0, LN20;->e:I

    invoke-virtual {p1, p2}, LP20;->c(Ljava/lang/Object;)I

    move-result p2

    const-wide/16 v3, 0x0

    iget-object v5, p0, LmL;->b:LO20;

    invoke-virtual {p1, v0, v5, v3, v4}, LP20;->o(ILO20;J)LO20;

    move-result-object p1

    iget p1, p1, LO20;->r:I

    if-ne p1, p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final j()V
    .locals 4

    sget-object v0, LbE;->d:LZD;

    new-instance v0, LYD;

    invoke-direct {v0}, LYD;-><init>()V

    iget-object v1, p0, LmL;->h:LjL;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, LjL;->f:LlL;

    iget-object v2, v2, LlL;->a:LpL;

    invoke-virtual {v0, v2}, LYD;->Y0(Ljava/lang/Object;)V

    iget-object v1, v1, LjL;->l:LjL;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LmL;->i:LjL;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, LjL;->f:LlL;

    iget-object v1, v1, LlL;->a:LpL;

    :goto_1
    new-instance v2, LHb0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v1, v3}, LHb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LmL;->d:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(LjL;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LeZ0;->k(Z)V

    iget-object v2, p0, LmL;->j:LjL;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    iput-object p1, p0, LmL;->j:LjL;

    :goto_1
    iget-object p1, p1, LjL;->l:LjL;

    if-eqz p1, :cond_3

    iget-object v2, p0, LmL;->i:LjL;

    if-ne p1, v2, :cond_2

    iget-object v0, p0, LmL;->h:LjL;

    iput-object v0, p0, LmL;->i:LjL;

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1}, LjL;->f()V

    iget v2, p0, LmL;->k:I

    sub-int/2addr v2, v1

    iput v2, p0, LmL;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, LmL;->j:LjL;

    iget-object v1, p1, LjL;->l:LjL;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LjL;->b()V

    const/4 v1, 0x0

    iput-object v1, p1, LjL;->l:LjL;

    invoke-virtual {p1}, LjL;->c()V

    :goto_2
    invoke-virtual {p0}, LmL;->j()V

    return v0
.end method

.method public final m(LP20;Ljava/lang/Object;J)LpL;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LmL;->a:LN20;

    invoke-virtual {v1, v2, v3}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v4

    iget v4, v4, LN20;->e:I

    iget-object v5, v0, LmL;->l:Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, LP20;->c(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_1

    invoke-virtual {v1, v5, v3, v7}, LP20;->h(ILN20;Z)LN20;

    move-result-object v5

    iget v5, v5, LN20;->e:I

    if-ne v5, v4, :cond_1

    iget-wide v4, v0, LmL;->m:J

    :cond_0
    :goto_0
    move-wide v8, v4

    goto :goto_3

    :cond_1
    iget-object v5, v0, LmL;->h:LjL;

    :goto_1
    if-eqz v5, :cond_3

    iget-object v8, v5, LjL;->b:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, v5, LjL;->f:LlL;

    iget-object v4, v4, LlL;->a:LpL;

    iget-wide v4, v4, LkL;->d:J

    goto :goto_0

    :cond_2
    iget-object v5, v5, LjL;->l:LjL;

    goto :goto_1

    :cond_3
    iget-object v5, v0, LmL;->h:LjL;

    :goto_2
    if-eqz v5, :cond_5

    iget-object v8, v5, LjL;->b:Ljava/lang/Object;

    invoke-virtual {v1, v8}, LP20;->c(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v6, :cond_4

    invoke-virtual {v1, v8, v3, v7}, LP20;->h(ILN20;Z)LN20;

    move-result-object v8

    iget v8, v8, LN20;->e:I

    if-ne v8, v4, :cond_4

    iget-object v4, v5, LjL;->f:LlL;

    iget-object v4, v4, LlL;->a:LpL;

    iget-wide v4, v4, LkL;->d:J

    goto :goto_0

    :cond_4
    iget-object v5, v5, LjL;->l:LjL;

    goto :goto_2

    :cond_5
    iget-wide v4, v0, LmL;->e:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v0, LmL;->e:J

    iget-object v8, v0, LmL;->h:LjL;

    if-nez v8, :cond_0

    iput-object v2, v0, LmL;->l:Ljava/lang/Object;

    iput-wide v4, v0, LmL;->m:J

    goto :goto_0

    :goto_3
    invoke-virtual {v1, v2, v3}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget v4, v3, LN20;->e:I

    iget-object v5, v0, LmL;->b:LO20;

    invoke-virtual {v1, v4, v5}, LP20;->p(ILO20;)V

    invoke-virtual/range {p1 .. p2}, LP20;->c(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    :goto_4
    iget v11, v5, LO20;->q:I

    if-lt v4, v11, :cond_9

    const/4 v11, 0x1

    invoke-virtual {v1, v4, v3, v11}, LP20;->h(ILN20;Z)LN20;

    iget-object v12, v3, LN20;->i:LE0;

    iget v13, v12, LE0;->d:I

    if-lez v13, :cond_6

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    or-int/2addr v10, v11

    iget-wide v13, v3, LN20;->f:J

    invoke-virtual {v12, v13, v14, v13, v14}, LE0;->d(JJ)I

    move-result v12

    if-eq v12, v6, :cond_7

    iget-object v2, v3, LN20;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v11, :cond_9

    iget-wide v11, v3, LN20;->f:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_9
    :goto_6
    iget-object v7, v0, LmL;->b:LO20;

    iget-object v10, v0, LmL;->a:LN20;

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide v5, v8

    move-object v8, v10

    invoke-static/range {v1 .. v8}, LmL;->l(LP20;Ljava/lang/Object;JJLO20;LN20;)LpL;

    move-result-object v1

    return-object v1
.end method

.method public final n(LP20;)Z
    .locals 8

    iget-object v0, p0, LmL;->h:LjL;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, LjL;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, LP20;->c(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, LmL;->f:I

    iget-boolean v7, p0, LmL;->g:Z

    iget-object v4, p0, LmL;->a:LN20;

    iget-object v5, p0, LmL;->b:LO20;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LP20;->e(ILN20;LO20;IZ)I

    move-result v3

    :goto_1
    iget-object v2, v0, LjL;->l:LjL;

    if-eqz v2, :cond_1

    iget-object v4, v0, LjL;->f:LlL;

    iget-boolean v4, v4, LlL;->g:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, LjL;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, LP20;->c(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, LmL;->k(LjL;)Z

    move-result v2

    iget-object v3, v0, LjL;->f:LlL;

    invoke-virtual {p0, p1, v3}, LmL;->g(LP20;LlL;)LlL;

    move-result-object p1

    iput-object p1, v0, LjL;->f:LlL;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final o(LP20;JJ)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LmL;->h:LjL;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_9

    iget-object v5, v2, LjL;->f:LlL;

    if-nez v3, :cond_0

    invoke-virtual {p0, v1, v5}, LmL;->g(LP20;LlL;)LlL;

    move-result-object v3

    move-wide/from16 v6, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p2

    invoke-virtual {p0, v1, v3, v6, v7}, LmL;->c(LP20;LjL;J)LlL;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-virtual {p0, v3}, LmL;->k(LjL;)Z

    move-result v1

    xor-int/2addr v1, v4

    return v1

    :cond_1
    iget-wide v9, v5, LlL;->b:J

    iget-wide v11, v8, LlL;->b:J

    cmp-long v13, v9, v11

    if-nez v13, :cond_8

    iget-object v9, v5, LlL;->a:LpL;

    iget-object v10, v8, LlL;->a:LpL;

    invoke-virtual {v9, v10}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v3, v8

    :goto_1
    iget-wide v8, v5, LlL;->c:J

    invoke-virtual {v3, v8, v9}, LlL;->a(J)LlL;

    move-result-object v8

    iput-object v8, v2, LjL;->f:LlL;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v10, v5, LlL;->e:J

    cmp-long v5, v10, v8

    if-eqz v5, :cond_7

    iget-wide v12, v3, LlL;->e:J

    cmp-long v3, v10, v12

    if-nez v3, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v2}, LjL;->h()V

    cmp-long v1, v12, v8

    if-nez v1, :cond_3

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-wide v5, v2, LjL;->o:J

    add-long/2addr v5, v12

    :goto_2
    iget-object v1, v0, LmL;->i:LjL;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_5

    iget-object v1, v2, LjL;->f:LlL;

    iget-boolean v1, v1, LlL;->f:Z

    if-nez v1, :cond_5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, p4, v7

    if-eqz v1, :cond_4

    cmp-long v1, p4, v5

    if-ltz v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0, v2}, LmL;->k(LjL;)Z

    move-result v2

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    return v4

    :cond_7
    :goto_5
    iget-object v3, v2, LjL;->l:LjL;

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v3}, LmL;->k(LjL;)Z

    move-result v1

    xor-int/2addr v1, v4

    return v1

    :cond_9
    return v4
.end method
