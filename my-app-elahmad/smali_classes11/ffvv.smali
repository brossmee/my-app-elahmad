.class public final Lffvv;
.super Lffvy;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-static {p1, p2, p3}, Lffvv;->g(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lffvy;-><init>(J)V

    return-void
.end method

.method public static b(J)I
    .locals 6

    const/4 v4, 0x0

    const v5, 0xffff

    const/16 v2, 0x24

    move-wide v0, p0

    move v3, v5

    invoke-static/range {v0 .. v5}, Lffvv;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static d(J)I
    .locals 6

    const/4 v4, 0x0

    const v5, 0xffff

    const/16 v2, 0x14

    move-wide v0, p0

    move v3, v5

    invoke-static/range {v0 .. v5}, Lffvv;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static f(J)I
    .locals 6

    const/4 v4, 0x0

    const v5, 0xffff

    const/4 v2, 0x4

    move-wide v0, p0

    move v3, v5

    invoke-static/range {v0 .. v5}, Lffvv;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static g(III)J
    .locals 6

    const/4 v0, 0x4

    const v1, 0xffff

    invoke-static {p0, v1, v0}, Lffvv;->l(III)J

    move-result-wide v2

    const-wide/16 v4, 0x3

    or-long/2addr v2, v4

    const/16 p0, 0x14

    invoke-static {p1, v1, p0}, Lffvv;->l(III)J

    move-result-wide p0

    or-long/2addr p0, v2

    const/16 v0, 0x24

    invoke-static {p2, v1, v0}, Lffvv;->l(III)J

    move-result-wide v0

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lffvv;->a:J

    invoke-static {v0, v1}, Lffvv;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget-wide v0, p0, Lffvv;->a:J

    invoke-static {v0, v1}, Lffvv;->d(J)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 2

    iget-wide v0, p0, Lffvv;->a:J

    invoke-static {v0, v1}, Lffvv;->f(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[type: CDMA, SID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lffvv;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", NID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lffvv;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", BID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lffvv;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
