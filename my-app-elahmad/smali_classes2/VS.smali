.class public final LVS;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final a:LaT;

.field public b:Lv40;

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(LaT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVS;->a:LaT;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LVS;->c:J

    const/4 p1, -0x1

    iput p1, p0, LVS;->e:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iput-wide p1, p0, LVS;->c:J

    iput-wide p3, p0, LVS;->d:J

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, LVS;->c:J

    return-void
.end method

.method public final c(Lbx;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LVS;->b:Lv40;

    iget-object p2, p0, LVS;->a:LaT;

    iget-object p2, p2, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(IJLmO;Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LVS;->b:Lv40;

    invoke-static {v3}, LeZ0;->l(Ljava/lang/Object;)V

    iget-boolean v3, v0, LVS;->f:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-nez v3, :cond_2

    iget v3, v2, LmO;->b:I

    iget v7, v2, LmO;->c:I

    const/16 v8, 0x12

    if-le v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const-string v8, "ID Header has insufficient data"

    invoke-static {v7, v8}, LeZ0;->g(ZLjava/lang/String;)V

    sget-object v7, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5, v7}, LmO;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "OpusHead"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "ID Header missing"

    invoke-static {v5, v7}, LeZ0;->g(ZLjava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v5

    if-ne v5, v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-string v5, "version number must always be 1"

    invoke-static {v4, v5}, LeZ0;->g(ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, LmO;->C(I)V

    iget-object v2, v2, LmO;->a:[B

    invoke-static {v2}, LFA;->c([B)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, LVS;->a:LaT;

    iget-object v3, v3, LaT;->c:LNy;

    invoke-virtual {v3}, LNy;->b()LMy;

    move-result-object v3

    iput-object v2, v3, LMy;->m:Ljava/util/List;

    iget-object v2, v0, LVS;->b:Lv40;

    new-instance v4, LNy;

    invoke-direct {v4, v3}, LNy;-><init>(LMy;)V

    invoke-interface {v2, v4}, Lv40;->e(LNy;)V

    iput-boolean v6, v0, LVS;->f:Z

    goto :goto_1

    :cond_2
    iget-boolean v3, v0, LVS;->g:Z

    if-nez v3, :cond_4

    iget v3, v2, LmO;->c:I

    if-lt v3, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v3, "Comment Header has insufficient data"

    invoke-static {v4, v3}, LeZ0;->g(ZLjava/lang/String;)V

    sget-object v3, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5, v3}, LmO;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "OpusTags"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Comment Header should follow ID Header"

    invoke-static {v2, v3}, LeZ0;->g(ZLjava/lang/String;)V

    iput-boolean v6, v0, LVS;->g:Z

    goto :goto_1

    :cond_4
    iget v3, v0, LVS;->e:I

    invoke-static {v3}, LXS;->a(I)I

    move-result v3

    if-eq v1, v3, :cond_5

    sget v4, LY60;->a:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Received RTP packet with unexpected sequence number. Expected: "

    const-string v5, "; received: "

    const-string v6, "."

    invoke-static {v4, v3, v5, v1, v6}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RtpOpusReader"

    invoke-static {v4, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v9

    iget-object v3, v0, LVS;->b:Lv40;

    invoke-interface {v3, v9, v2}, Lv40;->b(ILmO;)V

    iget-wide v2, v0, LVS;->d:J

    iget-wide v4, v0, LVS;->c:J

    sub-long v10, p2, v4

    const-wide/32 v12, 0xf4240

    const-wide/32 v14, 0xbb80

    invoke-static/range {v10 .. v15}, LY60;->R(JJJ)J

    move-result-wide v4

    add-long v6, v2, v4

    iget-object v5, v0, LVS;->b:Lv40;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lv40;->a(JIIILu40;)V

    :goto_1
    iput v1, v0, LVS;->e:I

    return-void
.end method
