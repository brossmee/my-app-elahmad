.class public final Lr50;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LmO;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Ls7;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lp50;

.field public j:Lvy;

.field public k:Lbx;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lu50;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, La30;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La30;-><init>(J)V

    new-instance v1, Ls7;

    sget-object v2, LbE;->d:LZD;

    sget-object v2, LmR;->g:LmR;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Ls7;-><init>(ILjava/util/List;)V

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lr50;-><init>(ILa30;Ls7;)V

    return-void
.end method

.method public constructor <init>(ILa30;Ls7;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lr50;->e:Ls7;

    iput p1, p0, Lr50;->a:I

    const/4 p3, 0x1

    const/4 v0, 0x2

    if-eq p1, p3, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr50;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lr50;->b:Ljava/util/List;

    :goto_1
    new-instance p1, LmO;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LmO;-><init>([BI)V

    iput-object p1, p0, Lr50;->c:LmO;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lr50;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lr50;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lr50;->f:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lr50;->d:Landroid/util/SparseIntArray;

    new-instance v1, Lp50;

    invoke-direct {v1}, Lp50;-><init>()V

    iput-object v1, p0, Lr50;->i:Lp50;

    sget-object v1, Lbx;->B1:Lvo0;

    iput-object v1, p0, Lr50;->k:Lbx;

    const/4 v1, -0x1

    iput v1, p0, Lr50;->r:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu50;

    invoke-virtual {p2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, LnW;

    new-instance v1, Ldd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ldd;->d:Ljava/lang/Object;

    new-instance v2, LD80;

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, LD80;-><init>([BILjava/lang/Object;)V

    iput-object v2, v1, Ldd;->c:Ljava/lang/Object;

    invoke-direct {p1, v1}, LnW;-><init>(LmW;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v4, p0, Lr50;->p:Lu50;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 11

    iget p1, p0, Lr50;->a:I

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iget-object p1, p0, Lr50;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v3, 0x0

    if-ge v2, p2, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La30;

    invoke-virtual {v5}, La30;->d()J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_2

    invoke-virtual {v5}, La30;->c()J

    move-result-wide v6

    cmp-long v10, v6, v8

    if-eqz v10, :cond_3

    cmp-long v8, v6, v3

    if-eqz v8, :cond_3

    cmp-long v3, v6, p3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_3

    :goto_3
    invoke-virtual {v5, p3, p4}, La30;->e(J)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    cmp-long p1, p3, v3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lr50;->j:Lvy;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, Lq5;->c(J)V

    :cond_5
    iget-object p1, p0, Lr50;->c:LmO;

    invoke-virtual {p1, v1}, LmO;->z(I)V

    iget-object p1, p0, Lr50;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    const/4 p1, 0x0

    :goto_4
    iget-object p2, p0, Lr50;->f:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_6

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu50;

    invoke-interface {p2}, Lu50;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    iput v1, p0, Lr50;->q:I

    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v17

    iget-boolean v3, v0, Lr50;->m:Z

    const-wide/16 v19, -0x1

    iget v15, v0, Lr50;->a:I

    const/4 v12, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_15

    iget-object v5, v0, Lr50;->i:Lp50;

    const-wide/16 v8, 0x0

    cmp-long v6, v17, v19

    if-eqz v6, :cond_10

    if-eq v15, v12, :cond_10

    iget-boolean v6, v5, Lp50;->d:Z

    if-nez v6, :cond_10

    iget v6, v0, Lr50;->r:I

    if-gtz v6, :cond_0

    invoke-virtual {v5, v1}, Lp50;->a(Lax;)V

    goto/16 :goto_a

    :cond_0
    iget-boolean v7, v5, Lp50;->f:Z

    iget-object v11, v5, Lp50;->c:LmO;

    iget v12, v5, Lp50;->a:I

    if-nez v7, :cond_7

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v7

    int-to-long v3, v12

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    int-to-long v13, v4

    sub-long/2addr v7, v13

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v12

    cmp-long v3, v12, v7

    if-eqz v3, :cond_1

    iput-wide v7, v2, Lxy;->b:J

    :goto_0
    const/4 v13, 0x1

    goto :goto_6

    :cond_1
    invoke-virtual {v11, v4}, LmO;->z(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    iget-object v2, v11, LmO;->a:[B

    invoke-interface {v1, v10, v4, v2}, Lax;->a(II[B)V

    iget v1, v11, LmO;->b:I

    iget v2, v11, LmO;->c:I

    add-int/lit16 v3, v2, -0xbc

    :goto_1
    if-lt v3, v1, :cond_6

    iget-object v4, v11, LmO;->a:[B

    const/4 v7, -0x4

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x4

    if-gt v7, v9, :cond_5

    mul-int/lit16 v9, v7, 0xbc

    add-int/2addr v9, v3

    if-lt v9, v1, :cond_3

    if-ge v9, v2, :cond_3

    aget-byte v9, v4, v9

    const/16 v12, 0x47

    if-eq v9, v12, :cond_2

    goto :goto_3

    :cond_2
    const/4 v9, 0x1

    add-int/2addr v8, v9

    const/4 v9, 0x5

    if-ne v8, v9, :cond_4

    invoke-static {v3, v6, v11}, LRb;->s(IILmO;)J

    move-result-wide v7

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v12

    if-eqz v4, :cond_5

    move-wide v3, v7

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v8, 0x0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iput-wide v3, v5, Lp50;->h:J

    const/4 v1, 0x1

    iput-boolean v1, v5, Lp50;->f:Z

    :goto_5
    const/4 v13, 0x0

    :goto_6
    move v10, v13

    goto/16 :goto_a

    :cond_7
    iget-wide v3, v5, Lp50;->h:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v13

    if-nez v7, :cond_8

    invoke-virtual {v5, v1}, Lp50;->a(Lax;)V

    goto/16 :goto_a

    :cond_8
    iget-boolean v3, v5, Lp50;->e:Z

    if-nez v3, :cond_d

    int-to-long v3, v12

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v7

    int-to-long v12, v10

    cmp-long v3, v7, v12

    if-eqz v3, :cond_9

    iput-wide v12, v2, Lxy;->b:J

    goto :goto_0

    :cond_9
    invoke-virtual {v11, v4}, LmO;->z(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    iget-object v2, v11, LmO;->a:[B

    invoke-interface {v1, v10, v4, v2}, Lax;->a(II[B)V

    iget v1, v11, LmO;->b:I

    iget v2, v11, LmO;->c:I

    :goto_7
    if-ge v1, v2, :cond_c

    iget-object v3, v11, LmO;->a:[B

    aget-byte v3, v3, v1

    const/16 v14, 0x47

    if-eq v3, v14, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v1, v6, v11}, LRb;->s(IILmO;)J

    move-result-wide v3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v7

    if-eqz v9, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_9
    iput-wide v3, v5, Lp50;->g:J

    const/4 v1, 0x1

    iput-boolean v1, v5, Lp50;->e:Z

    goto :goto_5

    :cond_d
    iget-wide v2, v5, Lp50;->g:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v6

    if-nez v4, :cond_e

    invoke-virtual {v5, v1}, Lp50;->a(Lax;)V

    goto :goto_a

    :cond_e
    iget-object v4, v5, Lp50;->b:La30;

    invoke-virtual {v4, v2, v3}, La30;->b(J)J

    move-result-wide v2

    iget-wide v6, v5, Lp50;->h:J

    invoke-virtual {v4, v6, v7}, La30;->b(J)J

    move-result-wide v6

    sub-long/2addr v6, v2

    iput-wide v6, v5, Lp50;->i:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid duration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v5, Lp50;->i:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ". Using TIME_UNSET instead."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TsDurationReader"

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v5, Lp50;->i:J

    :cond_f
    invoke-virtual {v5, v1}, Lp50;->a(Lax;)V

    :goto_a
    return v10

    :cond_10
    const/16 v14, 0x47

    iget-boolean v3, v0, Lr50;->n:Z

    if-nez v3, :cond_12

    const/4 v13, 0x1

    iput-boolean v13, v0, Lr50;->n:Z

    iget-wide v6, v5, Lp50;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v6, v3

    if-eqz v11, :cond_11

    new-instance v11, Lvy;

    iget v3, v0, Lr50;->r:I

    new-instance v4, LJB;

    const/16 v8, 0x16

    invoke-direct {v4, v8}, LJB;-><init>(I)V

    new-instance v8, LcU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LcU;->c:I

    iget-object v3, v5, Lp50;->b:La30;

    iput-object v3, v8, LcU;->e:Ljava/lang/Object;

    const v3, 0x1b8a0

    iput v3, v8, LcU;->d:I

    new-instance v3, LmO;

    invoke-direct {v3}, LmO;-><init>()V

    iput-object v3, v8, LcU;->f:Ljava/lang/Object;

    const-wide/16 v21, 0x1

    add-long v21, v6, v21

    const/16 v16, 0x3ac

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0xbc

    move-object v3, v11

    move-object v5, v8

    move-wide/from16 v8, v21

    move-object/from16 v27, v11

    move-wide/from16 v10, v23

    move-wide/from16 v12, v17

    move/from16 v28, v15

    move-wide/from16 v14, v25

    invoke-direct/range {v3 .. v16}, Lq5;-><init>(Ln5;Lp5;JJJJJI)V

    move-object/from16 v3, v27

    iput-object v3, v0, Lr50;->j:Lvy;

    iget-object v4, v0, Lr50;->k:Lbx;

    iget-object v3, v3, Lq5;->b:Ljava/lang/Object;

    check-cast v3, Ll5;

    invoke-interface {v4, v3}, Lbx;->k(LpW;)V

    goto :goto_b

    :cond_11
    move/from16 v28, v15

    iget-object v3, v0, Lr50;->k:Lbx;

    new-instance v4, LAy;

    invoke-direct {v4, v6, v7}, LAy;-><init>(J)V

    invoke-interface {v3, v4}, Lbx;->k(LpW;)V

    goto :goto_b

    :cond_12
    move/from16 v28, v15

    :goto_b
    iget-boolean v3, v0, Lr50;->o:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    iput-boolean v3, v0, Lr50;->o:Z

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v4, v5}, Lr50;->a(JJ)V

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_13

    iput-wide v4, v2, Lxy;->b:J

    const/4 v4, 0x1

    return v4

    :cond_13
    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    iget-object v5, v0, Lr50;->j:Lvy;

    if-eqz v5, :cond_16

    iget-object v6, v5, Lq5;->d:Ljava/lang/Object;

    check-cast v6, Lm5;

    if-eqz v6, :cond_16

    invoke-virtual {v5, v1, v2}, Lq5;->a(Lax;Lxy;)I

    move-result v1

    return v1

    :cond_15
    move/from16 v28, v15

    const/4 v3, 0x0

    const/4 v4, 0x1

    :cond_16
    iget-object v2, v0, Lr50;->c:LmO;

    iget-object v5, v2, LmO;->a:[B

    iget v6, v2, LmO;->b:I

    rsub-int v6, v6, 0x24b8

    const/16 v7, 0xbc

    if-ge v6, v7, :cond_18

    invoke-virtual {v2}, LmO;->a()I

    move-result v6

    if-lez v6, :cond_17

    iget v8, v2, LmO;->b:I

    invoke-static {v5, v8, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    invoke-virtual {v2, v6, v5}, LmO;->A(I[B)V

    :cond_18
    :goto_e
    invoke-virtual {v2}, LmO;->a()I

    move-result v6

    if-ge v6, v7, :cond_1a

    iget v6, v2, LmO;->c:I

    rsub-int v8, v6, 0x24b8

    invoke-interface {v1, v5, v6, v8}, Lyb;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_19

    return v9

    :cond_19
    add-int/2addr v6, v8

    invoke-virtual {v2, v6}, LmO;->B(I)V

    goto :goto_e

    :cond_1a
    iget v1, v2, LmO;->b:I

    iget v5, v2, LmO;->c:I

    iget-object v6, v2, LmO;->a:[B

    move v7, v1

    :goto_f
    if-ge v7, v5, :cond_1b

    aget-byte v8, v6, v7

    const/16 v9, 0x47

    if-eq v8, v9, :cond_1b

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {v2, v7}, LmO;->C(I)V

    add-int/lit16 v6, v7, 0xbc

    const/4 v8, 0x0

    if-le v6, v5, :cond_1d

    iget v5, v0, Lr50;->q:I

    sub-int/2addr v7, v1

    add-int/2addr v7, v5

    iput v7, v0, Lr50;->q:I

    move/from16 v1, v28

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1e

    const/16 v9, 0x178

    if-gt v7, v9, :cond_1c

    goto :goto_10

    :cond_1c
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-static {v1, v8}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v1

    throw v1

    :cond_1d
    move/from16 v1, v28

    const/4 v5, 0x2

    iput v3, v0, Lr50;->q:I

    :cond_1e
    :goto_10
    iget v7, v2, LmO;->c:I

    if-le v6, v7, :cond_1f

    return v3

    :cond_1f
    invoke-virtual {v2}, LmO;->e()I

    move-result v9

    const/high16 v10, 0x800000

    and-int/2addr v10, v9

    if-eqz v10, :cond_20

    invoke-virtual {v2, v6}, LmO;->C(I)V

    return v3

    :cond_20
    const/high16 v10, 0x400000

    and-int/2addr v10, v9

    if-eqz v10, :cond_21

    const/4 v13, 0x1

    goto :goto_11

    :cond_21
    const/4 v13, 0x0

    :goto_11
    const v10, 0x1fff00

    and-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x8

    and-int/lit8 v11, v9, 0x20

    if-eqz v11, :cond_22

    const/4 v11, 0x1

    goto :goto_12

    :cond_22
    const/4 v11, 0x0

    :goto_12
    and-int/lit8 v12, v9, 0x10

    if-eqz v12, :cond_23

    iget-object v8, v0, Lr50;->f:Landroid/util/SparseArray;

    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu50;

    :cond_23
    if-nez v8, :cond_24

    invoke-virtual {v2, v6}, LmO;->C(I)V

    return v3

    :cond_24
    if-eq v1, v5, :cond_26

    and-int/lit8 v9, v9, 0xf

    iget-object v12, v0, Lr50;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v14, v9, -0x1

    invoke-virtual {v12, v10, v14}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    invoke-virtual {v12, v10, v9}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v14, v9, :cond_25

    invoke-virtual {v2, v6}, LmO;->C(I)V

    return v3

    :cond_25
    add-int/2addr v14, v4

    and-int/lit8 v12, v14, 0xf

    if-eq v9, v12, :cond_26

    invoke-interface {v8}, Lu50;->c()V

    :cond_26
    if-eqz v11, :cond_28

    invoke-virtual {v2}, LmO;->s()I

    move-result v9

    invoke-virtual {v2}, LmO;->s()I

    move-result v11

    and-int/lit8 v11, v11, 0x40

    if-eqz v11, :cond_27

    const/4 v12, 0x2

    goto :goto_13

    :cond_27
    const/4 v12, 0x0

    :goto_13
    or-int/2addr v13, v12

    sub-int/2addr v9, v4

    invoke-virtual {v2, v9}, LmO;->D(I)V

    :cond_28
    iget-boolean v9, v0, Lr50;->m:Z

    if-eq v1, v5, :cond_29

    if-nez v9, :cond_29

    iget-object v11, v0, Lr50;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v11, v10, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v10

    if-nez v10, :cond_2a

    :cond_29
    invoke-virtual {v2, v6}, LmO;->B(I)V

    invoke-interface {v8, v13, v2}, Lu50;->a(ILmO;)V

    invoke-virtual {v2, v7}, LmO;->B(I)V

    :cond_2a
    if-eq v1, v5, :cond_2b

    if-nez v9, :cond_2b

    iget-boolean v1, v0, Lr50;->m:Z

    if-eqz v1, :cond_2b

    cmp-long v1, v17, v19

    if-eqz v1, :cond_2b

    iput-boolean v4, v0, Lr50;->o:Z

    :cond_2b
    invoke-virtual {v2, v6}, LmO;->C(I)V

    return v3
.end method

.method public final f(Lax;)Z
    .locals 6

    iget-object v0, p0, Lr50;->c:LmO;

    iget-object v0, v0, LmO;->a:[B

    check-cast p1, Ljd;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Ljd;->h([BIIZ)Z

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ljd;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final i(Lbx;)V
    .locals 0

    iput-object p1, p0, Lr50;->k:Lbx;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
