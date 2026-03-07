.class public final LUS;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final a:LaT;

.field public b:Lv40;

.field public c:I

.field public d:J

.field public e:I

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(LaT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUS;->a:LaT;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LUS;->d:J

    const/4 p1, -0x1

    iput p1, p0, LUS;->e:I

    const/4 p1, 0x0

    iput p1, p0, LUS;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iput-wide p1, p0, LUS;->d:J

    iput-wide p3, p0, LUS;->f:J

    const/4 p1, 0x0

    iput p1, p0, LUS;->g:I

    return-void
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c(Lbx;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LUS;->b:Lv40;

    sget p2, LY60;->a:I

    iget-object p2, p0, LUS;->a:LaT;

    iget-object p2, p2, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(IJLmO;Z)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const/4 v5, 0x4

    const/4 v6, 0x1

    iget-object v7, v0, LUS;->b:Lv40;

    invoke-static {v7}, LeZ0;->l(Ljava/lang/Object;)V

    iget v7, v0, LUS;->e:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_0

    invoke-static {v7}, LXS;->a(I)I

    move-result v7

    if-eq v1, v7, :cond_0

    sget v9, LY60;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "Received RTP packet with unexpected sequence number. Expected: "

    const-string v10, "; received: "

    const-string v11, ". Dropping packet."

    invoke-static {v9, v7, v10, v1, v11}, LYy;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "RtpMpeg4Reader"

    invoke-static {v9, v7}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v7

    iget-object v9, v0, LUS;->b:Lv40;

    invoke-interface {v9, v7, v4}, Lv40;->b(ILmO;)V

    iget v9, v0, LUS;->g:I

    const/4 v10, 0x0

    if-nez v9, :cond_5

    iget-object v9, v4, LmO;->a:[B

    new-array v11, v5, [B

    fill-array-data v11, :array_0

    const-string v12, "array"

    invoke-static {v9, v12}, LU5;->F(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_0
    array-length v13, v9

    add-int/lit8 v13, v13, -0x3

    if-ge v12, v13, :cond_2

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v5, :cond_3

    add-int v14, v12, v13

    aget-byte v14, v9, v14

    aget-byte v15, v11, v13

    if-eq v14, v15, :cond_1

    add-int/2addr v12, v6

    goto :goto_0

    :cond_1
    add-int/2addr v13, v6

    goto :goto_1

    :cond_2
    const/4 v12, -0x1

    :cond_3
    if-eq v12, v8, :cond_4

    add-int/2addr v12, v5

    invoke-virtual {v4, v12}, LmO;->C(I)V

    invoke-virtual/range {p4 .. p4}, LmO;->c()I

    move-result v4

    shr-int/lit8 v4, v4, 0x6

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iput v6, v0, LUS;->c:I

    :cond_5
    iget v4, v0, LUS;->g:I

    add-int/2addr v4, v7

    iput v4, v0, LUS;->g:I

    if-eqz p5, :cond_7

    iget-wide v4, v0, LUS;->d:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-nez v8, :cond_6

    iput-wide v2, v0, LUS;->d:J

    :cond_6
    iget-wide v4, v0, LUS;->f:J

    iget-wide v6, v0, LUS;->d:J

    sub-long v11, v2, v6

    const-wide/32 v13, 0xf4240

    const-wide/32 v15, 0x15f90

    invoke-static/range {v11 .. v16}, LY60;->R(JJJ)J

    move-result-wide v2

    add-long v12, v4, v2

    iget-object v11, v0, LUS;->b:Lv40;

    iget v14, v0, LUS;->c:I

    iget v15, v0, LUS;->g:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lv40;->a(JIIILu40;)V

    iput v10, v0, LUS;->g:I

    :cond_7
    iput v1, v0, LUS;->e:I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        -0x4at
    .end array-data
.end method
