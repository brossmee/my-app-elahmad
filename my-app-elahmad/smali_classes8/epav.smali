.class public final Lepav;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lepat;)J
    .locals 2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Lepat;)I
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lepba;->c(Ljava/io/InputStream;Ljava/nio/ByteOrder;)I

    move-result p0

    return p0
.end method

.method public static final c(Lepay;)J
    .locals 2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lepba;->d(Ljava/io/InputStream;Ljava/nio/ByteOrder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(Lepay;Lesfr;)V
    .locals 4

    iget-wide v0, p1, Lesfr;->a:J

    invoke-virtual {p0}, Lepay;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    iget-wide v1, p1, Lesfr;->a:J

    invoke-virtual {p0}, Lepay;->c()J

    move-result-wide p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Leqwo;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected %s bytes read, found %s"

    invoke-static {p1, p0}, Leqvz;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Leqwo;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(ILesfr;)V
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1, v0, p0}, Lepba;->g(Ljava/io/OutputStream;Ljava/nio/ByteOrder;I)V

    return-void
.end method

.method public static final f(Lepay;Lesfr;Lepbi;)V
    .locals 2

    invoke-static {p0, p1}, Lepav;->d(Lepay;Lesfr;)V

    invoke-static {p0}, Lepav;->c(Lepay;)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lepav;->j(JLepbi;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0, p1}, Lepav;->e(ILesfr;)V

    return-void
.end method

.method public static final g(Lepbi;Lepay;Lesfr;Lepat;Lepbi;)V
    .locals 16

    move-object/from16 v0, p2

    invoke-static/range {p3 .. p3}, Lepav;->a(Lepat;)J

    move-result-wide v1

    invoke-static/range {p3 .. p3}, Lepav;->a(Lepat;)J

    move-result-wide v3

    invoke-static/range {p3 .. p3}, Lepav;->a(Lepat;)J

    invoke-static/range {p3 .. p3}, Lepav;->a(Lepat;)J

    invoke-static/range {p3 .. p3}, Lepav;->a(Lepat;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_0
    cmp-long v11, v9, v1

    const-wide/16 v12, 0x1

    if-gez v11, :cond_0

    invoke-static/range {p1 .. p1}, Lepav;->c(Lepay;)J

    move-result-wide v14

    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v15}, Lepbi;->a(J)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14, v0}, Lepav;->e(ILesfr;)V

    add-long/2addr v9, v12

    goto :goto_0

    :cond_0
    cmp-long v1, v3, v7

    if-lez v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lepay;->b()J

    move-result-wide v1

    sub-long/2addr v5, v1

    move-object/from16 v1, p1

    invoke-static {v1, v0, v5, v6}, Lepbl;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    :goto_1
    cmp-long v2, v7, v3

    if-gez v2, :cond_2

    :goto_2
    invoke-static/range {p1 .. p1}, Lepav;->c(Lepay;)J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    cmp-long v2, v5, v9

    if-nez v2, :cond_1

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lepav;->e(ILesfr;)V

    add-long/2addr v7, v12

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    invoke-static {v5, v6, v2}, Lepav;->j(JLepbi;)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5, v0}, Lepav;->e(ILesfr;)V

    invoke-static/range {p3 .. p3}, Lepav;->a(Lepat;)J

    invoke-static/range {p3 .. p3}, Lepav;->a(Lepat;)J

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final h(Lepay;Lesfr;)V
    .locals 2

    invoke-virtual {p0}, Lepay;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    invoke-static {v0, p1}, Lepav;->k(SLesfr;)V

    invoke-virtual {p0}, Lepay;->a()I

    move-result v0

    int-to-short v0, v0

    invoke-static {v0, p1}, Lepav;->k(SLesfr;)V

    invoke-virtual {p0}, Lepay;->d()Lepax;

    move-result-object v0

    iget-wide v0, v0, Lepax;->b:J

    long-to-int v0, v0

    invoke-static {v0, p1}, Lepav;->e(ILesfr;)V

    invoke-static {p0, p1}, Lepav;->d(Lepay;Lesfr;)V

    return-void
.end method

.method public static final i(Lepay;Lesfr;Lepat;Lepbi;Lepbi;)V
    .locals 3

    invoke-static {p0, p1}, Lepav;->d(Lepay;Lesfr;)V

    invoke-static {p2}, Lepav;->b(Lepat;)I

    move-result v0

    invoke-static {p2}, Lepba;->b(Ljava/io/InputStream;)I

    invoke-static {p2}, Lepba;->b(Ljava/io/InputStream;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 p3, 0x7

    if-eq v1, p3, :cond_1

    const/16 p3, 0x8

    if-eq v1, p3, :cond_1

    invoke-static {p2}, Lepav;->a(Lepat;)J

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lepav;->c(Lepay;)J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lepbi;->a(J)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p2, p1}, Lepav;->e(ILesfr;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p4}, Lepav;->f(Lepay;Lesfr;Lepbi;)V

    :goto_0
    add-int/lit8 v0, v0, -0x8

    int-to-long p2, v0

    invoke-static {p0, p1, p2, p3}, Lepbl;->b(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    return-void
.end method

.method private static final j(JLepbi;)J
    .locals 4

    const-wide/32 v0, 0xff0000

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    invoke-virtual {p2, p0, p1}, Lepbi;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final k(SLesfr;)V
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1, v0, p0}, Lepba;->h(Ljava/io/OutputStream;Ljava/nio/ByteOrder;S)V

    return-void
.end method
