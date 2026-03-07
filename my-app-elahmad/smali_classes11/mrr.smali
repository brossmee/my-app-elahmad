.class final Lmrr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmsx;Lmoa;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lmqu;

    const/4 v1, 0x0

    invoke-static {p1}, Lmrc;->c(Lmoa;)Lmqu;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lmsx;->w([Lmqu;)V

    return-void
.end method

.method public static b(Lmsx;Lmqd;Lmqd;JJ)V
    .locals 9

    sget-object v1, Lmoa;->ac:Lmoa;

    const/4 v2, 0x2

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, Lmrr;->d(Lmsx;Lmoa;ILmqd;JJ)V

    sget-object v0, Lmpz;->a:Lmpz;

    invoke-virtual {p1, v0}, Lmqd;->b(Lmqc;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lmoa;->S:Lmoa;

    const/4 v3, 0x4

    move-object v1, p0

    move-object v4, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-static/range {v1 .. v8}, Lmrr;->d(Lmsx;Lmoa;ILmqd;JJ)V

    :cond_0
    sget-object v0, Lmpz;->c:Lmpz;

    invoke-virtual {p1, v0}, Lmqd;->b(Lmqc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmqt;->i:Lmqt;

    invoke-virtual {p2, v0}, Lmqd;->d(Lmqc;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object v1, Lmoa;->af:Lmoa;

    const/4 v2, 0x5

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, Lmrr;->d(Lmsx;Lmoa;ILmqd;JJ)V

    :cond_1
    return-void
.end method

.method public static c(Lmqd;B)Z
    .locals 2

    const/4 v0, 0x3

    const/16 v1, -0x20

    invoke-virtual {p0, v0, p1, v1}, Lmqd;->a(IBB)Z

    move-result p0

    return p0
.end method

.method private static d(Lmsx;Lmoa;ILmqd;JJ)V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Lmqu;

    invoke-static/range {p2 .. p7}, Lmpy;->a(ILmqd;JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lmrc;->b(Lmoa;J)Lmqu;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-virtual {p0, v0}, Lmsx;->w([Lmqu;)V

    return-void
.end method
