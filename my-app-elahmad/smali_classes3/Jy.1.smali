.class public final LJy;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:LmO;

.field public final b:LmO;

.field public final c:LmO;

.field public final d:LmO;

.field public final e:LjW;

.field public f:Lbx;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:LJ2;

.field public p:Lc80;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LmO;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LJy;->a:LmO;

    new-instance v0, LmO;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LJy;->b:LmO;

    new-instance v0, LmO;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LJy;->c:LmO;

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, LJy;->d:LmO;

    new-instance v0, LjW;

    new-instance v1, LTt;

    invoke-direct {v1}, LTt;-><init>()V

    invoke-direct {v0, v1}, LO4;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LjW;->d:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, LjW;->e:[J

    new-array v1, v1, [J

    iput-object v1, v0, LjW;->f:[J

    iput-object v0, p0, LJy;->e:LjW;

    const/4 v0, 0x1

    iput v0, p0, LJy;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    const/4 v0, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, LJy;->g:I

    iput-boolean v0, p0, LJy;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, LJy;->g:I

    :goto_0
    iput v0, p0, LJy;->j:I

    return-void
.end method

.method public final b(Lax;)LmO;
    .locals 5

    iget v0, p0, LJy;->l:I

    iget-object v1, p0, LJy;->d:LmO;

    iget-object v2, v1, LmO;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, LmO;->A(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, LmO;->C(I)V

    :goto_0
    iget v0, p0, LJy;->l:I

    invoke-virtual {v1, v0}, LmO;->B(I)V

    iget-object v0, v1, LmO;->a:[B

    iget v2, p0, LJy;->l:I

    invoke-interface {p1, v0, v4, v2}, Lax;->readFully([BII)V

    return-object v1
.end method

.method public final d(Lax;Lxy;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LJy;->f:Lbx;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v0, LJy;->g:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/16 v7, 0x9

    const/16 v8, 0x8

    const/4 v9, 0x2

    if-eq v2, v5, :cond_f

    const/4 v10, 0x3

    if-eq v2, v9, :cond_e

    if-eq v2, v10, :cond_c

    if-ne v2, v3, :cond_b

    iget-boolean v2, v0, LJy;->h:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, v0, LJy;->e:LjW;

    if-eqz v2, :cond_1

    iget-wide v14, v0, LJy;->i:J

    iget-wide v12, v0, LJy;->m:J

    add-long/2addr v14, v12

    goto :goto_1

    :cond_1
    iget-wide v12, v6, LjW;->d:J

    cmp-long v2, v12, v10

    if-nez v2, :cond_2

    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_2
    iget-wide v14, v0, LJy;->m:J

    :goto_1
    iget v2, v0, LJy;->k:I

    if-ne v2, v8, :cond_4

    iget-object v8, v0, LJy;->o:LJ2;

    if-eqz v8, :cond_4

    iget-boolean v2, v0, LJy;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, LJy;->f:Lbx;

    new-instance v7, LAy;

    invoke-direct {v7, v10, v11}, LAy;-><init>(J)V

    invoke-interface {v2, v7}, Lbx;->k(LpW;)V

    iput-boolean v5, v0, LJy;->n:Z

    :cond_3
    iget-object v2, v0, LJy;->o:LJ2;

    invoke-virtual/range {p0 .. p1}, LJy;->b(Lax;)LmO;

    move-result-object v7

    invoke-virtual {v2, v7}, LJ2;->j(LmO;)Z

    invoke-virtual {v2, v14, v15, v7}, LJ2;->k(JLmO;)Z

    move-result v2

    :goto_2
    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    if-ne v2, v7, :cond_6

    iget-object v7, v0, LJy;->p:Lc80;

    if-eqz v7, :cond_6

    iget-boolean v2, v0, LJy;->n:Z

    if-nez v2, :cond_5

    iget-object v2, v0, LJy;->f:Lbx;

    new-instance v7, LAy;

    invoke-direct {v7, v10, v11}, LAy;-><init>(J)V

    invoke-interface {v2, v7}, Lbx;->k(LpW;)V

    iput-boolean v5, v0, LJy;->n:Z

    :cond_5
    iget-object v2, v0, LJy;->p:Lc80;

    invoke-virtual/range {p0 .. p1}, LJy;->b(Lax;)LmO;

    move-result-object v7

    invoke-virtual {v2, v7}, Lc80;->j(LmO;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2, v14, v15, v7}, Lc80;->k(JLmO;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/16 v7, 0x12

    if-ne v2, v7, :cond_8

    iget-boolean v2, v0, LJy;->n:Z

    if-nez v2, :cond_8

    invoke-virtual/range {p0 .. p1}, LJy;->b(Lax;)LmO;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14, v15, v2}, LjW;->j(JLmO;)Z

    iget-wide v7, v6, LjW;->d:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_7

    iget-object v2, v0, LJy;->f:Lbx;

    new-instance v12, LsE;

    iget-object v13, v6, LjW;->f:[J

    iget-object v14, v6, LjW;->e:[J

    invoke-direct {v12, v13, v14, v7, v8}, LsE;-><init>([J[JJ)V

    invoke-interface {v2, v12}, Lbx;->k(LpW;)V

    iput-boolean v5, v0, LJy;->n:Z

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget v2, v0, LJy;->l:I

    invoke-interface {v1, v2}, Lax;->o(I)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_3
    iget-boolean v8, v0, LJy;->h:Z

    if-nez v8, :cond_a

    if-eqz v2, :cond_a

    iput-boolean v5, v0, LJy;->h:Z

    iget-wide v5, v6, LjW;->d:J

    cmp-long v2, v5, v10

    if-nez v2, :cond_9

    iget-wide v5, v0, LJy;->m:J

    neg-long v12, v5

    goto :goto_4

    :cond_9
    const-wide/16 v12, 0x0

    :goto_4
    iput-wide v12, v0, LJy;->i:J

    :cond_a
    iput v3, v0, LJy;->j:I

    iput v9, v0, LJy;->g:I

    if-eqz v7, :cond_0

    return v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_c
    iget-object v2, v0, LJy;->c:LmO;

    iget-object v7, v2, LmO;->a:[B

    const/16 v8, 0xb

    invoke-interface {v1, v7, v4, v8, v5}, Lax;->c([BIIZ)Z

    move-result v5

    if-nez v5, :cond_d

    return v6

    :cond_d
    invoke-virtual {v2, v4}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->s()I

    move-result v4

    iput v4, v0, LJy;->k:I

    invoke-virtual {v2}, LmO;->u()I

    move-result v4

    iput v4, v0, LJy;->l:I

    invoke-virtual {v2}, LmO;->u()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v0, LJy;->m:J

    invoke-virtual {v2}, LmO;->s()I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    int-to-long v4, v4

    iget-wide v6, v0, LJy;->m:J

    or-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    iput-wide v4, v0, LJy;->m:J

    invoke-virtual {v2, v10}, LmO;->D(I)V

    iput v3, v0, LJy;->g:I

    goto/16 :goto_0

    :cond_e
    iget v2, v0, LJy;->j:I

    invoke-interface {v1, v2}, Lax;->o(I)V

    iput v4, v0, LJy;->j:I

    iput v10, v0, LJy;->g:I

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, LJy;->b:LmO;

    iget-object v10, v2, LmO;->a:[B

    invoke-interface {v1, v10, v4, v7, v5}, Lax;->c([BIIZ)Z

    move-result v10

    if-nez v10, :cond_10

    return v6

    :cond_10
    invoke-virtual {v2, v4}, LmO;->C(I)V

    invoke-virtual {v2, v3}, LmO;->D(I)V

    invoke-virtual {v2}, LmO;->s()I

    move-result v3

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    const/4 v4, 0x1

    :cond_12
    if-eqz v6, :cond_13

    iget-object v3, v0, LJy;->o:LJ2;

    if-nez v3, :cond_13

    new-instance v3, LJ2;

    iget-object v6, v0, LJy;->f:Lbx;

    invoke-interface {v6, v8, v5}, Lbx;->j(II)Lv40;

    move-result-object v5

    invoke-direct {v3, v5}, LO4;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LJy;->o:LJ2;

    :cond_13
    if-eqz v4, :cond_14

    iget-object v3, v0, LJy;->p:Lc80;

    if-nez v3, :cond_14

    new-instance v3, Lc80;

    iget-object v4, v0, LJy;->f:Lbx;

    invoke-interface {v4, v7, v9}, Lbx;->j(II)Lv40;

    move-result-object v4

    invoke-direct {v3, v4}, Lc80;-><init>(Lv40;)V

    iput-object v3, v0, LJy;->p:Lc80;

    :cond_14
    iget-object v3, v0, LJy;->f:Lbx;

    invoke-interface {v3}, Lbx;->f()V

    invoke-virtual {v2}, LmO;->e()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, LJy;->j:I

    iput v9, v0, LJy;->g:I

    goto/16 :goto_0
.end method

.method public final f(Lax;)Z
    .locals 4

    iget-object v0, p0, LJy;->a:LmO;

    iget-object v1, v0, LmO;->a:[B

    check-cast p1, Ljd;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2, v3, v2}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0, v2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->u()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, LmO;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v2}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0, v2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->x()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, v0, LmO;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0, v2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->e()I

    move-result v1

    iput v2, p1, Ljd;->f:I

    invoke-virtual {p1, v1, v2}, Ljd;->p(IZ)Z

    iget-object v1, v0, LmO;->a:[B

    invoke-virtual {p1, v1, v2, v3, v2}, Ljd;->h([BIIZ)Z

    invoke-virtual {v0, v2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->e()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final i(Lbx;)V
    .locals 0

    iput-object p1, p0, LJy;->f:Lbx;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
