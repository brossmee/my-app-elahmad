.class public final LAg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:[B

.field public final b:LJR0;

.field public final c:Lxy;

.field public d:LRf0;

.field public e:Llg0;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/zzcd;

.field public h:LXf0;

.field public i:I

.field public j:I

.field public k:Lvy;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, LAg0;->a:[B

    new-instance v0, LJR0;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJR0;-><init>([BI)V

    iput-object v0, p0, LAg0;->b:LJR0;

    new-instance v0, Lxy;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxy;-><init>(I)V

    iput-object v0, p0, LAg0;->c:Lxy;

    iput v2, p0, LAg0;->f:I

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 7

    sget-object v0, LVG;->e:Lay;

    new-instance v1, LnK0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LnK0;-><init>(I)V

    invoke-virtual {v1, p1, v0}, LnK0;->d(LQf0;Lay;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcd;->c:[Lcom/google/android/gms/internal/ads/zzcc;

    array-length v0, v0

    :cond_0
    new-instance v0, LJR0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iget-object v3, v0, LJR0;->a:[B

    check-cast p1, LLf0;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v1, v4}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v0

    const-wide/32 v5, 0x664c6143

    cmp-long p1, v0, v5

    if-nez p1, :cond_1

    return v2

    :cond_1
    return v4
.end method

.method public final d(LRf0;)V
    .locals 2

    iput-object p1, p0, LAg0;->d:LRf0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object v0

    iput-object v0, p0, LAg0;->e:Llg0;

    invoke-interface {p1}, LRf0;->f()V

    return-void
.end method

.method public final e(JJ)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iput v0, p0, LAg0;->f:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, LAg0;->k:Lvy;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lq5;->e(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, p0, LAg0;->m:J

    iput v0, p0, LAg0;->l:I

    iget-object p1, p0, LAg0;->b:LJR0;

    invoke-virtual {p1, v0}, LJR0;->f(I)V

    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LAg0;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    const/4 v6, 0x2

    iget-object v7, v0, LAg0;->a:[B

    if-eq v2, v5, :cond_26

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eq v2, v6, :cond_24

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v2, v8, :cond_1b

    const-wide/16 v7, 0x0

    const-wide/16 v12, -0x1

    if-eq v2, v9, :cond_15

    iget-object v2, v0, LAg0;->e:Llg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LAg0;->h:LXf0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, LAg0;->k:Lvy;

    if-eqz v9, :cond_0

    iget-object v14, v9, Lq5;->d:Ljava/lang/Object;

    check-cast v14, LHf0;

    if-eqz v14, :cond_0

    move-object/from16 v14, p2

    invoke-virtual {v9, v1, v14}, Lq5;->d(LQf0;Lxy;)I

    move-result v4

    goto/16 :goto_d

    :cond_0
    iget-wide v14, v0, LAg0;->m:J

    const/4 v9, -0x1

    cmp-long v16, v14, v12

    if-nez v16, :cond_7

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    move-object v12, v1

    check-cast v12, LLf0;

    invoke-virtual {v12, v5, v4}, LLf0;->f(IZ)Z

    new-array v13, v5, [B

    invoke-virtual {v12, v13, v4, v5, v4}, LLf0;->j([BIIZ)Z

    aget-byte v13, v13, v4

    and-int/2addr v13, v5

    if-eq v5, v13, :cond_1

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v12, v6, v4}, LLf0;->f(IZ)Z

    if-eq v5, v13, :cond_2

    const/4 v10, 0x6

    :cond_2
    new-instance v6, LJR0;

    invoke-direct {v6, v10}, LJR0;-><init>(I)V

    iget-object v11, v6, LJR0;->a:[B

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_4

    sub-int v13, v10, v12

    invoke-interface {v1, v12, v13, v11}, LQf0;->g(II[B)I

    move-result v13

    if-ne v13, v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v12, v13

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v6, v12}, LJR0;->h(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    :try_start_0
    invoke-virtual {v6}, LJR0;->F()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v14, :cond_5

    :goto_3
    move-wide v7, v6

    goto :goto_4

    :cond_5
    iget v1, v2, LXf0;->b:I

    int-to-long v1, v1

    mul-long v6, v6, v1

    goto :goto_3

    :catch_0
    nop

    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    iput-wide v7, v0, LAg0;->m:J

    goto/16 :goto_d

    :cond_6
    invoke-static {v3, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v2, v0, LAg0;->b:LJR0;

    iget v3, v2, LJR0;->c:I

    const-wide/32 v6, 0xf4240

    const v8, 0x8000

    if-ge v3, v8, :cond_a

    iget-object v10, v2, LJR0;->a:[B

    sub-int/2addr v8, v3

    invoke-interface {v1, v3, v8, v10}, LNb1;->c(II[B)I

    move-result v1

    if-ne v1, v9, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_9

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, LJR0;->h(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, LJR0;->n()I

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, LAg0;->m:J

    mul-long v1, v1, v6

    iget-object v3, v0, LAg0;->h:LXf0;

    sget v4, LsU0;->a:I

    iget v3, v3, LXf0;->e:I

    int-to-long v3, v3

    div-long v11, v1, v3

    iget-object v10, v0, LAg0;->e:Llg0;

    iget v14, v0, LAg0;->l:I

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v16}, Llg0;->b(JIIILig0;)V

    const/4 v4, -0x1

    goto/16 :goto_d

    :cond_a
    const/4 v5, 0x0

    :cond_b
    :goto_6
    iget v1, v2, LJR0;->b:I

    iget v3, v0, LAg0;->l:I

    iget v8, v0, LAg0;->i:I

    if-ge v3, v8, :cond_c

    invoke-virtual {v2}, LJR0;->n()I

    move-result v9

    sub-int/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, LJR0;->j(I)V

    :cond_c
    iget-object v3, v0, LAg0;->h:LXf0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LJR0;->b:I

    :goto_7
    iget v8, v2, LJR0;->c:I

    add-int/lit8 v8, v8, -0x10

    iget-object v9, v0, LAg0;->c:Lxy;

    if-gt v3, v8, :cond_e

    invoke-virtual {v2, v3}, LJR0;->i(I)V

    iget-object v8, v0, LAg0;->h:LXf0;

    iget v10, v0, LAg0;->j:I

    invoke-static {v2, v8, v10, v9}, Lb11;->f0(LJR0;LXf0;ILxy;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v2, v3}, LJR0;->i(I)V

    iget-wide v8, v9, Lxy;->b:J

    goto :goto_c

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    if-eqz v5, :cond_12

    :goto_8
    iget v5, v2, LJR0;->c:I

    iget v8, v0, LAg0;->i:I

    sub-int v8, v5, v8

    if-gt v3, v8, :cond_11

    invoke-virtual {v2, v3}, LJR0;->i(I)V

    :try_start_1
    iget-object v5, v0, LAg0;->h:LXf0;

    iget v8, v0, LAg0;->j:I

    invoke-static {v2, v5, v8, v9}, Lb11;->f0(LJR0;LXf0;ILxy;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    const/4 v5, 0x0

    :goto_9
    iget v8, v2, LJR0;->b:I

    iget v10, v2, LJR0;->c:I

    if-le v8, v10, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v2, v3}, LJR0;->i(I)V

    iget-wide v8, v9, Lxy;->b:J

    goto :goto_c

    :cond_10
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v5}, LJR0;->i(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v3}, LJR0;->i(I)V

    :goto_b
    move-wide v8, v12

    :goto_c
    iget v3, v2, LJR0;->b:I

    sub-int/2addr v3, v1

    invoke-virtual {v2, v1}, LJR0;->i(I)V

    iget-object v1, v0, LAg0;->e:Llg0;

    invoke-interface {v1, v2, v3, v4}, Llg0;->c(LJR0;II)V

    iget v1, v0, LAg0;->l:I

    add-int/2addr v1, v3

    iput v1, v0, LAg0;->l:I

    cmp-long v3, v8, v12

    if-eqz v3, :cond_13

    iget-wide v10, v0, LAg0;->m:J

    mul-long v10, v10, v6

    iget-object v3, v0, LAg0;->h:LXf0;

    sget v5, LsU0;->a:I

    iget v3, v3, LXf0;->e:I

    int-to-long v5, v3

    div-long v15, v10, v5

    iget-object v14, v0, LAg0;->e:Llg0;

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    move/from16 v18, v1

    invoke-interface/range {v14 .. v20}, Llg0;->b(JIIILig0;)V

    iput v4, v0, LAg0;->l:I

    iput-wide v8, v0, LAg0;->m:J

    :cond_13
    invoke-virtual {v2}, LJR0;->n()I

    move-result v1

    const/16 v3, 0x10

    if-lt v1, v3, :cond_14

    :goto_d
    return v4

    :cond_14
    invoke-virtual {v2}, LJR0;->n()I

    move-result v1

    iget-object v3, v2, LJR0;->a:[B

    iget v5, v2, LJR0;->b:I

    invoke-static {v3, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, LJR0;->i(I)V

    invoke-virtual {v2, v1}, LJR0;->h(I)V

    return v4

    :cond_15
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    new-instance v2, LJR0;

    invoke-direct {v2, v6}, LJR0;-><init>(I)V

    iget-object v9, v2, LJR0;->a:[B

    move-object v10, v1

    check-cast v10, LLf0;

    invoke-virtual {v10, v9, v4, v6, v4}, LLf0;->j([BIIZ)Z

    invoke-virtual {v2}, LJR0;->z()I

    move-result v2

    shr-int/lit8 v6, v2, 0x2

    const/16 v9, 0x3ffe

    if-ne v6, v9, :cond_1a

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iput v2, v0, LAg0;->j:I

    iget-object v2, v0, LAg0;->d:LRf0;

    sget v3, LsU0;->a:I

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v9

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v23

    iget-object v1, v0, LAg0;->h:LXf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LXf0;->k:LrA0;

    if-eqz v3, :cond_16

    new-instance v3, LWf0;

    invoke-direct {v3, v1, v9, v10, v4}, LWf0;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_f

    :cond_16
    cmp-long v3, v23, v12

    if-eqz v3, :cond_19

    iget-wide v12, v1, LXf0;->j:J

    cmp-long v3, v12, v7

    if-lez v3, :cond_19

    new-instance v3, Lvy;

    iget v6, v0, LAg0;->j:I

    new-instance v15, LGM0;

    invoke-direct {v15, v1, v5}, LGM0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lep0;

    invoke-direct {v5, v1, v6}, Lep0;-><init>(LXf0;I)V

    invoke-virtual {v1}, LXf0;->a()J

    move-result-wide v17

    iget v6, v1, LXf0;->c:I

    iget v7, v1, LXf0;->d:I

    if-lez v7, :cond_17

    int-to-long v12, v6

    int-to-long v7, v7

    add-long/2addr v7, v12

    const-wide/16 v12, 0x2

    div-long/2addr v7, v12

    const-wide/16 v12, 0x1

    add-long/2addr v7, v12

    move-object/from16 p1, v5

    move-wide/from16 v25, v7

    goto :goto_e

    :cond_17
    iget v7, v1, LXf0;->b:I

    const-wide/16 v12, 0x1000

    iget v8, v1, LXf0;->a:I

    if-ne v8, v7, :cond_18

    if-lez v8, :cond_18

    int-to-long v12, v8

    :cond_18
    iget v7, v1, LXf0;->g:I

    int-to-long v7, v7

    iget v14, v1, LXf0;->h:I

    move-object/from16 p1, v5

    int-to-long v4, v14

    mul-long v12, v12, v7

    mul-long v12, v12, v4

    const-wide/16 v4, 0x8

    div-long/2addr v12, v4

    const-wide/16 v4, 0x40

    add-long/2addr v12, v4

    move-wide/from16 v25, v12

    :goto_e
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v27

    iget-wide v4, v1, LXf0;->j:J

    move-object v14, v3

    move-object/from16 v16, p1

    move-wide/from16 v19, v4

    move-wide/from16 v21, v9

    invoke-direct/range {v14 .. v27}, Lq5;-><init>(LIf0;LJf0;JJJJJI)V

    iput-object v3, v0, LAg0;->k:Lvy;

    iget-object v1, v3, Lq5;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LEf0;

    goto :goto_f

    :cond_19
    new-instance v3, LWf0;

    invoke-virtual {v1}, LXf0;->a()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v7, v8}, LWf0;-><init>(JJ)V

    :goto_f
    invoke-interface {v2, v3}, LRf0;->i(Ldg0;)V

    const/4 v1, 0x5

    iput v1, v0, LAg0;->f:I

    :goto_10
    const/4 v1, 0x0

    return v1

    :cond_1a
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_1b
    iget-object v2, v0, LAg0;->h:LXf0;

    :goto_11
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    new-instance v3, Lmg0;

    new-array v4, v9, [B

    invoke-direct {v3, v4, v9}, Lmg0;-><init>([BI)V

    iget-object v4, v3, Lmg0;->c:[B

    move-object v5, v1

    check-cast v5, LLf0;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v9, v6}, LLf0;->j([BIIZ)Z

    invoke-virtual {v3}, Lmg0;->n()Z

    move-result v4

    invoke-virtual {v3, v10}, Lmg0;->e(I)I

    move-result v12

    const/16 v13, 0x18

    invoke-virtual {v3, v13}, Lmg0;->e(I)I

    move-result v3

    add-int/2addr v3, v9

    if-nez v12, :cond_1c

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-virtual {v5, v3, v6, v2, v6}, LLf0;->h([BIIZ)Z

    new-instance v2, LXf0;

    invoke-direct {v2, v3, v9}, LXf0;-><init>([BI)V

    goto/16 :goto_17

    :cond_1c
    if-eqz v2, :cond_23

    if-ne v12, v8, :cond_1d

    new-instance v12, LJR0;

    invoke-direct {v12, v3}, LJR0;-><init>(I)V

    iget-object v13, v12, LJR0;->a:[B

    invoke-virtual {v5, v13, v6, v3, v6}, LLf0;->h([BIIZ)Z

    invoke-static {v12}, Lb11;->Z(LJR0;)LrA0;

    move-result-object v24

    new-instance v3, LXf0;

    iget v5, v2, LXf0;->h:I

    iget-wide v12, v2, LXf0;->j:J

    iget v15, v2, LXf0;->a:I

    iget v6, v2, LXf0;->b:I

    iget v14, v2, LXf0;->c:I

    iget v10, v2, LXf0;->d:I

    iget v8, v2, LXf0;->e:I

    iget v11, v2, LXf0;->g:I

    iget-object v2, v2, LXf0;->l:Lcom/google/android/gms/internal/ads/zzcd;

    move/from16 v17, v14

    move-object v14, v3

    move/from16 v16, v6

    move/from16 v18, v10

    move/from16 v19, v8

    move/from16 v20, v11

    move/from16 v21, v5

    move-wide/from16 v22, v12

    move-object/from16 v25, v2

    invoke-direct/range {v14 .. v25}, LXf0;-><init>(IIIIIIIJLrA0;Lcom/google/android/gms/internal/ads/zzcd;)V

    :goto_12
    move-object v2, v3

    goto/16 :goto_17

    :cond_1d
    iget-object v6, v2, LXf0;->l:Lcom/google/android/gms/internal/ads/zzcd;

    if-ne v12, v9, :cond_1f

    new-instance v8, LJR0;

    invoke-direct {v8, v3}, LJR0;-><init>(I)V

    iget-object v10, v8, LJR0;->a:[B

    const/4 v11, 0x0

    invoke-virtual {v5, v10, v11, v3, v11}, LLf0;->h([BIIZ)Z

    invoke-virtual {v8, v9}, LJR0;->j(I)V

    invoke-static {v8, v11, v11}, Lb11;->e0(LJR0;ZZ)LAD0;

    move-result-object v3

    iget-object v3, v3, LAD0;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lb11;->X(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v3

    if-nez v6, :cond_1e

    :goto_13
    move-object/from16 v21, v3

    goto :goto_14

    :cond_1e
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzcd;->g(Lcom/google/android/gms/internal/ads/zzcd;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v3

    goto :goto_13

    :goto_14
    new-instance v3, LXf0;

    iget-wide v5, v2, LXf0;->j:J

    iget-object v8, v2, LXf0;->k:LrA0;

    iget v11, v2, LXf0;->a:I

    iget v12, v2, LXf0;->b:I

    iget v13, v2, LXf0;->c:I

    iget v14, v2, LXf0;->d:I

    iget v15, v2, LXf0;->e:I

    iget v10, v2, LXf0;->g:I

    iget v2, v2, LXf0;->h:I

    move/from16 v16, v10

    move-object v10, v3

    move/from16 v17, v2

    move-wide/from16 v18, v5

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v21}, LXf0;-><init>(IIIIIIIJLrA0;Lcom/google/android/gms/internal/ads/zzcd;)V

    goto :goto_12

    :cond_1f
    const/4 v8, 0x6

    if-ne v12, v8, :cond_21

    new-instance v8, LJR0;

    invoke-direct {v8, v3}, LJR0;-><init>(I)V

    iget-object v10, v8, LJR0;->a:[B

    const/4 v11, 0x0

    invoke-virtual {v5, v10, v11, v3, v11}, LLf0;->h([BIIZ)Z

    invoke-virtual {v8, v9}, LJR0;->j(I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzagw;->b(LJR0;)Lcom/google/android/gms/internal/ads/zzagw;

    move-result-object v3

    invoke-static {v3}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/zzcd;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(Ljava/util/List;)V

    if-nez v6, :cond_20

    :goto_15
    move-object/from16 v21, v5

    goto :goto_16

    :cond_20
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzcd;->g(Lcom/google/android/gms/internal/ads/zzcd;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v5

    goto :goto_15

    :goto_16
    new-instance v3, LXf0;

    iget-wide v5, v2, LXf0;->j:J

    iget-object v8, v2, LXf0;->k:LrA0;

    iget v11, v2, LXf0;->a:I

    iget v12, v2, LXf0;->b:I

    iget v13, v2, LXf0;->c:I

    iget v14, v2, LXf0;->d:I

    iget v15, v2, LXf0;->e:I

    iget v10, v2, LXf0;->g:I

    iget v2, v2, LXf0;->h:I

    move/from16 v16, v10

    move-object v10, v3

    move/from16 v17, v2

    move-wide/from16 v18, v5

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v21}, LXf0;-><init>(IIIIIIIJLrA0;Lcom/google/android/gms/internal/ads/zzcd;)V

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v5, v3}, LLf0;->i(I)V

    :goto_17
    sget v3, LsU0;->a:I

    iput-object v2, v0, LAg0;->h:LXf0;

    if-eqz v4, :cond_22

    iget v1, v2, LXf0;->c:I

    const/4 v3, 0x6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LAg0;->i:I

    iget-object v1, v0, LAg0;->e:Llg0;

    iget-object v2, v0, LAg0;->h:LXf0;

    iget-object v3, v0, LAg0;->g:Lcom/google/android/gms/internal/ads/zzcd;

    invoke-virtual {v2, v7, v3}, LXf0;->b([BLcom/google/android/gms/internal/ads/zzcd;)Lji0;

    move-result-object v2

    invoke-interface {v1, v2}, Llg0;->a(Lji0;)V

    iput v9, v0, LAg0;->f:I

    const/4 v4, 0x0

    return v4

    :cond_22
    const/4 v8, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x6

    goto/16 :goto_11

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_24
    new-instance v2, LJR0;

    invoke-direct {v2, v9}, LJR0;-><init>(I)V

    iget-object v5, v2, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v5, v4, v9, v4}, LLf0;->h([BIIZ)Z

    invoke-virtual {v2}, LJR0;->D()J

    move-result-wide v1

    const-wide/32 v5, 0x664c6143

    cmp-long v7, v1, v5

    if-nez v7, :cond_25

    const/4 v1, 0x3

    iput v1, v0, LAg0;->f:I

    return v4

    :cond_25
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_26
    move-object v2, v1

    check-cast v2, LLf0;

    const/16 v3, 0x2a

    invoke-virtual {v2, v7, v4, v3, v4}, LLf0;->j([BIIZ)Z

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iput v6, v0, LAg0;->f:I

    return v4

    :cond_27
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v6

    new-instance v2, LnK0;

    invoke-direct {v2, v5}, LnK0;-><init>(I)V

    invoke-virtual {v2, v1, v3}, LnK0;->d(LQf0;Lay;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzcd;->c:[Lcom/google/android/gms/internal/ads/zzcc;

    array-length v4, v4

    if-nez v4, :cond_28

    goto :goto_18

    :cond_28
    move-object v3, v2

    :cond_29
    :goto_18
    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v8

    sub-long/2addr v8, v6

    check-cast v1, LLf0;

    long-to-int v2, v8

    invoke-virtual {v1, v2}, LLf0;->i(I)V

    iput-object v3, v0, LAg0;->g:Lcom/google/android/gms/internal/ads/zzcd;

    iput v5, v0, LAg0;->f:I

    goto/16 :goto_10
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
