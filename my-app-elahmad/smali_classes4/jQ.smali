.class public final LjQ;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:La30;

.field public final b:Landroid/util/SparseArray;

.field public final c:LmO;

.field public final d:LIi0;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lvy;

.field public j:Lbx;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, La30;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La30;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LjQ;->a:La30;

    new-instance v0, LmO;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LjQ;->c:LmO;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LjQ;->b:Landroid/util/SparseArray;

    new-instance v0, LIi0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LIi0;-><init>(I)V

    iput-object v0, p0, LjQ;->d:LIi0;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    iget-object p1, p0, LjQ;->a:La30;

    invoke-virtual {p1}, La30;->d()J

    move-result-wide v0

    const/4 p2, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, La30;->c()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    cmp-long v2, v0, p3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p1, p3, p4}, La30;->e(J)V

    :cond_2
    iget-object p1, p0, LjQ;->i:Lvy;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lq5;->c(J)V

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object p3, p0, LjQ;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_4

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LiQ;

    iput-boolean p2, p3, LiQ;->f:Z

    iget-object p3, p3, LiQ;->a:Ltu;

    invoke-interface {p3}, Ltu;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LjQ;->j:Lbx;

    invoke-static {v3}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v18

    const/4 v3, 0x3

    const/16 v15, 0x1ba

    iget-object v6, v0, LjQ;->d:LIi0;

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v9, 0x0

    const-wide/16 v20, -0x1

    cmp-long v22, v18, v20

    if-eqz v22, :cond_b

    iget-boolean v7, v6, LIi0;->d:Z

    if-nez v7, :cond_b

    iget-boolean v7, v6, LIi0;->f:Z

    iget-object v8, v6, LIi0;->c:Ljava/lang/Object;

    const-wide/16 v13, 0x4e20

    if-nez v7, :cond_3

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v3, v13

    int-to-long v13, v3

    sub-long/2addr v4, v13

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v13

    cmp-long v7, v13, v4

    if-eqz v7, :cond_0

    iput-wide v4, v2, Lxy;->b:J

    goto :goto_3

    :cond_0
    check-cast v8, LmO;

    invoke-virtual {v8, v3}, LmO;->z(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    iget-object v2, v8, LmO;->a:[B

    invoke-interface {v1, v9, v3, v2}, Lax;->a(II[B)V

    iget v1, v8, LmO;->b:I

    iget v2, v8, LmO;->c:I

    sub-int/2addr v2, v11

    :goto_0
    if-lt v2, v1, :cond_2

    iget-object v3, v8, LmO;->a:[B

    invoke-static {v2, v3}, LIi0;->b(I[B)I

    move-result v3

    if-ne v3, v15, :cond_1

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v8, v3}, LmO;->C(I)V

    invoke-static {v8}, LIi0;->c(LmO;)J

    move-result-wide v3

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v10

    if-eqz v5, :cond_1

    move-wide v4, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v4, v6, LIi0;->h:J

    iput-boolean v12, v6, LIi0;->f:Z

    :goto_2
    const/4 v12, 0x0

    :goto_3
    move v9, v12

    goto/16 :goto_6

    :cond_3
    iget-wide v4, v6, LIi0;->h:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v10

    if-nez v7, :cond_4

    invoke-virtual {v6, v1}, LIi0;->a(Lax;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v4, v6, LIi0;->e:Z

    if-nez v4, :cond_8

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v10

    int-to-long v13, v9

    cmp-long v4, v10, v13

    if-eqz v4, :cond_5

    iput-wide v13, v2, Lxy;->b:J

    goto :goto_3

    :cond_5
    check-cast v8, LmO;

    invoke-virtual {v8, v5}, LmO;->z(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    iget-object v2, v8, LmO;->a:[B

    invoke-interface {v1, v9, v5, v2}, Lax;->a(II[B)V

    iget v1, v8, LmO;->b:I

    iget v2, v8, LmO;->c:I

    :goto_4
    add-int/lit8 v4, v2, -0x3

    if-ge v1, v4, :cond_7

    iget-object v4, v8, LmO;->a:[B

    invoke-static {v1, v4}, LIi0;->b(I[B)I

    move-result v4

    if-ne v4, v15, :cond_6

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v8, v4}, LmO;->C(I)V

    invoke-static {v8}, LIi0;->c(LmO;)J

    move-result-wide v4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v10

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iput-wide v4, v6, LIi0;->g:J

    iput-boolean v12, v6, LIi0;->e:Z

    goto :goto_2

    :cond_8
    iget-wide v2, v6, LIi0;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v4

    if-nez v7, :cond_9

    invoke-virtual {v6, v1}, LIi0;->a(Lax;)V

    goto :goto_6

    :cond_9
    iget-object v4, v6, LIi0;->b:Ljava/lang/Object;

    check-cast v4, La30;

    invoke-virtual {v4, v2, v3}, La30;->b(J)J

    move-result-wide v2

    iget-wide v7, v6, LIi0;->h:J

    invoke-virtual {v4, v7, v8}, La30;->b(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v6, LIi0;->i:J

    const-wide/16 v13, 0x0

    cmp-long v2, v4, v13

    if-gez v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid duration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v6, LIi0;->i:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ". Using TIME_UNSET instead."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PsDurationReader"

    invoke-static {v3, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v6, LIi0;->i:J

    :cond_a
    invoke-virtual {v6, v1}, LIi0;->a(Lax;)V

    :goto_6
    return v9

    :cond_b
    const-wide/16 v13, 0x0

    iget-boolean v4, v0, LjQ;->k:Z

    if-nez v4, :cond_d

    iput-boolean v12, v0, LjQ;->k:Z

    iget-wide v7, v6, LIi0;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v7, v4

    if-eqz v10, :cond_c

    new-instance v10, Lvy;

    iget-object v4, v6, LIi0;->b:Ljava/lang/Object;

    check-cast v4, La30;

    new-instance v5, LJB;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, LJB;-><init>(I)V

    new-instance v6, Ldd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ldd;->c:Ljava/lang/Object;

    new-instance v4, LmO;

    invoke-direct {v4}, LmO;-><init>()V

    iput-object v4, v6, Ldd;->d:Ljava/lang/Object;

    const-wide/16 v16, 0x1

    add-long v16, v7, v16

    const/16 v23, 0x3e8

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0xbc

    move-object v4, v10

    move-object v3, v10

    move-wide/from16 v9, v16

    move-wide/from16 v11, v24

    move-wide/from16 v13, v18

    move-wide/from16 v15, v26

    move/from16 v17, v23

    invoke-direct/range {v4 .. v17}, Lq5;-><init>(Ln5;Lp5;JJJJJI)V

    iput-object v3, v0, LjQ;->i:Lvy;

    iget-object v4, v0, LjQ;->j:Lbx;

    iget-object v3, v3, Lq5;->b:Ljava/lang/Object;

    check-cast v3, Ll5;

    invoke-interface {v4, v3}, Lbx;->k(LpW;)V

    goto :goto_7

    :cond_c
    iget-object v3, v0, LjQ;->j:Lbx;

    new-instance v4, LAy;

    invoke-direct {v4, v7, v8}, LAy;-><init>(J)V

    invoke-interface {v3, v4}, Lbx;->k(LpW;)V

    :cond_d
    :goto_7
    iget-object v3, v0, LjQ;->i:Lvy;

    if-eqz v3, :cond_e

    iget-object v4, v3, Lq5;->d:Ljava/lang/Object;

    check-cast v4, Lm5;

    if-eqz v4, :cond_e

    invoke-virtual {v3, v1, v2}, Lq5;->a(Lax;Lxy;)I

    move-result v1

    return v1

    :cond_e
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    if-eqz v22, :cond_f

    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v2

    sub-long v18, v18, v2

    goto :goto_8

    :cond_f
    move-wide/from16 v18, v20

    :goto_8
    const/4 v2, -0x1

    cmp-long v3, v18, v20

    if-eqz v3, :cond_10

    const-wide/16 v3, 0x4

    cmp-long v5, v18, v3

    if-gez v5, :cond_10

    return v2

    :cond_10
    iget-object v3, v0, LjQ;->c:LmO;

    iget-object v4, v3, LmO;->a:[B

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7, v5, v6}, Lax;->h([BIIZ)Z

    move-result v4

    if-nez v4, :cond_11

    return v2

    :cond_11
    invoke-virtual {v3, v7}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->e()I

    move-result v4

    const/16 v8, 0x1b9

    if-ne v4, v8, :cond_12

    return v2

    :cond_12
    const/16 v2, 0x1ba

    if-ne v4, v2, :cond_13

    iget-object v2, v3, LmO;->a:[B

    const/16 v4, 0xa

    invoke-interface {v1, v7, v4, v2}, Lax;->a(II[B)V

    const/16 v2, 0x9

    invoke-virtual {v3, v2}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->s()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    invoke-interface {v1, v2}, Lax;->o(I)V

    return v7

    :cond_13
    const/16 v2, 0x1bb

    const/4 v8, 0x2

    const/4 v9, 0x6

    if-ne v4, v2, :cond_14

    iget-object v2, v3, LmO;->a:[B

    invoke-interface {v1, v7, v8, v2}, Lax;->a(II[B)V

    invoke-virtual {v3, v7}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->x()I

    move-result v2

    add-int/2addr v2, v9

    invoke-interface {v1, v2}, Lax;->o(I)V

    return v7

    :cond_14
    and-int/lit16 v2, v4, -0x100

    const/16 v10, 0x8

    shr-int/2addr v2, v10

    if-eq v2, v6, :cond_15

    invoke-interface {v1, v6}, Lax;->o(I)V

    return v7

    :cond_15
    and-int/lit16 v2, v4, 0xff

    iget-object v7, v0, LjQ;->b:Landroid/util/SparseArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LiQ;

    iget-boolean v12, v0, LjQ;->e:Z

    if-nez v12, :cond_1b

    if-nez v11, :cond_19

    const/16 v12, 0xbd

    const/4 v13, 0x0

    if-ne v2, v12, :cond_16

    new-instance v4, LX;

    invoke-direct {v4, v13}, LX;-><init>(Ljava/lang/String;)V

    iput-boolean v6, v0, LjQ;->f:Z

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v12

    iput-wide v12, v0, LjQ;->h:J

    :goto_9
    move-object v13, v4

    goto :goto_a

    :cond_16
    and-int/lit16 v12, v4, 0xe0

    const/16 v14, 0xc0

    if-ne v12, v14, :cond_17

    new-instance v4, LnM;

    invoke-direct {v4, v13}, LnM;-><init>(Ljava/lang/String;)V

    iput-boolean v6, v0, LjQ;->f:Z

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v12

    iput-wide v12, v0, LjQ;->h:J

    goto :goto_9

    :cond_17
    and-int/lit16 v4, v4, 0xf0

    const/16 v12, 0xe0

    if-ne v4, v12, :cond_18

    new-instance v4, LtB;

    invoke-direct {v4, v13}, LtB;-><init>(LR60;)V

    iput-boolean v6, v0, LjQ;->g:Z

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v12

    iput-wide v12, v0, LjQ;->h:J

    goto :goto_9

    :cond_18
    :goto_a
    if-eqz v13, :cond_19

    new-instance v4, Lt50;

    const/16 v11, 0x100

    invoke-direct {v4, v2, v11}, Lt50;-><init>(II)V

    iget-object v11, v0, LjQ;->j:Lbx;

    invoke-interface {v13, v11, v4}, Ltu;->g(Lbx;Lt50;)V

    new-instance v11, LiQ;

    iget-object v4, v0, LjQ;->a:La30;

    invoke-direct {v11, v13, v4}, LiQ;-><init>(Ltu;La30;)V

    invoke-virtual {v7, v2, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_19
    iget-boolean v2, v0, LjQ;->f:Z

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, LjQ;->g:Z

    if-eqz v2, :cond_1a

    iget-wide v12, v0, LjQ;->h:J

    const-wide/16 v14, 0x2000

    add-long/2addr v12, v14

    goto :goto_b

    :cond_1a
    const-wide/32 v12, 0x100000

    :goto_b
    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v14

    cmp-long v2, v14, v12

    if-lez v2, :cond_1b

    iput-boolean v6, v0, LjQ;->e:Z

    iget-object v2, v0, LjQ;->j:Lbx;

    invoke-interface {v2}, Lbx;->f()V

    :cond_1b
    iget-object v2, v3, LmO;->a:[B

    const/4 v4, 0x0

    invoke-interface {v1, v4, v8, v2}, Lax;->a(II[B)V

    invoke-virtual {v3, v4}, LmO;->C(I)V

    invoke-virtual {v3}, LmO;->x()I

    move-result v2

    add-int/2addr v2, v9

    if-nez v11, :cond_1c

    invoke-interface {v1, v2}, Lax;->o(I)V

    :goto_c
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v3, v2}, LmO;->z(I)V

    iget-object v7, v3, LmO;->a:[B

    invoke-interface {v1, v7, v4, v2}, Lax;->readFully([BII)V

    invoke-virtual {v3, v9}, LmO;->C(I)V

    iget-object v1, v11, LiQ;->c:LD80;

    iget-object v2, v1, LD80;->d:Ljava/lang/Cloneable;

    check-cast v2, [B

    const/4 v7, 0x3

    invoke-virtual {v3, v4, v7, v2}, LmO;->d(II[B)V

    invoke-virtual {v1, v4}, LD80;->o(I)V

    invoke-virtual {v1, v10}, LD80;->r(I)V

    invoke-virtual {v1}, LD80;->h()Z

    move-result v2

    iput-boolean v2, v11, LiQ;->d:Z

    invoke-virtual {v1}, LD80;->h()Z

    move-result v2

    iput-boolean v2, v11, LiQ;->e:Z

    invoke-virtual {v1, v9}, LD80;->r(I)V

    invoke-virtual {v1, v10}, LD80;->i(I)I

    move-result v2

    iget-object v4, v1, LD80;->d:Ljava/lang/Cloneable;

    check-cast v4, [B

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2, v4}, LmO;->d(II[B)V

    invoke-virtual {v1, v7}, LD80;->o(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, v11, LiQ;->g:J

    iget-boolean v2, v11, LiQ;->d:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v1, v5}, LD80;->r(I)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LD80;->i(I)I

    move-result v4

    int-to-long v7, v4

    const/16 v2, 0x1e

    shl-long/2addr v7, v2

    invoke-virtual {v1, v6}, LD80;->r(I)V

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, LD80;->i(I)I

    move-result v9

    shl-int/2addr v9, v4

    int-to-long v9, v9

    or-long/2addr v7, v9

    invoke-virtual {v1, v6}, LD80;->r(I)V

    invoke-virtual {v1, v4}, LD80;->i(I)I

    move-result v9

    int-to-long v9, v9

    or-long/2addr v7, v9

    invoke-virtual {v1, v6}, LD80;->r(I)V

    iget-boolean v9, v11, LiQ;->f:Z

    iget-object v10, v11, LiQ;->b:La30;

    if-nez v9, :cond_1d

    iget-boolean v9, v11, LiQ;->e:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v1, v5}, LD80;->r(I)V

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, LD80;->i(I)I

    move-result v9

    int-to-long v12, v9

    shl-long/2addr v12, v2

    invoke-virtual {v1, v6}, LD80;->r(I)V

    invoke-virtual {v1, v4}, LD80;->i(I)I

    move-result v2

    shl-int/2addr v2, v4

    int-to-long v14, v2

    or-long/2addr v12, v14

    invoke-virtual {v1, v6}, LD80;->r(I)V

    invoke-virtual {v1, v4}, LD80;->i(I)I

    move-result v2

    int-to-long v14, v2

    or-long/2addr v12, v14

    invoke-virtual {v1, v6}, LD80;->r(I)V

    invoke-virtual {v10, v12, v13}, La30;->b(J)J

    iput-boolean v6, v11, LiQ;->f:Z

    :cond_1d
    invoke-virtual {v10, v7, v8}, La30;->b(J)J

    move-result-wide v1

    iput-wide v1, v11, LiQ;->g:J

    :cond_1e
    iget-wide v1, v11, LiQ;->g:J

    iget-object v4, v11, LiQ;->a:Ltu;

    invoke-interface {v4, v5, v1, v2}, Ltu;->f(IJ)V

    invoke-interface {v4, v3}, Ltu;->a(LmO;)V

    invoke-interface {v4}, Ltu;->d()V

    iget-object v1, v3, LmO;->a:[B

    array-length v1, v1

    invoke-virtual {v3, v1}, LmO;->B(I)V

    goto/16 :goto_c

    :goto_d
    return v1
.end method

.method public final f(Lax;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Ljd;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Ljd;->h([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Ljd;->p(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, Ljd;->h([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final i(Lbx;)V
    .locals 0

    iput-object p1, p0, LjQ;->j:Lbx;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
