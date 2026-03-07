.class public final LZg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:LJR0;

.field public final b:LoM;

.field public final c:LZf0;

.field public final d:LnK0;

.field public e:LRf0;

.field public f:Llg0;

.field public g:Llg0;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/zzcd;

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Lbh0;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJR0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, LZg0;->a:LJR0;

    new-instance v0, LoM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZg0;->b:LoM;

    new-instance v0, LZf0;

    invoke-direct {v0}, LZf0;-><init>()V

    iput-object v0, p0, LZg0;->c:LZf0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LZg0;->j:J

    new-instance v0, LnK0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LnK0;-><init>(I)V

    iput-object v0, p0, LZg0;->d:LnK0;

    new-instance v0, LOf0;

    invoke-direct {v0}, LOf0;-><init>()V

    iput-object v0, p0, LZg0;->g:Llg0;

    return-void
.end method


# virtual methods
.method public final a(LQf0;J)LXg0;
    .locals 8

    iget-object v0, p0, LZg0;->a:LJR0;

    iget-object v1, v0, LJR0;->a:[B

    move-object v2, p1

    check-cast v2, LLf0;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v3, v4, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0, v3}, LJR0;->i(I)V

    iget-object v1, p0, LZg0;->b:LoM;

    invoke-virtual {v0}, LJR0;->q()I

    move-result v0

    invoke-virtual {v1, v0}, LoM;->b(I)Z

    new-instance v0, LXg0;

    invoke-interface {p1}, LQf0;->zzd()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-interface {p1}, LQf0;->zzd()J

    move-result-wide p2

    :cond_0
    move-wide v3, p2

    invoke-interface {p1}, LQf0;->zzf()J

    move-result-wide v5

    iget-object v7, p0, LZg0;->b:LoM;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LXg0;-><init>(JJLoM;)V

    return-object v0
.end method

