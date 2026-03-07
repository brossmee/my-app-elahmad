.class public final LMS;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final a:LaT;

.field public final b:LD80;

.field public c:Lv40;

.field public d:I

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(LaT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMS;->a:LaT;

    new-instance p1, LD80;

    invoke-direct {p1}, LD80;-><init>()V

    iput-object p1, p0, LMS;->b:LD80;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LMS;->e:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iput-wide p1, p0, LMS;->e:J

    iput-wide p3, p0, LMS;->g:J

    return-void
.end method

.method public final b(J)V
    .locals 5

    iget-wide v0, p0, LMS;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iput-wide p1, p0, LMS;->e:J

    return-void
.end method

.method public final c(Lbx;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LMS;->c:Lv40;

    iget-object p2, p0, LMS;->a:LaT;

    iget-object p2, p2, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(IJLmO;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    iget-wide v5, v0, LMS;->g:J

    iget-wide v7, v0, LMS;->e:J

    iget-object v9, v0, LMS;->a:LaT;

    iget v9, v9, LaT;->b:I

    sub-long v10, p2, v7

    const-wide/32 v12, 0xf4240

    int-to-long v14, v9

    invoke-static/range {v10 .. v15}, LY60;->R(JJJ)J

    move-result-wide v7

    add-long v10, v5, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-eq v2, v7, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v4, v0, LMS;->d:I

    if-lez v4, :cond_2

    iget-object v12, v0, LMS;->c:Lv40;

    iget-wide v13, v0, LMS;->f:J

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v4

    invoke-interface/range {v12 .. v18}, Lv40;->a(JIIILu40;)V

    iput v6, v0, LMS;->d:I

    :cond_2
    :goto_0
    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v4

    iget-object v5, v0, LMS;->c:Lv40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4, v1}, Lv40;->b(ILmO;)V

    iget v1, v0, LMS;->d:I

    add-int v13, v1, v4

    iput v13, v0, LMS;->d:I

    iput-wide v10, v0, LMS;->f:J

    if-eqz p5, :cond_6

    if-ne v2, v3, :cond_6

    iget-object v9, v0, LMS;->c:Lv40;

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lv40;->a(JIIILu40;)V

    iput v6, v0, LMS;->d:I

    goto/16 :goto_2

    :cond_3
    iget v2, v0, LMS;->d:I

    if-lez v2, :cond_4

    iget-object v3, v0, LMS;->c:Lv40;

    iget-wide v8, v0, LMS;->f:J

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v17, v8

    move/from16 v20, v2

    invoke-interface/range {v16 .. v22}, Lv40;->a(JIIILu40;)V

    iput v6, v0, LMS;->d:I

    :cond_4
    if-ne v4, v5, :cond_5

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v13

    iget-object v2, v0, LMS;->c:Lv40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v13, v1}, Lv40;->b(ILmO;)V

    iget-object v9, v0, LMS;->c:Lv40;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lv40;->a(JIIILu40;)V

    goto :goto_2

    :cond_5
    iget-object v2, v1, LmO;->a:[B

    iget-object v3, v0, LMS;->b:LD80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v2

    invoke-virtual {v3, v5, v2}, LD80;->n(I[B)V

    invoke-virtual {v3, v7}, LD80;->s(I)V

    move-wide v14, v10

    :goto_1
    if-ge v6, v4, :cond_6

    invoke-static {v3}, LRb;->r(LD80;)LY;

    move-result-object v2

    iget-object v5, v0, LMS;->c:Lv40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, LY;->e:I

    invoke-interface {v5, v7, v1}, Lv40;->b(ILmO;)V

    iget-object v7, v0, LMS;->c:Lv40;

    sget v5, LY60;->a:I

    iget v11, v2, LY;->e:I

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide v8, v14

    invoke-interface/range {v7 .. v13}, Lv40;->a(JIIILu40;)V

    iget v5, v2, LY;->f:I

    iget v7, v2, LY;->c:I

    div-int/2addr v5, v7

    int-to-long v7, v5

    const-wide/32 v9, 0xf4240

    mul-long v7, v7, v9

    add-long/2addr v14, v7

    iget v2, v2, LY;->e:I

    invoke-virtual {v3, v2}, LD80;->s(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method
