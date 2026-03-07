.class public final LBh0;
.super Ljava/lang/Object;

# interfaces
.implements LJh0;


# instance fields
.field public final c:LIh0;

.field public final d:J

.field public final e:J

.field public final f:LLZ;

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(LLZ;JJJJZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p2, v0

    if-ltz v3, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    iput-object p1, p0, LBh0;->f:LLZ;

    iput-wide p2, p0, LBh0;->d:J

    iput-wide p4, p0, LBh0;->e:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v2, p0, LBh0;->g:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, LBh0;->h:J

    const/4 p1, 0x4

    iput p1, p0, LBh0;->g:I

    :goto_2
    new-instance p1, LIh0;

    invoke-direct {p1}, LIh0;-><init>()V

    iput-object p1, p0, LBh0;->c:LIh0;

    return-void
.end method


# virtual methods
.method public final a(LQf0;)J
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LBh0;->g:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-wide v6, v0, LBh0;->e:J

    const/4 v8, 0x1

    const-wide/16 v10, -0x1

    iget-object v12, v0, LBh0;->c:LIh0;

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_c

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_0

    return-wide v10

    :cond_0
    move-wide v2, v10

    goto/16 :goto_3

    :cond_1
    iget-wide v13, v0, LBh0;->k:J

    iget-wide v7, v0, LBh0;->l:J

    cmp-long v6, v13, v7

    if-nez v6, :cond_2

    move-wide v2, v10

    move-wide v15, v2

    goto/16 :goto_2

    :cond_2
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v13

    invoke-virtual {v12, v1, v7, v8}, LIh0;->b(LQf0;J)Z

    move-result v6

    if-nez v6, :cond_4

    iget-wide v3, v0, LBh0;->k:J

    cmp-long v6, v3, v13

    if-eqz v6, :cond_3

    move-wide v15, v3

    move-wide v2, v10

    goto/16 :goto_2

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v12, v1, v5}, LIh0;->a(LQf0;Z)Z

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iget-wide v6, v0, LBh0;->j:J

    iget-wide v9, v12, LIh0;->b:J

    sub-long/2addr v6, v9

    iget v8, v12, LIh0;->d:I

    iget v11, v12, LIh0;->e:I

    add-int/2addr v8, v11

    cmp-long v11, v6, v3

    if-ltz v11, :cond_5

    const-wide/32 v3, 0x11940

    cmp-long v17, v6, v3

    if-gez v17, :cond_5

    const-wide/16 v2, -0x1

    const-wide/16 v15, -0x1

    goto :goto_2

    :cond_5
    if-gez v11, :cond_6

    iput-wide v13, v0, LBh0;->l:J

    iput-wide v9, v0, LBh0;->n:J

    goto :goto_0

    :cond_6
    int-to-long v3, v8

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v13

    add-long/2addr v13, v3

    iput-wide v13, v0, LBh0;->k:J

    iput-wide v9, v0, LBh0;->m:J

    :goto_0
    iget-wide v3, v0, LBh0;->l:J

    iget-wide v9, v0, LBh0;->k:J

    sub-long v13, v3, v9

    const-wide/32 v17, 0x186a0

    cmp-long v19, v13, v17

    if-gez v19, :cond_7

    iput-wide v9, v0, LBh0;->l:J

    move-wide v15, v9

    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_7
    move-wide/from16 v18, v3

    int-to-long v2, v8

    if-gtz v11, :cond_8

    const-wide/16 v20, 0x2

    goto :goto_1

    :cond_8
    const-wide/16 v20, 0x1

    :goto_1
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v22

    mul-long v2, v2, v20

    sub-long v22, v22, v2

    mul-long v6, v6, v13

    iget-wide v2, v0, LBh0;->n:J

    iget-wide v13, v0, LBh0;->m:J

    sub-long/2addr v2, v13

    div-long/2addr v6, v2

    add-long v6, v6, v22

    const-wide/16 v2, -0x1

    add-long v13, v18, v2

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v15, v6

    :goto_2
    cmp-long v4, v15, v2

    if-eqz v4, :cond_9

    return-wide v15

    :cond_9
    const/4 v4, 0x3

    iput v4, v0, LBh0;->g:I

    :goto_3
    invoke-virtual {v12, v1, v2, v3}, LIh0;->b(LQf0;J)Z

    invoke-virtual {v12, v1, v5}, LIh0;->a(LQf0;Z)Z

    iget-wide v2, v12, LIh0;->b:J

    iget-wide v6, v0, LBh0;->j:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_a

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    const/4 v1, 0x4

    iput v1, v0, LBh0;->g:I

    iget-wide v1, v0, LBh0;->m:J

    const-wide/16 v9, 0x2

    add-long/2addr v1, v9

    neg-long v1, v1

    return-wide v1

    :cond_a
    const-wide/16 v9, 0x2

    iget v2, v12, LIh0;->d:I

    iget v3, v12, LIh0;->e:I

    add-int/2addr v2, v3

    move-object v3, v1

    check-cast v3, LLf0;

    invoke-virtual {v3, v2}, LLf0;->i(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v2

    iput-wide v2, v0, LBh0;->k:J

    iget-wide v2, v12, LIh0;->b:J

    iput-wide v2, v0, LBh0;->m:J

    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_b
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v9

    iput-wide v9, v0, LBh0;->i:J

    iput v8, v0, LBh0;->g:I

    const-wide/32 v13, -0xff1b

    add-long/2addr v13, v6

    cmp-long v2, v13, v9

    if-lez v2, :cond_c

    return-wide v13

    :cond_c
    iput v5, v12, LIh0;->a:I

    iput-wide v3, v12, LIh0;->b:J

    iput v5, v12, LIh0;->c:I

    iput v5, v12, LIh0;->d:I

    iput v5, v12, LIh0;->e:I

    const-wide/16 v2, -0x1

    invoke-virtual {v12, v1, v2, v3}, LIh0;->b(LQf0;J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v12, v1, v5}, LIh0;->a(LQf0;Z)Z

    iget v2, v12, LIh0;->d:I

    iget v3, v12, LIh0;->e:I

    add-int/2addr v2, v3

    move-object v3, v1

    check-cast v3, LLf0;

    invoke-virtual {v3, v2}, LLf0;->i(I)V

    iget-wide v2, v12, LIh0;->b:J

    :goto_4
    iget v4, v12, LIh0;->a:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_d

    const-wide/16 v4, -0x1

    invoke-virtual {v12, v1, v4, v5}, LIh0;->b(LQf0;J)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v9

    cmp-long v11, v9, v6

    if-gez v11, :cond_d

    invoke-virtual {v12, v1, v8}, LIh0;->a(LQf0;Z)Z

    move-result v9

    if-eqz v9, :cond_d

    iget v9, v12, LIh0;->d:I

    iget v10, v12, LIh0;->e:I

    add-int/2addr v9, v10

    :try_start_0
    move-object v10, v1

    check-cast v10, LLf0;

    invoke-virtual {v10, v9}, LLf0;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v12, LIh0;->b:J

    goto :goto_4

    :catch_0
    :cond_d
    iput-wide v2, v0, LBh0;->h:J

    const/4 v1, 0x4

    iput v1, v0, LBh0;->g:I

    iget-wide v1, v0, LBh0;->i:J

    return-wide v1

    :cond_e
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final b(J)V
    .locals 4

    iget-wide v0, p0, LBh0;->h:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LBh0;->j:J

    const/4 p1, 0x2

    iput p1, p0, LBh0;->g:I

    iget-wide p1, p0, LBh0;->d:J

    iput-wide p1, p0, LBh0;->k:J

    iget-wide p1, p0, LBh0;->e:J

    iput-wide p1, p0, LBh0;->l:J

    iput-wide v0, p0, LBh0;->m:J

    iget-wide p1, p0, LBh0;->h:J

    iput-wide p1, p0, LBh0;->n:J

    return-void
.end method

.method public final bridge synthetic zze()Ldg0;
    .locals 5

    iget-wide v0, p0, LBh0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    new-instance v0, LAh0;

    invoke-direct {v0, p0}, LAh0;-><init>(LBh0;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