.method public final b(LQf0;)Z
    .locals 8

    iget-object v0, p0, LZg0;->n:Lbh0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh0;->zzd()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-interface {p1}, LQf0;->zze()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LZg0;->a:LJR0;

    iget-object v0, v0, LJR0;->a:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v2, v1}, LQf0;->j([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v3

    :catch_0
    return v1
.end method

.method public final c(LQf0;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZg0;->g(LQf0;Z)Z

    move-result p1

    return p1
.end method

.method public final d(LRf0;)V
    .locals 2

    iput-object p1, p0, LZg0;->e:LRf0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object p1

    iput-object p1, p0, LZg0;->f:Llg0;

    iput-object p1, p0, LZg0;->g:Llg0;

    iget-object p1, p0, LZg0;->e:LRf0;

    invoke-interface {p1}, LRf0;->f()V

    return-void
.end method

.method public final e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LZg0;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, LZg0;->j:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, LZg0;->k:J

    iput p1, p0, LZg0;->m:I

    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LZg0;->f:Llg0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    sget v2, LsU0;->a:I

    iget v2, v0, LZg0;->h:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v4}, LZg0;->g(LQf0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v2, v0, LZg0;->n:Lbh0;

    iget-object v5, v0, LZg0;->b:LoM;

    const/4 v6, 0x1

    if-nez v2, :cond_15

    new-instance v14, LJR0;

    iget v2, v5, LoM;->c:I

    invoke-direct {v14, v2}, LJR0;-><init>(I)V

    invoke-virtual {v14}, LJR0;->k()[B

    move-result-object v2

    iget v9, v5, LoM;->c:I

    move-object v10, v1

    check-cast v10, LLf0;

    invoke-virtual {v10, v2, v4, v9, v4}, LLf0;->j([BIIZ)Z

    iget v2, v5, LoM;->a:I

    and-int/2addr v2, v6

    const/16 v9, 0x15

    const/16 v10, 0x24

    if-eqz v2, :cond_1

    iget v2, v5, LoM;->e:I

    if-eq v2, v6, :cond_3

    const/16 v9, 0x24

    goto :goto_0

    :cond_1
    iget v2, v5, LoM;->e:I

    if-eq v2, v6, :cond_2

    goto :goto_0

    :cond_2
    const/16 v9, 0xd

    :cond_3
    :goto_0
    invoke-virtual {v14}, LJR0;->p()I

    move-result v2

    add-int/lit8 v11, v9, 0x4

    const v12, 0x56425249

    const v13, 0x496e666f

    const v15, 0x58696e67

    if-lt v2, v11, :cond_4

    invoke-virtual {v14, v9}, LJR0;->i(I)V

    invoke-virtual {v14}, LJR0;->q()I

    move-result v2

    if-eq v2, v15, :cond_6

    if-ne v2, v13, :cond_4

    const v2, 0x496e666f

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, LJR0;->p()I

    move-result v2

    const/16 v9, 0x28

    if-lt v2, v9, :cond_5

    invoke-virtual {v14, v10}, LJR0;->i(I)V

    invoke-virtual {v14}, LJR0;->q()I

    move-result v2

    if-ne v2, v12, :cond_5

    const v2, 0x56425249

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_1
    const-wide/16 v9, -0x1

    iget-object v11, v0, LZg0;->c:LZf0;

    const/16 v16, 0x0

    if-eq v2, v13, :cond_7

    if-eq v2, v12, :cond_8

    if-eq v2, v15, :cond_7

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    move-wide v6, v9

    move-object v8, v11

    move-object/from16 v2, v16

    goto :goto_4

    :cond_7
    move-wide v6, v9

    move-object v8, v11

    goto :goto_2

    :cond_8
    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v17

    iget-object v2, v0, LZg0;->b:LoM;

    move-wide v6, v9

    move-wide v9, v12

    move-object v8, v11

    move-wide/from16 v11, v17

    move-object v13, v2

    invoke-static/range {v9 .. v14}, Lch0;->c(JJLoM;LJR0;)Lch0;

    move-result-object v2

    iget v9, v5, LoM;->c:I

    move-object v10, v1

    check-cast v10, LLf0;

    invoke-virtual {v10, v9}, LLf0;->i(I)V

    goto :goto_4

    :goto_2
    invoke-static {v5, v14}, Ldh0;->a(LoM;LJR0;)Ldh0;

    move-result-object v9

    invoke-virtual {v8}, LZf0;->a()Z

    move-result v10

    if-nez v10, :cond_9

    iget v10, v9, Ldh0;->d:I

    if-eq v10, v3, :cond_9

    iget v11, v9, Ldh0;->e:I

    if-eq v11, v3, :cond_9

    iput v10, v8, LZf0;->a:I

    iput v11, v8, LZf0;->b:I

    :cond_9
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v10

    iget v12, v5, LoM;->c:I

    move-object v13, v1

    check-cast v13, LLf0;

    invoke-virtual {v13, v12}, LLf0;->i(I)V

    if-ne v2, v15, :cond_a

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10, v11}, Leh0;->c(JLdh0;J)Leh0;

    move-result-object v2

    goto :goto_4

    :cond_a
    iget-wide v12, v9, Ldh0;->c:J

    cmp-long v2, v12, v6

    if-eqz v2, :cond_b

    add-long v9, v10, v12

    goto :goto_3

    :cond_b
    move-wide v9, v6

    :goto_3
    invoke-virtual {v0, v1, v9, v10}, LZg0;->a(LQf0;J)LXg0;

    move-result-object v2

    :goto_4
    iget-object v9, v0, LZg0;->i:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v10

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcd;->c()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_f

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzcd;->d(I)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v14

    instance-of v15, v14, Lcom/google/android/gms/internal/ads/zzahv;

    if-eqz v15, :cond_e

    check-cast v14, Lcom/google/android/gms/internal/ads/zzahv;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcd;->c()I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_d

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzcd;->d(I)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v15

    instance-of v3, v15, Lcom/google/android/gms/internal/ads/zzahz;

    if-eqz v3, :cond_c

    check-cast v15, Lcom/google/android/gms/internal/ads/zzahz;

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzahr;->c:Ljava/lang/String;

    const-string v6, "TLEN"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzahz;->e:LMT0;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, LsU0;->u(J)J

    move-result-wide v6

    goto :goto_7

    :cond_c
    add-int/lit8 v13, v13, 0x1

    const/4 v3, -0x1

    const-wide/16 v6, -0x1

    goto :goto_6

    :cond_d
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    invoke-static {v10, v11, v14, v6, v7}, LYg0;->c(JLcom/google/android/gms/internal/ads/zzahv;J)LYg0;

    move-result-object v3

    goto :goto_8

    :cond_e
    add-int/lit8 v13, v13, 0x1

    const/4 v3, -0x1

    const-wide/16 v6, -0x1

    goto :goto_5

    :cond_f
    move-object/from16 v3, v16

    :goto_8
    iget-boolean v6, v0, LZg0;->o:Z

    if-eqz v6, :cond_10

    new-instance v2, Lah0;

    invoke-direct {v2}, Lah0;-><init>()V

    goto :goto_a

    :cond_10
    if-eqz v3, :cond_11

    move-object/from16 v16, v3

    goto :goto_9

    :cond_11
    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v16, v2

    :goto_9
    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, Ldg0;->zzh()Z

    move-object/from16 v2, v16

    goto :goto_a

    :cond_13
    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, LZg0;->a(LQf0;J)LXg0;

    move-result-object v2

    :goto_a
    iput-object v2, v0, LZg0;->n:Lbh0;

    iget-object v3, v0, LZg0;->e:LRf0;

    invoke-interface {v3, v2}, LRf0;->i(Ldg0;)V

    new-instance v2, LGh0;

    invoke-direct {v2}, LGh0;-><init>()V

    iget-object v3, v5, LoM;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, LGh0;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, LGh0;->d()V

    iget v3, v5, LoM;->e:I

    invoke-virtual {v2, v3}, LGh0;->j(I)V

    iget v3, v5, LoM;->d:I

    invoke-virtual {v2, v3}, LGh0;->g(I)V

    iget v3, v8, LZf0;->a:I

    invoke-virtual {v2, v3}, LGh0;->a(I)V

    iget v3, v8, LZf0;->b:I

    invoke-virtual {v2, v3}, LGh0;->b(I)V

    iget-object v3, v0, LZg0;->i:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v2, v3}, LGh0;->e(Lcom/google/android/gms/internal/ads/zzcd;)V

    iget-object v3, v0, LZg0;->n:Lbh0;

    invoke-interface {v3}, Lbh0;->zzc()I

    move-result v3

    const v6, -0x7fffffff

    if-eq v3, v6, :cond_14

    iget-object v3, v0, LZg0;->n:Lbh0;

    invoke-interface {v3}, Lbh0;->zzc()I

    move-result v3

    invoke-virtual {v2, v3}, LGh0;->i(I)V

    :cond_14
    iget-object v3, v0, LZg0;->g:Llg0;

    invoke-virtual {v2}, LGh0;->h()Lji0;

    move-result-object v2

    invoke-interface {v3, v2}, Llg0;->a(Lji0;)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v2

    iput-wide v2, v0, LZg0;->l:J

    goto :goto_b

    :cond_15
    iget-wide v2, v0, LZg0;->l:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-eqz v8, :cond_16

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_16

    sub-long/2addr v2, v6

    move-object v6, v1

    check-cast v6, LLf0;

    long-to-int v3, v2

    invoke-virtual {v6, v3}, LLf0;->i(I)V

    :cond_16
    :goto_b
    iget v2, v0, LZg0;->m:I

    if-nez v2, :cond_1a

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    invoke-virtual/range {p0 .. p1}, LZg0;->b(LQf0;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_c
    const/4 v3, -0x1

    goto/16 :goto_10

    :cond_17
    iget-object v2, v0, LZg0;->a:LJR0;

    invoke-virtual {v2, v4}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->q()I

    move-result v2

    iget v3, v0, LZg0;->h:I

    int-to-long v6, v3

    const v3, -0x1f400

    and-int/2addr v3, v2

    int-to-long v8, v3

    const-wide/32 v10, -0x1f400

    and-long/2addr v6, v10

    cmp-long v3, v8, v6

    if-nez v3, :cond_1b

    invoke-static {v2}, LFA;->v(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v5, v2}, LoM;->b(I)Z

    iget-wide v2, v0, LZg0;->j:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v2, v6

    if-nez v8, :cond_19

    iget-object v2, v0, LZg0;->n:Lbh0;

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lbh0;->a(J)J

    move-result-wide v2

    iput-wide v2, v0, LZg0;->j:J

    :cond_19
    iget v2, v5, LoM;->c:I

    iput v2, v0, LZg0;->m:I

    :cond_1a
    const/4 v3, 0x1

    goto :goto_e

    :cond_1b
    :goto_d
    check-cast v1, LLf0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LLf0;->i(I)V

    iput v4, v0, LZg0;->h:I

    goto :goto_f

    :goto_e
    iget-object v6, v0, LZg0;->g:Llg0;

    invoke-interface {v6, v1, v2, v3}, Llg0;->d(LNb1;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1c

    goto :goto_c

    :cond_1c
    iget v2, v0, LZg0;->m:I

    sub-int/2addr v2, v1

    iput v2, v0, LZg0;->m:I

    if-lez v2, :cond_1d

    goto :goto_f

    :cond_1d
    iget-object v6, v0, LZg0;->g:Llg0;

    iget-wide v1, v0, LZg0;->k:J

    iget-wide v7, v0, LZg0;->j:J

    iget v3, v5, LoM;->d:I

    int-to-long v9, v3

    const-wide/32 v11, 0xf4240

    mul-long v1, v1, v11

    div-long/2addr v1, v9

    add-long/2addr v7, v1

    iget v10, v5, LoM;->c:I

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Llg0;->b(JIIILig0;)V

    iget-wide v1, v0, LZg0;->k:J

    iget v3, v5, LoM;->g:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, LZg0;->k:J

    iput v4, v0, LZg0;->m:I

    :goto_f
    const/4 v3, 0x0

    :catch_0
    :goto_10
    return v3
.end method

.method public final g(LQf0;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    cmp-long v9, v3, v5

    if-nez v9, :cond_2

    iget-object v3, v0, LZg0;->d:LnK0;

    invoke-virtual {v3, v1, v7}, LnK0;->d(LQf0;Lay;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v3

    iput-object v3, v0, LZg0;->i:Lcom/google/android/gms/internal/ads/zzcd;

    if-eqz v3, :cond_0

    iget-object v4, v0, LZg0;->c:LZf0;

    invoke-virtual {v4, v3}, LZf0;->b(Lcom/google/android/gms/internal/ads/zzcd;)V

    :cond_0
    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v3

    long-to-int v4, v3

    if-nez v2, :cond_1

    move-object v3, v1

    check-cast v3, LLf0;

    invoke-virtual {v3, v4}, LLf0;->i(I)V

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p1}, LZg0;->b(LQf0;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    if-lez v5, :cond_3

    goto :goto_4

    :cond_3
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_4
    iget-object v9, v0, LZg0;->a:LJR0;

    invoke-virtual {v9, v8}, LJR0;->i(I)V

    invoke-virtual {v9}, LJR0;->q()I

    move-result v9

    if-eqz v3, :cond_5

    int-to-long v11, v3

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v15, v13, v11

    if-nez v15, :cond_6

    :cond_5
    invoke-static {v9}, LFA;->v(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_b

    :cond_6
    if-eq v10, v2, :cond_7

    const/high16 v3, 0x20000

    goto :goto_2

    :cond_7
    const v3, 0x8000

    :goto_2
    add-int/lit8 v5, v6, 0x1

    if-ne v6, v3, :cond_9

    if-eqz v2, :cond_8

    return v8

    :cond_8
    const-string v1, "Searched too many bytes."

    invoke-static {v1, v7}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    add-int v3, v4, v5

    move-object v6, v1

    check-cast v6, LLf0;

    invoke-virtual {v6, v3, v8}, LLf0;->f(IZ)Z

    :goto_3
    move v6, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    move-object v3, v1

    check-cast v3, LLf0;

    invoke-virtual {v3, v10}, LLf0;->i(I)V

    goto :goto_3

    :cond_b
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v10, :cond_c

    iget-object v3, v0, LZg0;->b:LoM;

    invoke-virtual {v3, v9}, LoM;->b(I)Z

    move v3, v9

    goto :goto_6

    :cond_c
    const/4 v9, 0x4

    if-ne v5, v9, :cond_e

    :goto_4
    if-eqz v2, :cond_d

    add-int/2addr v4, v6

    check-cast v1, LLf0;

    invoke-virtual {v1, v4}, LLf0;->i(I)V

    goto :goto_5

    :cond_d
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    :goto_5
    iput v3, v0, LZg0;->h:I

    return v10

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x4

    move-object v9, v1

    check-cast v9, LLf0;

    invoke-virtual {v9, v11, v8}, LLf0;->f(IZ)Z

    goto/16 :goto_1
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
