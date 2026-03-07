.class public final Lffvw;
.super Lffvy;


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lffvw;->i(IIII)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lffvy;-><init>(J)V

    return-void
.end method

.method public static b(J)I
    .locals 6

    const/4 v4, 0x0

    const v5, 0xffff

    const/16 v2, 0x29

    move-wide v0, p0

    move v3, v5

    invoke-static/range {v0 .. v5}, Lffvw;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static d(J)I
    .locals 6

    const/4 v4, 0x0

    const v5, 0xffff

    const/16 v2, 0x19

    move-wide v0, p0

    move v3, v5

    invoke-static/range {v0 .. v5}, Lffvw;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static f(J)I
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3e7

    const/4 v2, 0x4

    const/16 v3, 0x3ff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lffvw;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static h(J)I
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x44b

    const/16 v2, 0xe

    const/16 v3, 0x7ff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lffvw;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static i(IIII)J
    .locals 4

    const/16 v0, 0x3e7

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lffvw;->l(III)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    const/16 p0, 0x44b

    const/16 v2, 0xe

    invoke-static {p1, p0, v2}, Lffvw;->l(III)J

    move-result-wide p0

    or-long/2addr p0, v0

    const/16 v0, 0x19

    const v1, 0xffff

    invoke-static {p2, v1, v0}, Lffvw;->l(III)J

    move-result-wide v2

    or-long/2addr p0, v2

    const/16 p2, 0x29

    invoke-static {p3, v1, p2}, Lffvw;->l(III)J

    move-result-wide p2

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lffvw;->a:J

    invoke-static {v0, v1}, Lffvw;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget-wide v0, p0, Lffvw;->a:J

    invoke-static {v0, v1}, Lffvw;->d(J)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 2

    iget-wide v0, p0, Lffvw;->a:J

    invoke-static {v0, v1}, Lffvw;->f(J)I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 2

    iget-wide v0, p0, Lffvw;->a:J

    invoke-static {v0, v1}, Lffvw;->h(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[type: GSM, MCC: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lffvw;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", MNC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lffvw;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", LAC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lffvw;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lffvw;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
