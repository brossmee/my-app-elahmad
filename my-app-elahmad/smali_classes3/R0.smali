.class public final LR0;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:I

.field public final b:LS0;

.field public final c:LmO;

.field public final d:LmO;

.field public final e:LD80;

.field public f:Lbx;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LR0;->a:I

    new-instance v0, LS0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS0;-><init>(ZLjava/lang/String;)V

    iput-object v0, p0, LR0;->b:LS0;

    new-instance v0, LmO;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LR0;->c:LmO;

    const/4 v0, -0x1

    iput v0, p0, LR0;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LR0;->h:J

    new-instance v0, LmO;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, LR0;->d:LmO;

    new-instance v1, LD80;

    iget-object v0, v0, LmO;->a:[B

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, LD80;-><init>([BILjava/lang/Object;)V

    iput-object v1, p0, LR0;->e:LD80;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LR0;->k:Z

    iget-object p1, p0, LR0;->b:LS0;

    invoke-virtual {p1}, LS0;->c()V

    iput-wide p3, p0, LR0;->g:J

    return-void
.end method

.method public final b(Lax;)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LR0;->d:LmO;

    iget-object v3, v2, LmO;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v0, v4, v3}, Lax;->a(II[B)V

    invoke-virtual {v2, v0}, LmO;->C(I)V

    invoke-virtual {v2}, LmO;->u()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_1

    invoke-interface {p1}, Lax;->n()V

    invoke-interface {p1, v1}, Lax;->k(I)V

    iget-wide v2, p0, LR0;->h:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, LR0;->h:J

    :cond_0
    return v1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LmO;->D(I)V

    invoke-virtual {v2}, LmO;->r()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Lax;->k(I)V

    goto :goto_0
.end method

.method public final d(Lax;Lxy;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LR0;->f:Lbx;

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v4

    iget v2, v0, LR0;->a:I

    and-int/lit8 v3, v2, 0x2

    const/4 v11, 0x4

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez v3, :cond_1

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_0

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v6, -0x1

    goto/16 :goto_5

    :cond_1
    :goto_1
    iget-object v6, v0, LR0;->e:LD80;

    iget-object v7, v0, LR0;->d:LmO;

    iget-boolean v8, v0, LR0;->j:Z

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    iput v12, v0, LR0;->i:I

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v8

    const-wide/16 v15, 0x0

    cmp-long v10, v8, v15

    if-nez v10, :cond_3

    invoke-virtual/range {p0 .. p1}, LR0;->b(Lax;)I

    :cond_3
    const/4 v8, 0x0

    :goto_2
    :try_start_0
    iget-object v9, v7, LmO;->a:[B

    const/4 v10, 0x2

    invoke-interface {v1, v9, v13, v10, v14}, Lax;->h([BIIZ)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7, v13}, LmO;->C(I)V

    invoke-virtual {v7}, LmO;->x()I

    move-result v9

    const v10, 0xfff6

    and-int/2addr v9, v10

    const v10, 0xfff0

    if-ne v9, v10, :cond_8

    iget-object v9, v7, LmO;->a:[B

    invoke-interface {v1, v9, v13, v11, v14}, Lax;->h([BIIZ)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    const/16 v9, 0xe

    invoke-virtual {v6, v9}, LD80;->o(I)V

    const/16 v9, 0xd

    invoke-virtual {v6, v9}, LD80;->i(I)I

    move-result v9

    const/4 v10, 0x6

    if-le v9, v10, :cond_7

    int-to-long v11, v9

    add-long/2addr v15, v11

    add-int/lit8 v8, v8, 0x1

    const/16 v10, 0x3e8

    if-ne v8, v10, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, -0x6

    invoke-interface {v1, v9, v14}, Lax;->p(IZ)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x4

    const/4 v12, -0x1

    goto :goto_2

    :catch_0
    nop

    goto :goto_3

    :cond_7
    iput-boolean v14, v0, LR0;->j:Z

    const-string v6, "Malformed ADTS stream"

    const/4 v7, 0x0

    invoke-static {v6, v7}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v6

    throw v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :goto_3
    invoke-interface/range {p1 .. p1}, Lax;->n()V

    if-lez v8, :cond_a

    int-to-long v6, v8

    div-long v6, v15, v6

    long-to-int v7, v6

    iput v7, v0, LR0;->i:I

    const/4 v6, -0x1

    goto :goto_4

    :cond_a
    const/4 v6, -0x1

    iput v6, v0, LR0;->i:I

    :goto_4
    iput-boolean v14, v0, LR0;->j:Z

    :goto_5
    iget-object v11, v0, LR0;->c:LmO;

    iget-object v7, v11, LmO;->a:[B

    const/16 v8, 0x800

    invoke-interface {v1, v7, v13, v8}, Lyb;->read([BII)I

    move-result v1

    if-ne v1, v6, :cond_b

    const/4 v12, 0x1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    iget-boolean v6, v0, LR0;->l:Z

    iget-object v15, v0, LR0;->b:LS0;

    if-eqz v6, :cond_c

    :goto_7
    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    and-int/2addr v2, v14

    if-eqz v2, :cond_d

    iget v2, v0, LR0;->i:I

    if-lez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_e

    iget-wide v8, v15, LS0;->q:J

    cmp-long v10, v8, v6

    if-nez v10, :cond_e

    if-nez v12, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_10

    iget-wide v8, v15, LS0;->q:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_10

    iget-object v2, v0, LR0;->f:Lbx;

    if-eqz v3, :cond_f

    const/4 v10, 0x1

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    :goto_9
    iget v6, v0, LR0;->i:I

    int-to-long v13, v6

    const-wide/32 v17, 0x7a1200

    mul-long v13, v13, v17

    div-long/2addr v13, v8

    long-to-int v8, v13

    new-instance v13, LP9;

    move v9, v6

    iget-wide v6, v0, LR0;->h:J

    move-object v3, v13

    invoke-direct/range {v3 .. v10}, LP9;-><init>(JJIIZ)V

    invoke-interface {v2, v13}, Lbx;->k(LpW;)V

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_10
    iget-object v2, v0, LR0;->f:Lbx;

    new-instance v3, LAy;

    invoke-direct {v3, v6, v7}, LAy;-><init>(J)V

    invoke-interface {v2, v3}, Lbx;->k(LpW;)V

    goto :goto_a

    :goto_b
    iput-boolean v2, v0, LR0;->l:Z

    :goto_c
    if-eqz v12, :cond_11

    const/4 v3, -0x1

    return v3

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LmO;->C(I)V

    invoke-virtual {v11, v1}, LmO;->B(I)V

    iget-boolean v1, v0, LR0;->k:Z

    if-nez v1, :cond_12

    iget-wide v4, v0, LR0;->g:J

    const/4 v1, 0x4

    invoke-virtual {v15, v1, v4, v5}, LS0;->f(IJ)V

    iput-boolean v2, v0, LR0;->k:Z

    :cond_12
    invoke-virtual {v15, v11}, LS0;->a(LmO;)V

    return v3
.end method

.method public final f(Lax;)Z
    .locals 10

    invoke-virtual {p0, p1}, LR0;->b(Lax;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_0
    iget-object v5, p0, LR0;->d:LmO;

    iget-object v6, v5, LmO;->a:[B

    move-object v7, p1

    check-cast v7, Ljd;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v1, v8, v1}, Ljd;->h([BIIZ)Z

    invoke-virtual {v5, v1}, LmO;->C(I)V

    invoke-virtual {v5}, LmO;->x()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_3

    const/4 v6, 0x1

    add-int/2addr v2, v6

    const/4 v8, 0x4

    if-lt v2, v8, :cond_1

    const/16 v9, 0xbc

    if-le v4, v9, :cond_1

    return v6

    :cond_1
    iget-object v5, v5, LmO;->a:[B

    invoke-virtual {v7, v5, v1, v8, v1}, Ljd;->h([BIIZ)Z

    iget-object v5, p0, LR0;->e:LD80;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, LD80;->o(I)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, LD80;->i(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v1, v7, Ljd;->f:I

    invoke-virtual {v7, v3, v1}, Ljd;->p(IZ)Z

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {v7, v6, v1}, Ljd;->p(IZ)Z

    add-int/2addr v4, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iput v1, v7, Ljd;->f:I

    invoke-virtual {v7, v3, v1}, Ljd;->p(IZ)Z

    goto :goto_0

    :goto_1
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method

.method public final i(Lbx;)V
    .locals 3

    iput-object p1, p0, LR0;->f:Lbx;

    new-instance v0, Lt50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt50;-><init>(II)V

    iget-object v1, p0, LR0;->b:LS0;

    invoke-virtual {v1, p1, v0}, LS0;->g(Lbx;Lt50;)V

    invoke-interface {p1}, Lbx;->f()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
