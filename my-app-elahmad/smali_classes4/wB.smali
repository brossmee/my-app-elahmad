.class public final LwB;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LR60;

.field public final b:LmO;

.field public final c:[Z

.field public final d:LuB;

.field public final e:LJM;

.field public f:LvB;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lv40;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LwB;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LR60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwB;->a:LR60;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LwB;->c:[Z

    new-instance p1, LuB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LuB;->e:[B

    iput-object p1, p0, LwB;->d:LuB;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LwB;->k:J

    new-instance p1, LJM;

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LJM;-><init>(II)V

    iput-object p1, p0, LwB;->e:LJM;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LwB;->b:LmO;

    return-void
.end method


# virtual methods
.method public final a(LmO;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LwB;->f:LvB;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v2, v0, LwB;->i:Lv40;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    iget v2, v1, LmO;->b:I

    iget v3, v1, LmO;->c:I

    iget-object v4, v1, LmO;->a:[B

    iget-wide v5, v0, LwB;->g:J

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, LwB;->g:J

    iget-object v5, v0, LwB;->i:Lv40;

    invoke-virtual/range {p1 .. p1}, LmO;->a()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lv40;->b(ILmO;)V

    :goto_0
    iget-object v5, v0, LwB;->c:[Z

    invoke-static {v4, v2, v3, v5}, LNM;->b([BII[Z)I

    move-result v5

    iget-object v6, v0, LwB;->d:LuB;

    iget-object v7, v0, LwB;->e:LJM;

    if-ne v5, v3, :cond_2

    iget-boolean v1, v0, LwB;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v6, v2, v3, v4}, LuB;->a(II[B)V

    :cond_0
    iget-object v1, v0, LwB;->f:LvB;

    invoke-virtual {v1, v2, v3, v4}, LvB;->a(II[B)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2, v3, v4}, LJM;->a(II[B)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v1, LmO;->a:[B

    add-int/lit8 v9, v5, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v5, v2

    iget-boolean v12, v0, LwB;->j:Z

    const/4 v13, 0x1

    if-nez v12, :cond_18

    if-lez v11, :cond_3

    invoke-virtual {v6, v2, v5, v4}, LuB;->a(II[B)V

    :cond_3
    if-gez v11, :cond_4

    neg-int v12, v11

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    iget v14, v6, LuB;->b:I

    if-eqz v14, :cond_16

    const-string v15, "H263Reader"

    move/from16 v16, v9

    const-string v9, "Unexpected start code value"

    if-eq v14, v13, :cond_14

    const/4 v13, 0x2

    if-eq v14, v13, :cond_12

    const/4 v13, 0x4

    move/from16 v17, v3

    const/4 v3, 0x3

    if-eq v14, v3, :cond_10

    if-ne v14, v13, :cond_f

    const/16 v3, 0xb3

    if-eq v10, v3, :cond_5

    const/16 v3, 0xb5

    if-ne v10, v3, :cond_17

    :cond_5
    iget v3, v6, LuB;->c:I

    sub-int/2addr v3, v12

    iput v3, v6, LuB;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v6, LuB;->a:Z

    iget-object v3, v0, LwB;->i:Lv40;

    iget v8, v6, LuB;->d:I

    iget-object v9, v0, LwB;->h:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, LuB;->e:[B

    iget v6, v6, LuB;->c:I

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    new-instance v12, LD80;

    const/4 v14, 0x0

    const/4 v13, 0x2

    invoke-direct {v12, v6, v13, v14}, LD80;-><init>([BILjava/lang/Object;)V

    invoke-virtual {v12, v8}, LD80;->s(I)V

    const/4 v8, 0x4

    invoke-virtual {v12, v8}, LD80;->s(I)V

    invoke-virtual {v12}, LD80;->q()V

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, LD80;->r(I)V

    invoke-virtual {v12}, LD80;->h()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v8}, LD80;->r(I)V

    const/4 v14, 0x3

    invoke-virtual {v12, v14}, LD80;->r(I)V

    :cond_6
    invoke-virtual {v12, v8}, LD80;->i(I)I

    move-result v8

    const-string v14, "Invalid aspect ratio"

    const/16 v1, 0xf

    if-ne v8, v1, :cond_8

    invoke-virtual {v12, v13}, LD80;->i(I)I

    move-result v8

    invoke-virtual {v12, v13}, LD80;->i(I)I

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v15, v14}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    int-to-float v8, v8

    int-to-float v13, v13

    div-float v14, v8, v13

    goto :goto_3

    :cond_8
    const/4 v13, 0x7

    if-ge v8, v13, :cond_9

    sget-object v13, LwB;->l:[F

    aget v14, v13, v8

    goto :goto_3

    :cond_9
    invoke-static {v15, v14}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v12}, LD80;->h()Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x2

    invoke-virtual {v12, v8}, LD80;->r(I)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, LD80;->r(I)V

    invoke-virtual {v12}, LD80;->h()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v12, v1}, LD80;->r(I)V

    invoke-virtual {v12}, LD80;->q()V

    invoke-virtual {v12, v1}, LD80;->r(I)V

    invoke-virtual {v12}, LD80;->q()V

    invoke-virtual {v12, v1}, LD80;->r(I)V

    invoke-virtual {v12}, LD80;->q()V

    const/4 v8, 0x3

    invoke-virtual {v12, v8}, LD80;->r(I)V

    const/16 v8, 0xb

    invoke-virtual {v12, v8}, LD80;->r(I)V

    invoke-virtual {v12}, LD80;->q()V

    invoke-virtual {v12, v1}, LD80;->r(I)V

    invoke-virtual {v12}, LD80;->q()V

    :cond_a
    const/4 v1, 0x2

    invoke-virtual {v12, v1}, LD80;->i(I)I

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Unhandled video object layer shape"

    invoke-static {v15, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, LD80;->q()V

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, LD80;->i(I)I

    move-result v1

    invoke-virtual {v12}, LD80;->q()V

    invoke-virtual {v12}, LD80;->h()Z

    move-result v8

    if-eqz v8, :cond_e

    if-nez v1, :cond_c

    const-string v1, "Invalid vop_increment_time_resolution"

    invoke-static {v15, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x0

    :goto_4
    if-lez v1, :cond_d

    add-int/lit8 v8, v8, 0x1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v12, v8}, LD80;->r(I)V

    :cond_e
    :goto_5
    invoke-virtual {v12}, LD80;->q()V

    const/16 v1, 0xd

    invoke-virtual {v12, v1}, LD80;->i(I)I

    move-result v8

    invoke-virtual {v12}, LD80;->q()V

    invoke-virtual {v12, v1}, LD80;->i(I)I

    move-result v1

    invoke-virtual {v12}, LD80;->q()V

    invoke-virtual {v12}, LD80;->q()V

    new-instance v12, LMy;

    invoke-direct {v12}, LMy;-><init>()V

    iput-object v9, v12, LMy;->a:Ljava/lang/String;

    const-string v9, "video/mp4v-es"

    iput-object v9, v12, LMy;->k:Ljava/lang/String;

    iput v8, v12, LMy;->p:I

    iput v1, v12, LMy;->q:I

    iput v14, v12, LMy;->t:F

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, LMy;->m:Ljava/util/List;

    new-instance v1, LNy;

    invoke-direct {v1, v12}, LNy;-><init>(LMy;)V

    invoke-interface {v3, v1}, Lv40;->e(LNy;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LwB;->j:Z

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_10
    and-int/lit16 v1, v8, 0xf0

    const/16 v3, 0x20

    if-eq v1, v3, :cond_11

    invoke-static {v15, v9}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v6, LuB;->a:Z

    iput v1, v6, LuB;->c:I

    iput v1, v6, LuB;->b:I

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    iget v3, v6, LuB;->c:I

    iput v3, v6, LuB;->d:I

    const/4 v3, 0x4

    iput v3, v6, LuB;->b:I

    goto :goto_6

    :cond_12
    move/from16 v17, v3

    const/4 v1, 0x0

    const/16 v3, 0x1f

    if-le v10, v3, :cond_13

    invoke-static {v15, v9}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v6, LuB;->a:Z

    iput v1, v6, LuB;->c:I

    iput v1, v6, LuB;->b:I

    goto :goto_6

    :cond_13
    const/4 v3, 0x3

    iput v3, v6, LuB;->b:I

    goto :goto_6

    :cond_14
    move/from16 v17, v3

    const/4 v1, 0x0

    const/16 v3, 0xb5

    if-eq v10, v3, :cond_15

    invoke-static {v15, v9}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v6, LuB;->a:Z

    iput v1, v6, LuB;->c:I

    iput v1, v6, LuB;->b:I

    goto :goto_6

    :cond_15
    const/4 v1, 0x2

    iput v1, v6, LuB;->b:I

    goto :goto_6

    :cond_16
    move/from16 v17, v3

    move/from16 v16, v9

    const/16 v1, 0xb0

    if-ne v10, v1, :cond_17

    const/4 v1, 0x1

    iput v1, v6, LuB;->b:I

    iput-boolean v1, v6, LuB;->a:Z

    :cond_17
    :goto_6
    sget-object v1, LuB;->f:[B

    const/4 v3, 0x0

    const/4 v8, 0x3

    invoke-virtual {v6, v3, v8, v1}, LuB;->a(II[B)V

    goto :goto_7

    :cond_18
    move/from16 v17, v3

    move/from16 v16, v9

    :goto_7
    iget-object v1, v0, LwB;->f:LvB;

    invoke-virtual {v1, v2, v5, v4}, LvB;->a(II[B)V

    if-eqz v7, :cond_1b

    if-lez v11, :cond_19

    invoke-virtual {v7, v2, v5, v4}, LJM;->a(II[B)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    neg-int v1, v11

    :goto_8
    invoke-virtual {v7, v1}, LJM;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v7, LJM;->d:[B

    iget v2, v7, LJM;->e:I

    invoke-static {v2, v1}, LNM;->e(I[B)I

    move-result v1

    sget v2, LY60;->a:I

    iget-object v2, v7, LJM;->d:[B

    iget-object v3, v0, LwB;->b:LmO;

    invoke-virtual {v3, v1, v2}, LmO;->A(I[B)V

    iget-wide v1, v0, LwB;->k:J

    iget-object v6, v0, LwB;->a:LR60;

    invoke-virtual {v6, v1, v2, v3}, LR60;->a(JLmO;)V

    :cond_1a
    const/16 v1, 0xb2

    if-ne v10, v1, :cond_1b

    move-object/from16 v1, p1

    iget-object v2, v1, LmO;->a:[B

    add-int/lit8 v3, v5, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1c

    invoke-virtual {v7, v10}, LJM;->d(I)V

    goto :goto_9

    :cond_1b
    move-object/from16 v1, p1

    const/4 v3, 0x1

    :cond_1c
    :goto_9
    sub-int v2, v17, v5

    iget-wide v5, v0, LwB;->g:J

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iget-object v7, v0, LwB;->f:LvB;

    iget-boolean v8, v0, LwB;->j:Z

    iget v9, v7, LvB;->d:I

    const/16 v11, 0xb6

    if-ne v9, v11, :cond_1d

    if-eqz v8, :cond_1d

    iget-boolean v8, v7, LvB;->a:Z

    if-eqz v8, :cond_1d

    iget-wide v8, v7, LvB;->g:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v8, v12

    if-eqz v14, :cond_1d

    iget-wide v12, v7, LvB;->f:J

    sub-long v12, v5, v12

    long-to-int v13, v12

    iget-boolean v12, v7, LvB;->c:Z

    iget-object v14, v7, LvB;->h:Ljava/lang/Object;

    move-object/from16 v18, v14

    check-cast v18, Lv40;

    const/16 v24, 0x0

    move-wide/from16 v19, v8

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v2

    invoke-interface/range {v18 .. v24}, Lv40;->a(JIIILu40;)V

    :cond_1d
    iget v2, v7, LvB;->d:I

    const/16 v8, 0xb3

    if-eq v2, v8, :cond_1e

    iput-wide v5, v7, LvB;->f:J

    :cond_1e
    iget-object v2, v0, LwB;->f:LvB;

    iget-wide v5, v0, LwB;->k:J

    iput v10, v2, LvB;->d:I

    const/4 v7, 0x0

    iput-boolean v7, v2, LvB;->c:Z

    if-eq v10, v11, :cond_20

    if-ne v10, v8, :cond_1f

    goto :goto_a

    :cond_1f
    const/4 v7, 0x0

    goto :goto_b

    :cond_20
    :goto_a
    const/4 v7, 0x1

    :goto_b
    iput-boolean v7, v2, LvB;->a:Z

    if-ne v10, v11, :cond_21

    const/4 v13, 0x1

    goto :goto_c

    :cond_21
    const/4 v13, 0x0

    :goto_c
    iput-boolean v13, v2, LvB;->b:Z

    const/4 v3, 0x0

    iput v3, v2, LvB;->e:I

    iput-wide v5, v2, LvB;->g:J

    move/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LwB;->c:[Z

    invoke-static {v0}, LNM;->a([Z)V

    iget-object v0, p0, LwB;->d:LuB;

    const/4 v1, 0x0

    iput-boolean v1, v0, LuB;->a:Z

    iput v1, v0, LuB;->c:I

    iput v1, v0, LuB;->b:I

    iget-object v0, p0, LwB;->f:LvB;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LvB;->a:Z

    iput-boolean v1, v0, LvB;->b:Z

    iput-boolean v1, v0, LvB;->c:Z

    const/4 v1, -0x1

    iput v1, v0, LvB;->d:I

    :cond_0
    iget-object v0, p0, LwB;->e:LJM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJM;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LwB;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LwB;->k:J

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, LwB;->k:J

    :cond_0
    return-void
.end method

.method public final g(Lbx;Lt50;)V
    .locals 2

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, LwB;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->b()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object v0

    iput-object v0, p0, LwB;->i:Lv40;

    new-instance v1, LvB;

    invoke-direct {v1, v0}, LvB;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LwB;->f:LvB;

    iget-object v0, p0, LwB;->a:LR60;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LR60;->b(Lbx;Lt50;)V

    :cond_0
    return-void
.end method
