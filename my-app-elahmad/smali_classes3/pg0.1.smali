.class public final Lpg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:LJR0;

.field public final b:LL3;

.field public c:I

.field public d:LRf0;

.field public e:Lqg0;

.field public f:J

.field public g:[Lsg0;

.field public h:J

.field public i:Lsg0;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJR0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, Lpg0;->a:LJR0;

    new-instance v0, LL3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpg0;->b:LL3;

    new-instance v0, Lay;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    iput-object v0, p0, Lpg0;->d:LRf0;

    const/4 v0, 0x0

    new-array v0, v0, [Lsg0;

    iput-object v0, p0, Lpg0;->g:[Lsg0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpg0;->k:J

    iput-wide v0, p0, Lpg0;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lpg0;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lpg0;->f:J

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 4

    iget-object v0, p0, Lpg0;->a:LJR0;

    iget-object v1, v0, LJR0;->a:[B

    check-cast p1, LLf0;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0, v3}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->r()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    return v3

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, LJR0;->j(I)V

    invoke-virtual {v0}, LJR0;->r()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method

.method public final d(LRf0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lpg0;->c:I

    iput-object p1, p0, Lpg0;->d:LRf0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpg0;->h:J

    return-void
.end method

.method public final e(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lpg0;->h:J

    const/4 p3, 0x0

    iput-object p3, p0, Lpg0;->i:Lsg0;

    iget-object p3, p0, Lpg0;->g:[Lsg0;

    array-length p4, p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lsg0;->j:I

    if-nez v3, :cond_0

    iput v0, v2, Lsg0;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lsg0;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, LsU0;->l([JJZ)I

    move-result v3

    iget-object v4, v2, Lsg0;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lsg0;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_3

    iget-object p1, p0, Lpg0;->g:[Lsg0;

    array-length p1, p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    iput v0, p0, Lpg0;->c:I

    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lpg0;->c:I

    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lpg0;->h:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_2

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v8

    cmp-long v10, v2, v8

    if-ltz v10, :cond_0

    const-wide/32 v10, 0x40000

    add-long/2addr v10, v8

    cmp-long v12, v2, v10

    if-lez v12, :cond_1

    :cond_0
    move-object/from16 v8, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v2, v8

    move-object v8, v1

    check-cast v8, LLf0;

    long-to-int v3, v2

    invoke-virtual {v8, v3}, LLf0;->i(I)V

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iput-wide v2, v8, Lxy;->b:J

    const/4 v2, 0x1

    :goto_1
    iput-wide v6, v0, Lpg0;->h:J

    if-eqz v2, :cond_3

    return v4

    :cond_3
    iget v2, v0, Lpg0;->c:I

    const/4 v3, 0x0

    const/16 v8, 0xc

    if-eqz v2, :cond_37

    const v9, 0x6c726468

    iget-object v11, v0, Lpg0;->b:LL3;

    const/4 v12, 0x2

    iget-object v13, v0, Lpg0;->a:LJR0;

    if-eq v2, v4, :cond_34

    const/4 v14, 0x3

    if-eq v2, v12, :cond_28

    const/4 v6, 0x4

    const-wide/16 v18, 0x8

    const/16 v7, 0x10

    if-eq v2, v14, :cond_20

    const/4 v11, 0x5

    const/16 v9, 0x8

    if-eq v2, v6, :cond_1e

    if-eq v2, v11, :cond_13

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    iget-wide v10, v0, Lpg0;->l:J

    cmp-long v2, v6, v10

    if-ltz v2, :cond_4

    const/4 v5, -0x1

    goto/16 :goto_7

    :cond_4
    iget-object v2, v0, Lpg0;->i:Lsg0;

    if-eqz v2, :cond_a

    iget v6, v2, Lsg0;->g:I

    iget-object v7, v2, Lsg0;->a:Llg0;

    invoke-interface {v7, v1, v6, v5}, Llg0;->d(LNb1;IZ)I

    move-result v1

    sub-int/2addr v6, v1

    iput v6, v2, Lsg0;->g:I

    if-nez v6, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    iget v6, v2, Lsg0;->f:I

    if-lez v6, :cond_7

    iget v6, v2, Lsg0;->h:I

    iget-wide v7, v2, Lsg0;->d:J

    int-to-long v9, v6

    mul-long v7, v7, v9

    iget v9, v2, Lsg0;->e:I

    int-to-long v9, v9

    div-long v12, v7, v9

    iget-object v7, v2, Lsg0;->l:[I

    invoke-static {v7, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    if-ltz v6, :cond_6

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    iget v15, v2, Lsg0;->f:I

    iget-object v11, v2, Lsg0;->a:Llg0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Llg0;->b(JIIILig0;)V

    :cond_7
    iget v6, v2, Lsg0;->h:I

    add-int/2addr v6, v4

    iput v6, v2, Lsg0;->h:I

    :cond_8
    if-nez v1, :cond_9

    goto/16 :goto_7

    :cond_9
    iput-object v3, v0, Lpg0;->i:Lsg0;

    return v5

    :cond_a
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    const-wide/16 v10, 0x1

    and-long/2addr v6, v10

    cmp-long v2, v6, v10

    if-nez v2, :cond_b

    move-object v2, v1

    check-cast v2, LLf0;

    invoke-virtual {v2, v4}, LLf0;->i(I)V

    :cond_b
    iget-object v2, v13, LJR0;->a:[B

    move-object v4, v1

    check-cast v4, LLf0;

    invoke-virtual {v4, v2, v5, v8, v5}, LLf0;->j([BIIZ)Z

    invoke-virtual {v13, v5}, LJR0;->i(I)V

    invoke-virtual {v13}, LJR0;->r()I

    move-result v2

    const v6, 0x5453494c

    if-ne v2, v6, :cond_d

    invoke-virtual {v13, v9}, LJR0;->i(I)V

    invoke-virtual {v13}, LJR0;->r()I

    move-result v2

    const v3, 0x69766f6d

    if-ne v2, v3, :cond_c

    goto :goto_4

    :cond_c
    const/16 v8, 0x8

    :goto_4
    invoke-virtual {v4, v8}, LLf0;->i(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, LJR0;->r()I

    move-result v6

    const v7, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v7, :cond_e

    int-to-long v2, v6

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    add-long/2addr v6, v2

    add-long v6, v6, v18

    iput-wide v6, v0, Lpg0;->h:J

    goto :goto_7

    :cond_e
    invoke-virtual {v4, v9}, LLf0;->i(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    iget-object v4, v0, Lpg0;->g:[Lsg0;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_11

    aget-object v9, v4, v8

    iget v10, v9, Lsg0;->b:I

    if-eq v10, v2, :cond_10

    iget v10, v9, Lsg0;->c:I

    if-ne v10, v2, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    move-object v3, v9

    :cond_11
    if-nez v3, :cond_12

    int-to-long v2, v6

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v6

    add-long/2addr v6, v2

    iput-wide v6, v0, Lpg0;->h:J

    goto :goto_7

    :cond_12
    iput v6, v3, Lsg0;->f:I

    iput v6, v3, Lsg0;->g:I

    iput-object v3, v0, Lpg0;->i:Lsg0;

    :goto_7
    return v5

    :cond_13
    new-instance v2, LJR0;

    iget v6, v0, Lpg0;->m:I

    invoke-direct {v2, v6}, LJR0;-><init>(I)V

    iget-object v6, v2, LJR0;->a:[B

    iget v8, v0, Lpg0;->m:I

    check-cast v1, LLf0;

    invoke-virtual {v1, v6, v5, v8, v5}, LLf0;->h([BIIZ)Z

    invoke-virtual {v2}, LJR0;->n()I

    move-result v1

    if-ge v1, v7, :cond_14

    const-wide/16 v9, 0x0

    goto :goto_9

    :cond_14
    iget v1, v2, LJR0;->b:I

    invoke-virtual {v2, v9}, LJR0;->j(I)V

    invoke-virtual {v2}, LJR0;->r()I

    move-result v6

    int-to-long v8, v6

    iget-wide v10, v0, Lpg0;->k:J

    cmp-long v6, v8, v10

    if-lez v6, :cond_15

    const-wide/16 v9, 0x0

    goto :goto_8

    :cond_15
    add-long v9, v10, v18

    :goto_8
    invoke-virtual {v2, v1}, LJR0;->i(I)V

    :goto_9
    invoke-virtual {v2}, LJR0;->n()I

    move-result v1

    if-lt v1, v7, :cond_1c

    invoke-virtual {v2}, LJR0;->r()I

    move-result v1

    invoke-virtual {v2}, LJR0;->r()I

    move-result v6

    invoke-virtual {v2}, LJR0;->r()I

    move-result v8

    int-to-long v3, v8

    add-long/2addr v3, v9

    invoke-virtual {v2}, LJR0;->r()I

    iget-object v8, v0, Lpg0;->g:[Lsg0;

    array-length v11, v8

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v11, :cond_17

    aget-object v5, v8, v13

    iget v15, v5, Lsg0;->b:I

    if-eq v15, v1, :cond_18

    iget v15, v5, Lsg0;->c:I

    if-ne v15, v1, :cond_16

    goto :goto_b

    :cond_16
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :cond_18
    :goto_b
    if-eqz v5, :cond_1b

    and-int/lit8 v1, v6, 0x10

    if-ne v1, v7, :cond_1a

    iget v1, v5, Lsg0;->j:I

    iget-object v6, v5, Lsg0;->l:[I

    array-length v6, v6

    if-ne v1, v6, :cond_19

    iget-object v1, v5, Lsg0;->k:[J

    array-length v6, v1

    mul-int/lit8 v6, v6, 0x3

    div-int/2addr v6, v12

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v5, Lsg0;->k:[J

    iget-object v1, v5, Lsg0;->l:[I

    array-length v6, v1

    mul-int/lit8 v6, v6, 0x3

    div-int/2addr v6, v12

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v5, Lsg0;->l:[I

    :cond_19
    iget-object v1, v5, Lsg0;->k:[J

    iget v6, v5, Lsg0;->j:I

    aput-wide v3, v1, v6

    iget-object v1, v5, Lsg0;->l:[I

    iget v3, v5, Lsg0;->i:I

    aput v3, v1, v6

    const/4 v1, 0x1

    add-int/2addr v6, v1

    iput v6, v5, Lsg0;->j:I

    goto :goto_c

    :cond_1a
    const/4 v1, 0x1

    :goto_c
    iget v3, v5, Lsg0;->i:I

    add-int/2addr v3, v1

    iput v3, v5, Lsg0;->i:I

    :cond_1b
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_9

    :cond_1c
    iget-object v1, v0, Lpg0;->g:[Lsg0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_1d

    aget-object v4, v1, v3

    iget-object v5, v4, Lsg0;->k:[J

    iget v6, v4, Lsg0;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v4, Lsg0;->k:[J

    iget-object v5, v4, Lsg0;->l:[I

    iget v6, v4, Lsg0;->j:I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v4, Lsg0;->l:[I

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1d
    const/4 v3, 0x1

    iput-boolean v3, v0, Lpg0;->n:Z

    iget-object v1, v0, Lpg0;->d:LRf0;

    new-instance v2, LWf0;

    iget-wide v3, v0, Lpg0;->f:J

    invoke-direct {v2, v0, v3, v4, v12}, LWf0;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v2}, LRf0;->i(Ldg0;)V

    const/4 v1, 0x6

    iput v1, v0, Lpg0;->c:I

    iget-wide v1, v0, Lpg0;->k:J

    iput-wide v1, v0, Lpg0;->h:J

    const/4 v2, 0x0

    return v2

    :cond_1e
    const/4 v2, 0x0

    iget-object v3, v13, LJR0;->a:[B

    move-object v4, v1

    check-cast v4, LLf0;

    invoke-virtual {v4, v3, v2, v9, v2}, LLf0;->h([BIIZ)Z

    invoke-virtual {v13, v2}, LJR0;->i(I)V

    invoke-virtual {v13}, LJR0;->r()I

    move-result v2

    invoke-virtual {v13}, LJR0;->r()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_1f

    iput v11, v0, Lpg0;->c:I

    iput v3, v0, Lpg0;->m:I

    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lpg0;->h:J

    goto :goto_e

    :goto_f
    return v2

    :cond_20
    const/4 v2, 0x0

    iget-wide v4, v0, Lpg0;->k:J

    const-wide/16 v9, -0x1

    cmp-long v12, v4, v9

    if-eqz v12, :cond_22

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v9

    cmp-long v12, v9, v4

    if-nez v12, :cond_21

    goto :goto_10

    :cond_21
    iput-wide v4, v0, Lpg0;->h:J

    return v2

    :cond_22
    :goto_10
    iget-object v4, v13, LJR0;->a:[B

    move-object v5, v1

    check-cast v5, LLf0;

    invoke-virtual {v5, v4, v2, v8, v2}, LLf0;->j([BIIZ)Z

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    invoke-virtual {v13, v2}, LJR0;->i(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, LJR0;->r()I

    move-result v4

    iput v4, v11, LL3;->a:I

    invoke-virtual {v13}, LJR0;->r()I

    move-result v4

    iput v4, v11, LL3;->b:I

    iput v2, v11, LL3;->c:I

    invoke-virtual {v13}, LJR0;->r()I

    move-result v4

    iget v5, v11, LL3;->a:I

    const v9, 0x46464952

    if-ne v5, v9, :cond_23

    check-cast v1, LLf0;

    invoke-virtual {v1, v8}, LLf0;->i(I)V

    return v2

    :cond_23
    const v2, 0x5453494c

    if-ne v5, v2, :cond_24

    const v2, 0x69766f6d

    if-eq v4, v2, :cond_25

    :cond_24
    const/4 v2, 0x0

    goto :goto_12

    :cond_25
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v2

    iput-wide v2, v0, Lpg0;->k:J

    iget v4, v11, LL3;->b:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-long v2, v2, v18

    iput-wide v2, v0, Lpg0;->l:J

    iget-boolean v4, v0, Lpg0;->n:Z

    if-nez v4, :cond_26

    iget-object v4, v0, Lpg0;->e:Lqg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lqg0;->b:I

    and-int/2addr v4, v7

    if-eq v4, v7, :cond_27

    iget-object v2, v0, Lpg0;->d:LRf0;

    new-instance v3, LWf0;

    iget-wide v4, v0, Lpg0;->f:J

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, LWf0;-><init>(JJ)V

    invoke-interface {v2, v3}, LRf0;->i(Ldg0;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lpg0;->n:Z

    :cond_26
    const/4 v2, 0x0

    goto :goto_11

    :cond_27
    iput v6, v0, Lpg0;->c:I

    iput-wide v2, v0, Lpg0;->h:J

    const/4 v2, 0x0

    return v2

    :goto_11
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    const-wide/16 v5, 0xc

    add-long/2addr v3, v5

    iput-wide v3, v0, Lpg0;->h:J

    const/4 v1, 0x6

    iput v1, v0, Lpg0;->c:I

    return v2

    :goto_12
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v3

    iget v1, v11, LL3;->b:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    add-long v3, v3, v18

    iput-wide v3, v0, Lpg0;->h:J

    return v2

    :cond_28
    const/4 v2, 0x0

    iget v3, v0, Lpg0;->j:I

    add-int/lit8 v3, v3, -0x4

    new-instance v4, LJR0;

    invoke-direct {v4, v3}, LJR0;-><init>(I)V

    iget-object v5, v4, LJR0;->a:[B

    check-cast v1, LLf0;

    invoke-virtual {v1, v5, v2, v3, v2}, LLf0;->h([BIIZ)Z

    invoke-static {v9, v4}, Ltg0;->b(ILJR0;)Ltg0;

    move-result-object v1

    iget v2, v1, Ltg0;->b:I

    if-ne v2, v9, :cond_33

    const-class v2, Lqg0;

    invoke-virtual {v1, v2}, Ltg0;->a(Ljava/lang/Class;)Log0;

    move-result-object v2

    check-cast v2, Lqg0;

    if-eqz v2, :cond_32

    iput-object v2, v0, Lpg0;->e:Lqg0;

    iget v3, v2, Lqg0;->c:I

    int-to-long v3, v3

    iget v2, v2, Lqg0;->a:I

    int-to-long v5, v2

    mul-long v3, v3, v5

    iput-wide v3, v0, Lpg0;->f:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Ltg0;->a:LMT0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_13
    if-ge v4, v3, :cond_31

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log0;

    invoke-interface {v5}, Log0;->zza()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_30

    check-cast v5, Ltg0;

    add-int/lit8 v13, v6, 0x1

    const-class v7, Lrg0;

    invoke-virtual {v5, v7}, Ltg0;->a(Ljava/lang/Class;)Log0;

    move-result-object v7

    check-cast v7, Lrg0;

    const-class v8, Lug0;

    invoke-virtual {v5, v8}, Ltg0;->a(Ljava/lang/Class;)Log0;

    move-result-object v8

    check-cast v8, Lug0;

    const-string v9, "AviExtractor"

    if-nez v7, :cond_2a

    const-string v5, "Missing Stream Header"

    invoke-static {v9, v5}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    move/from16 p1, v13

    :cond_29
    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_2a
    if-nez v8, :cond_2b

    const-string v5, "Missing Stream Format"

    invoke-static {v9, v5}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2b
    iget v9, v7, Lrg0;->b:I

    int-to-long v9, v9

    iget v11, v7, Lrg0;->c:I

    int-to-long v14, v11

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget v11, v7, Lrg0;->d:I

    move/from16 p1, v13

    int-to-long v12, v11

    const-wide/32 v17, 0xf4240

    mul-long v22, v9, v17

    move-wide/from16 v20, v12

    move-wide/from16 v24, v14

    invoke-static/range {v20 .. v26}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    iget-object v8, v8, Lug0;->a:Lji0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LGh0;

    invoke-direct {v9, v8}, LGh0;-><init>(Lji0;)V

    invoke-virtual {v9, v6}, LGh0;->c(I)V

    iget v10, v7, Lrg0;->e:I

    if-eqz v10, :cond_2c

    iput v10, v9, LGh0;->m:I

    :cond_2c
    const-class v10, Lvg0;

    invoke-virtual {v5, v10}, Ltg0;->a(Ljava/lang/Class;)Log0;

    move-result-object v5

    check-cast v5, Lvg0;

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lvg0;->a:Ljava/lang/String;

    iput-object v5, v9, LGh0;->b:Ljava/lang/String;

    :cond_2d
    iget-object v5, v8, Lji0;->m:Ljava/lang/String;

    invoke-static {v5}, Lsx0;->b(Ljava/lang/String;)I

    move-result v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2e

    const/4 v8, 0x2

    if-ne v5, v8, :cond_29

    const/4 v8, 0x2

    goto :goto_15

    :cond_2e
    move v8, v5

    :goto_15
    iget-object v5, v0, Lpg0;->d:LRf0;

    invoke-interface {v5, v6, v8}, LRf0;->l(II)Llg0;

    move-result-object v11

    new-instance v5, Lji0;

    invoke-direct {v5, v9}, Lji0;-><init>(LGh0;)V

    invoke-interface {v11, v5}, Llg0;->a(Lji0;)V

    new-instance v14, Lsg0;

    iget v10, v7, Lrg0;->d:I

    move-object v5, v14

    move v7, v8

    move-wide v8, v12

    invoke-direct/range {v5 .. v11}, Lsg0;-><init>(IIJILlg0;)V

    iput-wide v12, v0, Lpg0;->f:J

    :goto_16
    if-eqz v14, :cond_2f

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    move/from16 v6, p1

    :cond_30
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x2

    const/4 v14, 0x3

    goto/16 :goto_13

    :cond_31
    const/4 v4, 0x0

    new-array v1, v4, [Lsg0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lsg0;

    iput-object v1, v0, Lpg0;->g:[Lsg0;

    iget-object v1, v0, Lpg0;->d:LRf0;

    invoke-interface {v1}, LRf0;->f()V

    const/4 v1, 0x3

    iput v1, v0, Lpg0;->c:I

    return v4

    :cond_32
    const-string v1, "AviHeader not found"

    const/4 v3, 0x0

    invoke-static {v1, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_33
    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected header list type "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_34
    iget-object v2, v13, LJR0;->a:[B

    check-cast v1, LLf0;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v8, v3}, LLf0;->h([BIIZ)Z

    invoke-virtual {v13, v3}, LJR0;->i(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, LJR0;->r()I

    move-result v1

    iput v1, v11, LL3;->a:I

    invoke-virtual {v13}, LJR0;->r()I

    move-result v1

    iput v1, v11, LL3;->b:I

    iput v3, v11, LL3;->c:I

    iget v1, v11, LL3;->a:I

    const v2, 0x5453494c

    if-ne v1, v2, :cond_36

    invoke-virtual {v13}, LJR0;->r()I

    move-result v1

    iput v1, v11, LL3;->c:I

    if-ne v1, v9, :cond_35

    iget v1, v11, LL3;->b:I

    iput v1, v0, Lpg0;->j:I

    const/4 v1, 0x2

    iput v1, v0, Lpg0;->c:I

    return v3

    :cond_35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hdrl expected, found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_36
    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LIST expected, found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1

    :cond_37
    move-object v2, v3

    invoke-virtual/range {p0 .. p1}, Lpg0;->c(LQf0;)Z

    move-result v3

    if-eqz v3, :cond_38

    check-cast v1, LLf0;

    invoke-virtual {v1, v8}, LLf0;->i(I)V

    const/4 v1, 0x1

    iput v1, v0, Lpg0;->c:I

    const/4 v1, 0x0

    return v1

    :cond_38
    const-string v1, "AVI Header List not found"

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
