.class public final LSS;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final synthetic a:I

.field public final b:LaT;

.field public c:Lv40;

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(LaT;I)V
    .locals 4

    iput p2, p0, LSS;->a:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSS;->b:LaT;

    iput-wide v2, p0, LSS;->d:J

    iput v1, p0, LSS;->g:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSS;->b:LaT;

    iput-wide v2, p0, LSS;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LSS;->e:J

    iput v1, p0, LSS;->f:I

    iput v1, p0, LSS;->h:I

    iput v1, p0, LSS;->i:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LSS;->j:Z

    iput-boolean p1, p0, LSS;->k:Z

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    iget v0, p0, LSS;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iput-wide p1, p0, LSS;->d:J

    iput v1, p0, LSS;->g:I

    iput-wide p3, p0, LSS;->e:J

    return-void

    :pswitch_0
    iput-wide p1, p0, LSS;->d:J

    iput v1, p0, LSS;->f:I

    iput-wide p3, p0, LSS;->e:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c(Lbx;I)V
    .locals 3

    iget v0, p0, LSS;->a:I

    iget-object v1, p0, LSS;->b:LaT;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, v2}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LSS;->c:Lv40;

    iget-object p2, v1, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p2, v2}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LSS;->c:Lv40;

    iget-object p2, v1, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IJLmO;Z)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget v5, v0, LSS;->a:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v8, v0, LSS;->b:LaT;

    const-string v10, ". Dropping packet."

    const-string v11, "; received: "

    const-string v12, "Received RTP packet with unexpected sequence number. Expected: "

    const/16 v13, 0x80

    const/4 v14, 0x1

    packed-switch v5, :pswitch_data_0

    iget-object v5, v0, LSS;->c:Lv40;

    invoke-static {v5}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v5

    iget-boolean v15, v0, LSS;->j:Z

    const-string v9, "RtpVp9Reader"

    if-nez v15, :cond_1

    and-int/lit8 v10, v5, 0x8

    if-nez v10, :cond_0

    const-string v1, "First payload octet of the RTP packet is not the beginning of a new VP9 partition, Dropping current packet."

    invoke-static {v9, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iput-boolean v14, v0, LSS;->j:Z

    goto :goto_0

    :cond_1
    iget v15, v0, LSS;->f:I

    invoke-static {v15}, LXS;->a(I)I

    move-result v15

    if-eq v1, v15, :cond_2

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v15, v11, v1, v10}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    and-int/lit16 v9, v5, 0x80

    if-eqz v9, :cond_3

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v9

    and-int/2addr v9, v13

    if-eqz v9, :cond_3

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v9

    if-ge v9, v14, :cond_3

    goto/16 :goto_5

    :cond_3
    and-int/lit8 v9, v5, 0x10

    if-nez v9, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    const-string v11, "VP9 flexible mode is not supported."

    invoke-static {v10, v11}, LeZ0;->g(ZLjava/lang/String;)V

    and-int/lit8 v10, v5, 0x20

    if-eqz v10, :cond_6

    invoke-virtual {v4, v14}, LmO;->D(I)V

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v10

    if-ge v10, v14, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez v9, :cond_6

    invoke-virtual {v4, v14}, LmO;->D(I)V

    :cond_6
    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_b

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v5

    shr-int/lit8 v9, v5, 0x5

    and-int/lit8 v9, v9, 0x7

    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_8

    add-int/2addr v9, v14

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v10

    mul-int/lit8 v11, v9, 0x4

    if-ge v10, v11, :cond_7

    goto/16 :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_8

    invoke-virtual/range {p4 .. p4}, LmO;->x()I

    move-result v11

    iput v11, v0, LSS;->h:I

    invoke-virtual/range {p4 .. p4}, LmO;->x()I

    move-result v11

    iput v11, v0, LSS;->i:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_b

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v9

    if-ge v9, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-ge v9, v5, :cond_b

    invoke-virtual/range {p4 .. p4}, LmO;->x()I

    move-result v10

    and-int/lit8 v10, v10, 0xc

    shr-int/lit8 v10, v10, 0x2

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v11

    if-ge v11, v10, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v4, v10}, LmO;->D(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_b
    iget v5, v0, LSS;->g:I

    if-nez v5, :cond_c

    iget-boolean v5, v0, LSS;->j:Z

    if-eqz v5, :cond_c

    invoke-virtual/range {p4 .. p4}, LmO;->c()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-nez v5, :cond_c

    const/16 v19, 0x1

    goto :goto_4

    :cond_c
    const/16 v19, 0x0

    :goto_4
    iget-boolean v5, v0, LSS;->k:Z

    if-nez v5, :cond_f

    iget v5, v0, LSS;->h:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_f

    iget v10, v0, LSS;->i:I

    if-eq v10, v9, :cond_f

    iget-object v8, v8, LaT;->c:LNy;

    iget v9, v8, LNy;->s:I

    if-ne v5, v9, :cond_d

    iget v5, v8, LNy;->t:I

    if-eq v10, v5, :cond_e

    :cond_d
    iget-object v5, v0, LSS;->c:Lv40;

    invoke-virtual {v8}, LNy;->b()LMy;

    move-result-object v8

    iget v9, v0, LSS;->h:I

    iput v9, v8, LMy;->p:I

    iget v9, v0, LSS;->i:I

    iput v9, v8, LMy;->q:I

    new-instance v9, LNy;

    invoke-direct {v9, v8}, LNy;-><init>(LMy;)V

    invoke-interface {v5, v9}, Lv40;->e(LNy;)V

    :cond_e
    iput-boolean v14, v0, LSS;->k:Z

    :cond_f
    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v5

    iget-object v8, v0, LSS;->c:Lv40;

    invoke-interface {v8, v5, v4}, Lv40;->b(ILmO;)V

    iget v4, v0, LSS;->g:I

    add-int/2addr v4, v5

    iput v4, v0, LSS;->g:I

    if-eqz p5, :cond_11

    iget-wide v4, v0, LSS;->d:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_10

    iput-wide v2, v0, LSS;->d:J

    :cond_10
    iget-wide v4, v0, LSS;->e:J

    iget-wide v6, v0, LSS;->d:J

    sub-long v8, v2, v6

    const-wide/32 v10, 0xf4240

    const-wide/32 v12, 0x15f90

    invoke-static/range {v8 .. v13}, LY60;->R(JJJ)J

    move-result-wide v2

    add-long v17, v4, v2

    iget-object v2, v0, LSS;->c:Lv40;

    iget v3, v0, LSS;->g:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move/from16 v20, v3

    invoke-interface/range {v16 .. v22}, Lv40;->a(JIIILu40;)V

    const/4 v2, 0x0

    iput v2, v0, LSS;->g:I

    iput-boolean v2, v0, LSS;->j:Z

    :cond_11
    iput v1, v0, LSS;->f:I

    :goto_5
    return-void

    :pswitch_0
    iget-object v5, v0, LSS;->c:Lv40;

    invoke-static {v5}, LeZ0;->l(Ljava/lang/Object;)V

    iget v5, v4, LmO;->b:I

    invoke-virtual/range {p4 .. p4}, LmO;->x()I

    move-result v9

    and-int/lit16 v15, v9, 0x400

    if-lez v15, :cond_12

    const/4 v15, 0x1

    goto :goto_6

    :cond_12
    const/4 v15, 0x0

    :goto_6
    and-int/lit16 v6, v9, 0x200

    const-string v7, "RtpH263Reader"

    if-nez v6, :cond_20

    and-int/lit16 v6, v9, 0x1f8

    if-nez v6, :cond_20

    and-int/lit8 v6, v9, 0x7

    if-eqz v6, :cond_13

    goto/16 :goto_b

    :cond_13
    if-eqz v15, :cond_15

    invoke-virtual/range {p4 .. p4}, LmO;->c()I

    move-result v6

    and-int/lit16 v6, v6, 0xfc

    if-ge v6, v13, :cond_14

    const-string v1, "Picture start Code (PSC) missing, dropping packet."

    invoke-static {v7, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    iget-object v6, v4, LmO;->a:[B

    const/4 v7, 0x0

    aput-byte v7, v6, v5

    add-int/lit8 v9, v5, 0x1

    aput-byte v7, v6, v9

    invoke-virtual {v4, v5}, LmO;->C(I)V

    goto :goto_7

    :cond_15
    iget v5, v0, LSS;->g:I

    invoke-static {v5}, LXS;->a(I)I

    move-result v5

    if-eq v1, v5, :cond_16

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v5, v11, v1, v10}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_16
    :goto_7
    iget v5, v0, LSS;->f:I

    if-nez v5, :cond_1d

    iget-boolean v5, v0, LSS;->k:Z

    iget v6, v4, LmO;->b:I

    invoke-virtual/range {p4 .. p4}, LmO;->t()J

    move-result-wide v9

    const/16 v7, 0xa

    shr-long/2addr v9, v7

    const-wide/16 v11, 0x3f

    and-long/2addr v9, v11

    const-wide/16 v11, 0x20

    cmp-long v7, v9, v11

    if-nez v7, :cond_1a

    invoke-virtual/range {p4 .. p4}, LmO;->c()I

    move-result v7

    shr-int/lit8 v9, v7, 0x1

    and-int/2addr v9, v14

    if-nez v5, :cond_18

    if-nez v9, :cond_18

    shr-int/lit8 v5, v7, 0x2

    and-int/lit8 v5, v5, 0x7

    if-ne v5, v14, :cond_17

    iput v13, v0, LSS;->h:I

    const/16 v5, 0x60

    iput v5, v0, LSS;->i:I

    goto :goto_8

    :cond_17
    add-int/lit8 v5, v5, -0x2

    const/16 v7, 0xb0

    shl-int/2addr v7, v5

    iput v7, v0, LSS;->h:I

    const/16 v7, 0x90

    shl-int v5, v7, v5

    iput v5, v0, LSS;->i:I

    :cond_18
    :goto_8
    invoke-virtual {v4, v6}, LmO;->C(I)V

    if-nez v9, :cond_19

    const/4 v5, 0x1

    goto :goto_9

    :cond_19
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v0, LSS;->j:Z

    goto :goto_a

    :cond_1a
    invoke-virtual {v4, v6}, LmO;->C(I)V

    const/4 v5, 0x0

    iput-boolean v5, v0, LSS;->j:Z

    :goto_a
    iget-boolean v5, v0, LSS;->k:Z

    if-nez v5, :cond_1d

    iget-boolean v5, v0, LSS;->j:Z

    if-eqz v5, :cond_1d

    iget v5, v0, LSS;->h:I

    iget-object v6, v8, LaT;->c:LNy;

    iget v7, v6, LNy;->s:I

    if-ne v5, v7, :cond_1b

    iget v5, v0, LSS;->i:I

    iget v7, v6, LNy;->t:I

    if-eq v5, v7, :cond_1c

    :cond_1b
    iget-object v5, v0, LSS;->c:Lv40;

    invoke-virtual {v6}, LNy;->b()LMy;

    move-result-object v6

    iget v7, v0, LSS;->h:I

    iput v7, v6, LMy;->p:I

    iget v7, v0, LSS;->i:I

    iput v7, v6, LMy;->q:I

    new-instance v7, LNy;

    invoke-direct {v7, v6}, LNy;-><init>(LMy;)V

    invoke-interface {v5, v7}, Lv40;->e(LNy;)V

    :cond_1c
    iput-boolean v14, v0, LSS;->k:Z

    :cond_1d
    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v5

    iget-object v6, v0, LSS;->c:Lv40;

    invoke-interface {v6, v5, v4}, Lv40;->b(ILmO;)V

    iget v4, v0, LSS;->f:I

    add-int/2addr v4, v5

    iput v4, v0, LSS;->f:I

    if-eqz p5, :cond_1f

    iget-wide v4, v0, LSS;->d:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-nez v8, :cond_1e

    iput-wide v2, v0, LSS;->d:J

    :cond_1e
    iget-wide v4, v0, LSS;->e:J

    iget-wide v6, v0, LSS;->d:J

    sub-long v8, v2, v6

    const-wide/32 v10, 0xf4240

    const-wide/32 v12, 0x15f90

    invoke-static/range {v8 .. v13}, LY60;->R(JJJ)J

    move-result-wide v2

    add-long v7, v4, v2

    iget-object v6, v0, LSS;->c:Lv40;

    iget-boolean v9, v0, LSS;->j:Z

    iget v10, v0, LSS;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lv40;->a(JIIILu40;)V

    const/4 v2, 0x0

    iput v2, v0, LSS;->f:I

    iput-boolean v2, v0, LSS;->j:Z

    :cond_1f
    iput v1, v0, LSS;->g:I

    goto :goto_c

    :cond_20
    :goto_b
    const-string v1, "Dropping packet: video reduncancy coding is not supported, packet header VRC, or PLEN or PEBIT is non-zero"

    invoke-static {v7, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
