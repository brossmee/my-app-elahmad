.class public final LRS;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:LbT;

.field public final b:LmO;

.field public final c:LmO;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:LZS;

.field public g:Lbx;

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(LaT;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LRS;->d:I

    iget-object p2, p1, LaT;->c:LNy;

    iget-object p2, p2, LNy;->n:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 p2, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "audio/g711-mlaw"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "audio/g711-alaw"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/16 p2, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/16 p2, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "audio/opus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/16 p2, 0x9

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "audio/3gpp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "video/avc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_7
    const-string v0, "video/mp4v-es"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_8
    const-string v0, "audio/raw"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_9
    const-string v0, "audio/ac3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_a
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "audio/amr-wb"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_c
    const-string v0, "video/hevc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 p2, 0x1

    goto :goto_1

    :sswitch_d
    const-string v0, "video/3gpp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 p2, 0x0

    :goto_1
    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_3

    :pswitch_0
    new-instance p2, LSS;

    invoke-direct {p2, p1, v3}, LSS;-><init>(LaT;I)V

    :goto_2
    move-object p1, p2

    goto :goto_3

    :pswitch_1
    new-instance p2, LdT;

    invoke-direct {p2, p1}, LdT;-><init>(LaT;)V

    goto :goto_2

    :pswitch_2
    new-instance p2, LVS;

    invoke-direct {p2, p1}, LVS;-><init>(LaT;)V

    goto :goto_2

    :pswitch_3
    new-instance p2, LTS;

    invoke-direct {p2, p1, v2}, LTS;-><init>(LaT;I)V

    goto :goto_2

    :pswitch_4
    new-instance p2, LUS;

    invoke-direct {p2, p1}, LUS;-><init>(LaT;)V

    goto :goto_2

    :pswitch_5
    new-instance p2, LcT;

    invoke-direct {p2, p1}, LcT;-><init>(LaT;)V

    goto :goto_2

    :pswitch_6
    new-instance p2, LMS;

    invoke-direct {p2, p1}, LMS;-><init>(LaT;)V

    goto :goto_2

    :pswitch_7
    new-instance p2, LLS;

    invoke-direct {p2, p1}, LLS;-><init>(LaT;)V

    goto :goto_2

    :pswitch_8
    new-instance p2, LNS;

    invoke-direct {p2, p1}, LNS;-><init>(LaT;)V

    goto :goto_2

    :pswitch_9
    new-instance p2, LTS;

    invoke-direct {p2, p1, v3}, LTS;-><init>(LaT;I)V

    goto :goto_2

    :pswitch_a
    new-instance p2, LSS;

    invoke-direct {p2, p1, v2}, LSS;-><init>(LaT;I)V

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LRS;->a:LbT;

    new-instance p1, LmO;

    const p2, 0xffe3

    invoke-direct {p1, p2}, LmO;-><init>(I)V

    iput-object p1, p0, LRS;->b:LmO;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LRS;->c:LmO;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRS;->e:Ljava/lang/Object;

    new-instance p1, LZS;

    invoke-direct {p1}, LZS;-><init>()V

    iput-object p1, p0, LRS;->f:LZS;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LRS;->i:J

    iput v1, p0, LRS;->j:I

    iput-wide p1, p0, LRS;->l:J

    iput-wide p1, p0, LRS;->m:J

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_d
        -0x63185e82 -> :sswitch_c
        -0x5fc6f775 -> :sswitch_b
        -0x3313c2e -> :sswitch_a
        0xb269698 -> :sswitch_9
        0xb26d66f -> :sswitch_8
        0x46cdc642 -> :sswitch_7
        0x4f62373a -> :sswitch_6
        0x59976a2d -> :sswitch_5
        0x59b2d2d8 -> :sswitch_4
        0x5f50bed8 -> :sswitch_3
        0x5f50bed9 -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget-object v0, p0, LRS;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-wide p1, p0, LRS;->l:J

    iput-wide p3, p0, LRS;->m:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Lax;Lxy;)I
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LRS;->g:Lbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LRS;->b:LmO;

    iget-object v0, v0, LmO;->a:[B

    const/4 v2, 0x0

    const v3, 0xffe3

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v2, v3}, Lyb;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v4, v1, LRS;->b:LmO;

    invoke-virtual {v4, v2}, LmO;->C(I)V

    iget-object v4, v1, LRS;->b:LmO;

    invoke-virtual {v4, v0}, LmO;->B(I)V

    iget-object v0, v1, LRS;->b:LmO;

    invoke-virtual {v0}, LmO;->a()I

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0xc

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, LmO;->s()I

    move-result v4

    shr-int/lit8 v6, v4, 0x6

    int-to-byte v6, v6

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LmO;->s()I

    move-result v6

    shr-int/lit8 v7, v6, 0x7

    and-int/2addr v7, v5

    if-ne v7, v5, :cond_4

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v6, v6, 0x7f

    int-to-byte v6, v6

    invoke-virtual {v0}, LmO;->x()I

    move-result v8

    invoke-virtual {v0}, LmO;->t()J

    move-result-wide v9

    invoke-virtual {v0}, LmO;->e()I

    move-result v11

    sget-object v12, LXS;->g:[B

    if-lez v4, :cond_5

    mul-int/lit8 v13, v4, 0x4

    new-array v13, v13, [B

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v4, :cond_6

    mul-int/lit8 v15, v14, 0x4

    const/4 v5, 0x4

    invoke-virtual {v0, v15, v5, v13}, LmO;->d(II[B)V

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move-object v13, v12

    :cond_6
    invoke-virtual {v0}, LmO;->a()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v0}, LmO;->a()I

    move-result v5

    invoke-virtual {v0, v2, v5, v4}, LmO;->d(II[B)V

    new-instance v0, LWS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LWS;->f:[B

    iput-object v12, v0, LWS;->g:[B

    iput-boolean v7, v0, LWS;->a:Z

    iput-byte v6, v0, LWS;->b:B

    const v5, 0xffff

    if-ltz v8, :cond_7

    if-gt v8, v5, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, LeZ0;->f(Z)V

    and-int/2addr v5, v8

    iput v5, v0, LWS;->c:I

    iput-wide v9, v0, LWS;->d:J

    iput v11, v0, LWS;->e:I

    iput-object v13, v0, LWS;->f:[B

    iput-object v4, v0, LWS;->g:[B

    new-instance v7, LXS;

    invoke-direct {v7, v0}, LXS;-><init>(LWS;)V

    :goto_3
    if-nez v7, :cond_8

    return v2

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v8, 0x1e

    sub-long v8, v4, v8

    iget-object v0, v1, LRS;->f:LZS;

    invoke-virtual {v0, v7, v4, v5}, LZS;->c(LXS;J)V

    iget-object v0, v1, LRS;->f:LZS;

    invoke-virtual {v0, v8, v9}, LZS;->d(J)LXS;

    move-result-object v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v4, v1, LRS;->h:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_c

    iget-wide v10, v1, LRS;->i:J

    cmp-long v4, v10, v5

    if-nez v4, :cond_a

    iget-wide v10, v0, LXS;->d:J

    iput-wide v10, v1, LRS;->i:J

    :cond_a
    iget v4, v1, LRS;->j:I

    if-ne v4, v3, :cond_b

    iget v3, v0, LXS;->c:I

    iput v3, v1, LRS;->j:I

    :cond_b
    iget-object v3, v1, LRS;->a:LbT;

    iget-wide v10, v1, LRS;->i:J

    invoke-interface {v3, v10, v11}, LbT;->b(J)V

    const/4 v3, 0x1

    iput-boolean v3, v1, LRS;->h:Z

    :cond_c
    iget-object v3, v1, LRS;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v1, LRS;->k:Z

    if-eqz v4, :cond_d

    iget-wide v7, v1, LRS;->l:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_e

    iget-wide v7, v1, LRS;->m:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_e

    iget-object v0, v1, LRS;->f:LZS;

    invoke-virtual {v0}, LZS;->e()V

    iget-object v0, v1, LRS;->a:LbT;

    iget-wide v7, v1, LRS;->l:J

    iget-wide v9, v1, LRS;->m:J

    invoke-interface {v0, v7, v8, v9, v10}, LbT;->a(JJ)V

    iput-boolean v2, v1, LRS;->k:Z

    iput-wide v5, v1, LRS;->l:J

    iput-wide v5, v1, LRS;->m:J

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_d
    iget-object v4, v1, LRS;->c:LmO;

    iget-object v5, v0, LXS;->f:[B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    invoke-virtual {v4, v6, v5}, LmO;->A(I[B)V

    iget-object v10, v1, LRS;->a:LbT;

    iget-object v14, v1, LRS;->c:LmO;

    iget-wide v12, v0, LXS;->d:J

    iget v11, v0, LXS;->c:I

    iget-boolean v15, v0, LXS;->a:Z

    invoke-interface/range {v10 .. v15}, LbT;->d(IJLmO;Z)V

    iget-object v0, v1, LRS;->f:LZS;

    invoke-virtual {v0, v8, v9}, LZS;->d(J)LXS;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_e
    :goto_4
    monitor-exit v3

    return v2

    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Lax;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "RTP packets are transmitted in a packet stream do not support sniffing."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lbx;)V
    .locals 3

    iget-object v0, p0, LRS;->a:LbT;

    iget v1, p0, LRS;->d:I

    invoke-interface {v0, p1, v1}, LbT;->c(Lbx;I)V

    invoke-interface {p1}, Lbx;->f()V

    new-instance v0, LAy;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LAy;-><init>(J)V

    invoke-interface {p1, v0}, Lbx;->k(LpW;)V

    iput-object p1, p0, LRS;->g:Lbx;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
