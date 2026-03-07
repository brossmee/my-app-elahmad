.class public final LTS;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final synthetic a:I

.field public final b:LmO;

.field public final c:LmO;

.field public final d:LaT;

.field public e:Lv40;

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>(LaT;I)V
    .locals 4

    iput p2, p0, LTS;->a:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LmO;

    sget-object v0, LNM;->a:[B

    invoke-direct {p2, v0}, LmO;-><init>([B)V

    iput-object p2, p0, LTS;->c:LmO;

    iput-object p1, p0, LTS;->d:LaT;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LTS;->b:LmO;

    iput-wide v2, p0, LTS;->g:J

    iput v1, p0, LTS;->h:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LmO;

    invoke-direct {p2}, LmO;-><init>()V

    iput-object p2, p0, LTS;->b:LmO;

    new-instance p2, LmO;

    sget-object v0, LNM;->a:[B

    invoke-direct {p2, v0}, LmO;-><init>([B)V

    iput-object p2, p0, LTS;->c:LmO;

    iput-object p1, p0, LTS;->d:LaT;

    iput-wide v2, p0, LTS;->g:J

    iput v1, p0, LTS;->h:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    iget v0, p0, LTS;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iput-wide p1, p0, LTS;->g:J

    iput v1, p0, LTS;->i:I

    iput-wide p3, p0, LTS;->j:J

    return-void

    :pswitch_0
    iput-wide p1, p0, LTS;->g:J

    iput v1, p0, LTS;->i:I

    iput-wide p3, p0, LTS;->j:J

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

    iget v0, p0, LTS;->a:I

    iget-object v1, p0, LTS;->d:LaT;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, v2}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LTS;->e:Lv40;

    iget-object p2, v1, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p2, v2}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LTS;->e:Lv40;

    sget p2, LY60;->a:I

    iget-object p2, v1, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IJLmO;Z)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget v5, v1, LTS;->a:I

    const-string v8, ". Dropping packet."

    const-string v9, "; received: "

    const-string v10, "Received RTP packet with unexpected sequence number. Expected: "

    iget-object v11, v1, LTS;->b:LmO;

    const/4 v13, 0x0

    const/4 v15, 0x1

    packed-switch v5, :pswitch_data_0

    iget-object v5, v4, LmO;->a:[B

    array-length v14, v5

    if-eqz v14, :cond_f

    aget-byte v5, v5, v13

    shr-int/2addr v5, v15

    and-int/lit8 v5, v5, 0x3f

    iget-object v14, v1, LTS;->e:Lv40;

    invoke-static {v14}, LeZ0;->l(Ljava/lang/Object;)V

    const/16 v14, 0x14

    const/16 v6, 0x13

    iget-object v7, v1, LTS;->c:LmO;

    const/16 v12, 0x30

    if-ltz v5, :cond_2

    if-ge v5, v12, :cond_2

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v5

    iget v8, v1, LTS;->i:I

    invoke-virtual {v7, v13}, LmO;->C(I)V

    invoke-virtual {v7}, LmO;->a()I

    move-result v9

    iget-object v10, v1, LTS;->e:Lv40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v9, v7}, Lv40;->b(ILmO;)V

    add-int/2addr v9, v8

    iput v9, v1, LTS;->i:I

    iget-object v7, v1, LTS;->e:Lv40;

    invoke-interface {v7, v5, v4}, Lv40;->b(ILmO;)V

    iget v7, v1, LTS;->i:I

    add-int/2addr v7, v5

    iput v7, v1, LTS;->i:I

    iget-object v4, v4, LmO;->a:[B

    aget-byte v4, v4, v13

    shr-int/2addr v4, v15

    and-int/lit8 v4, v4, 0x3f

    if-eq v4, v6, :cond_1

    if-ne v4, v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :cond_1
    :goto_0
    iput v15, v1, LTS;->f:I

    goto/16 :goto_6

    :cond_2
    if-eq v5, v12, :cond_e

    const/16 v12, 0x31

    if-ne v5, v12, :cond_d

    iget-object v5, v4, LmO;->a:[B

    array-length v12, v5

    const/4 v14, 0x3

    if-lt v12, v14, :cond_c

    aget-byte v12, v5, v15

    and-int/lit8 v12, v12, 0x7

    const/16 v16, 0x2

    aget-byte v6, v5, v16

    and-int/lit8 v14, v6, 0x3f

    and-int/lit16 v15, v6, 0x80

    if-lez v15, :cond_3

    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    and-int/lit8 v6, v6, 0x40

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v15, :cond_5

    iget v5, v1, LTS;->i:I

    invoke-virtual {v7, v13}, LmO;->C(I)V

    invoke-virtual {v7}, LmO;->a()I

    move-result v8

    iget-object v9, v1, LTS;->e:Lv40;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v8, v7}, Lv40;->b(ILmO;)V

    add-int/2addr v8, v5

    iput v8, v1, LTS;->i:I

    iget-object v4, v4, LmO;->a:[B

    const/4 v7, 0x1

    shl-int/lit8 v5, v14, 0x1

    and-int/lit8 v5, v5, 0x7f

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    int-to-byte v5, v12

    const/4 v8, 0x2

    aput-byte v5, v4, v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    invoke-virtual {v11, v5, v4}, LmO;->A(I[B)V

    invoke-virtual {v11, v7}, LmO;->C(I)V

    goto :goto_3

    :cond_5
    const/4 v7, 0x1

    iget v4, v1, LTS;->h:I

    add-int/2addr v4, v7

    const v7, 0xffff

    rem-int/2addr v4, v7

    if-eq v0, v4, :cond_6

    sget v5, LY60;->a:I

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v4, v9, v0, v8}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "RtpH265Reader"

    invoke-static {v5, v4}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v5

    invoke-virtual {v11, v4, v5}, LmO;->A(I[B)V

    const/4 v4, 0x3

    invoke-virtual {v11, v4}, LmO;->C(I)V

    :goto_3
    invoke-virtual {v11}, LmO;->a()I

    move-result v4

    iget-object v5, v1, LTS;->e:Lv40;

    invoke-interface {v5, v4, v11}, Lv40;->b(ILmO;)V

    iget v5, v1, LTS;->i:I

    add-int/2addr v5, v4

    iput v5, v1, LTS;->i:I

    if-eqz v6, :cond_9

    const/16 v4, 0x13

    if-eq v14, v4, :cond_8

    const/16 v4, 0x14

    if-ne v14, v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v15, 0x1

    :goto_5
    iput v15, v1, LTS;->f:I

    :cond_9
    :goto_6
    if-eqz p5, :cond_b

    iget-wide v4, v1, LTS;->g:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-nez v8, :cond_a

    iput-wide v2, v1, LTS;->g:J

    :cond_a
    iget-wide v4, v1, LTS;->j:J

    iget-wide v6, v1, LTS;->g:J

    sub-long v14, v2, v6

    const-wide/32 v16, 0xf4240

    const-wide/32 v18, 0x15f90

    invoke-static/range {v14 .. v19}, LY60;->R(JJJ)J

    move-result-wide v2

    add-long v7, v4, v2

    iget-object v6, v1, LTS;->e:Lv40;

    iget v9, v1, LTS;->f:I

    iget v10, v1, LTS;->i:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lv40;->a(JIIILu40;)V

    iput v13, v1, LTS;->i:I

    :cond_b
    iput v0, v1, LTS;->h:I

    return-void

    :cond_c
    const-string v0, "Malformed FU header."

    const/4 v2, 0x0

    invoke-static {v0, v2}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v13

    const-string v0, "RTP H265 payload type [%d] not supported."

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "need to implement processAggregationPacket"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v2, 0x0

    const-string v0, "Empty RTP data packet."

    invoke-static {v0, v2}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :pswitch_0
    :try_start_0
    iget-object v5, v4, LmO;->a:[B

    aget-byte v5, v5, v13
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v5, v5, 0x1f

    iget-object v6, v1, LTS;->e:Lv40;

    invoke-static {v6}, LeZ0;->l(Ljava/lang/Object;)V

    const/4 v6, 0x5

    const/16 v7, 0x18

    if-lez v5, :cond_11

    if-ge v5, v7, :cond_11

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v5

    iget v7, v1, LTS;->i:I

    invoke-virtual/range {p0 .. p0}, LTS;->e()I

    move-result v8

    add-int/2addr v8, v7

    iput v8, v1, LTS;->i:I

    iget-object v7, v1, LTS;->e:Lv40;

    invoke-interface {v7, v5, v4}, Lv40;->b(ILmO;)V

    iget v7, v1, LTS;->i:I

    add-int/2addr v7, v5

    iput v7, v1, LTS;->i:I

    iget-object v4, v4, LmO;->a:[B

    aget-byte v4, v4, v13

    and-int/lit8 v4, v4, 0x1f

    if-ne v4, v6, :cond_10

    const/4 v15, 0x1

    goto :goto_7

    :cond_10
    const/4 v15, 0x0

    :goto_7
    iput v15, v1, LTS;->f:I

    goto/16 :goto_d

    :cond_11
    if-ne v5, v7, :cond_13

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    :goto_8
    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v5

    const/4 v6, 0x4

    if-le v5, v6, :cond_12

    invoke-virtual/range {p4 .. p4}, LmO;->x()I

    move-result v5

    iget v6, v1, LTS;->i:I

    invoke-virtual/range {p0 .. p0}, LTS;->e()I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v1, LTS;->i:I

    iget-object v6, v1, LTS;->e:Lv40;

    invoke-interface {v6, v5, v4}, Lv40;->b(ILmO;)V

    iget v6, v1, LTS;->i:I

    add-int/2addr v6, v5

    iput v6, v1, LTS;->i:I

    goto :goto_8

    :cond_12
    iput v13, v1, LTS;->f:I

    goto/16 :goto_d

    :cond_13
    const/16 v7, 0x1c

    if-ne v5, v7, :cond_1c

    iget-object v5, v4, LmO;->a:[B

    aget-byte v7, v5, v13

    const/4 v12, 0x1

    aget-byte v5, v5, v12

    and-int/lit16 v7, v7, 0xe0

    and-int/lit8 v12, v5, 0x1f

    or-int/2addr v7, v12

    and-int/lit16 v12, v5, 0x80

    if-lez v12, :cond_14

    const/4 v12, 0x1

    goto :goto_9

    :cond_14
    const/4 v12, 0x0

    :goto_9
    and-int/lit8 v5, v5, 0x40

    if-lez v5, :cond_15

    const/4 v5, 0x1

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v12, :cond_16

    iget v8, v1, LTS;->i:I

    invoke-virtual/range {p0 .. p0}, LTS;->e()I

    move-result v9

    add-int/2addr v9, v8

    iput v9, v1, LTS;->i:I

    iget-object v4, v4, LmO;->a:[B

    int-to-byte v8, v7

    const/4 v9, 0x1

    aput-byte v8, v4, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v4

    invoke-virtual {v11, v8, v4}, LmO;->A(I[B)V

    invoke-virtual {v11, v9}, LmO;->C(I)V

    goto :goto_b

    :cond_16
    iget v12, v1, LTS;->h:I

    invoke-static {v12}, LXS;->a(I)I

    move-result v12

    if-eq v0, v12, :cond_17

    sget v4, LY60;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v12, v9, v0, v8}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "RtpH264Reader"

    invoke-static {v5, v4}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    iget-object v4, v4, LmO;->a:[B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v4

    invoke-virtual {v11, v8, v4}, LmO;->A(I[B)V

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, LmO;->C(I)V

    :goto_b
    invoke-virtual {v11}, LmO;->a()I

    move-result v4

    iget-object v8, v1, LTS;->e:Lv40;

    invoke-interface {v8, v4, v11}, Lv40;->b(ILmO;)V

    iget v8, v1, LTS;->i:I

    add-int/2addr v8, v4

    iput v8, v1, LTS;->i:I

    if-eqz v5, :cond_19

    and-int/lit8 v4, v7, 0x1f

    if-ne v4, v6, :cond_18

    const/4 v15, 0x1

    goto :goto_c

    :cond_18
    const/4 v15, 0x0

    :goto_c
    iput v15, v1, LTS;->f:I

    :cond_19
    :goto_d
    if-eqz p5, :cond_1b

    iget-wide v4, v1, LTS;->g:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-nez v8, :cond_1a

    iput-wide v2, v1, LTS;->g:J

    :cond_1a
    iget-wide v4, v1, LTS;->j:J

    iget-wide v6, v1, LTS;->g:J

    sub-long v14, v2, v6

    const-wide/32 v16, 0xf4240

    const-wide/32 v18, 0x15f90

    invoke-static/range {v14 .. v19}, LY60;->R(JJJ)J

    move-result-wide v2

    add-long v7, v4, v2

    iget-object v6, v1, LTS;->e:Lv40;

    iget v9, v1, LTS;->f:I

    iget v10, v1, LTS;->i:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lv40;->a(JIIILu40;)V

    iput v13, v1, LTS;->i:I

    :cond_1b
    iput v0, v1, LTS;->h:I

    return-void

    :cond_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v13

    const-string v0, "RTP H264 packetization mode [%d] not supported."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, LTS;->c:LmO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->a()I

    move-result v1

    iget-object v2, p0, LTS;->e:Lv40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1, v0}, Lv40;->b(ILmO;)V

    return v1
.end method
