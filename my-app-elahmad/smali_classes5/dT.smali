.class public final LdT;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final a:LaT;

.field public b:Lv40;

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(LaT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdT;->a:LaT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LdT;->c:J

    const/4 p1, -0x1

    iput p1, p0, LdT;->d:I

    iput p1, p0, LdT;->e:I

    iput-wide v0, p0, LdT;->f:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LdT;->g:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LdT;->h:Z

    iput-boolean p1, p0, LdT;->i:Z

    iput-boolean p1, p0, LdT;->j:Z

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iput-wide p1, p0, LdT;->c:J

    const/4 p1, -0x1

    iput p1, p0, LdT;->e:I

    iput-wide p3, p0, LdT;->g:J

    return-void
.end method

.method public final b(J)V
    .locals 5

    iget-wide v0, p0, LdT;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iput-wide p1, p0, LdT;->c:J

    return-void
.end method

.method public final c(Lbx;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LdT;->b:Lv40;

    iget-object p2, p0, LdT;->a:LaT;

    iget-object p2, p2, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(IJLmO;Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LdT;->b:Lv40;

    invoke-static {v3}, LeZ0;->l(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v3

    and-int/lit8 v4, v3, 0x10

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v4, v7, :cond_1

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_1

    iget-boolean v4, v0, LdT;->h:Z

    if-eqz v4, :cond_0

    iget v4, v0, LdT;->e:I

    if-lez v4, :cond_0

    iget-object v10, v0, LdT;->b:Lv40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v0, LdT;->f:J

    iget-boolean v13, v0, LdT;->i:Z

    iget v14, v0, LdT;->e:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lv40;->a(JIIILu40;)V

    iput v8, v0, LdT;->e:I

    iput-wide v5, v0, LdT;->f:J

    iput-boolean v8, v0, LdT;->h:Z

    :cond_0
    iput-boolean v9, v0, LdT;->h:Z

    goto :goto_0

    :cond_1
    iget-boolean v4, v0, LdT;->h:Z

    const-string v10, "RtpVP8Reader"

    if-eqz v4, :cond_e

    iget v4, v0, LdT;->d:I

    invoke-static {v4}, LXS;->a(I)I

    move-result v4

    if-ge v1, v4, :cond_2

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Received RTP packet with unexpected sequence number. Expected: "

    const-string v3, "; received: "

    const-string v5, ". Dropping packet."

    invoke-static {v2, v4, v3, v1, v5}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_6

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v3

    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_3

    invoke-virtual/range {p4 .. p4}, LmO;->s()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_3

    invoke-virtual {v2, v9}, LmO;->D(I)V

    :cond_3
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_4

    invoke-virtual {v2, v9}, LmO;->D(I)V

    :cond_4
    and-int/lit8 v4, v3, 0x20

    if-nez v4, :cond_5

    and-int/2addr v3, v7

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v2, v9}, LmO;->D(I)V

    :cond_6
    iget v3, v0, LdT;->e:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    iget-boolean v3, v0, LdT;->h:Z

    if-eqz v3, :cond_8

    invoke-virtual/range {p4 .. p4}, LmO;->c()I

    move-result v3

    and-int/2addr v3, v9

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v0, LdT;->i:Z

    :cond_8
    iget-boolean v3, v0, LdT;->j:Z

    if-nez v3, :cond_b

    iget v3, v2, LmO;->b:I

    add-int/lit8 v7, v3, 0x6

    invoke-virtual {v2, v7}, LmO;->C(I)V

    invoke-virtual/range {p4 .. p4}, LmO;->l()I

    move-result v7

    and-int/lit16 v7, v7, 0x3fff

    invoke-virtual/range {p4 .. p4}, LmO;->l()I

    move-result v10

    and-int/lit16 v10, v10, 0x3fff

    invoke-virtual {v2, v3}, LmO;->C(I)V

    iget-object v3, v0, LdT;->a:LaT;

    iget-object v3, v3, LaT;->c:LNy;

    iget v11, v3, LNy;->s:I

    if-ne v7, v11, :cond_9

    iget v11, v3, LNy;->t:I

    if-eq v10, v11, :cond_a

    :cond_9
    iget-object v11, v0, LdT;->b:Lv40;

    invoke-virtual {v3}, LNy;->b()LMy;

    move-result-object v3

    iput v7, v3, LMy;->p:I

    iput v10, v3, LMy;->q:I

    new-instance v7, LNy;

    invoke-direct {v7, v3}, LNy;-><init>(LMy;)V

    invoke-interface {v11, v7}, Lv40;->e(LNy;)V

    :cond_a
    iput-boolean v9, v0, LdT;->j:Z

    :cond_b
    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v3

    iget-object v7, v0, LdT;->b:Lv40;

    invoke-interface {v7, v3, v2}, Lv40;->b(ILmO;)V

    iget v2, v0, LdT;->e:I

    if-ne v2, v4, :cond_c

    iput v3, v0, LdT;->e:I

    goto :goto_2

    :cond_c
    add-int/2addr v2, v3

    iput v2, v0, LdT;->e:I

    :goto_2
    iget-wide v2, v0, LdT;->g:J

    iget-wide v9, v0, LdT;->c:J

    sub-long v11, p2, v9

    const-wide/32 v13, 0xf4240

    const-wide/32 v15, 0x15f90

    invoke-static/range {v11 .. v16}, LY60;->R(JJJ)J

    move-result-wide v9

    add-long/2addr v2, v9

    iput-wide v2, v0, LdT;->f:J

    if-eqz p5, :cond_d

    iget-object v9, v0, LdT;->b:Lv40;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, LdT;->f:J

    iget-boolean v12, v0, LdT;->i:Z

    iget v13, v0, LdT;->e:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lv40;->a(JIIILu40;)V

    iput v8, v0, LdT;->e:I

    iput-wide v5, v0, LdT;->f:J

    iput-boolean v8, v0, LdT;->h:Z

    :cond_d
    iput v1, v0, LdT;->d:I

    goto :goto_3

    :cond_e
    const-string v1, "RTP packet is not the start of a new VP8 partition, skipping."

    invoke-static {v10, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
