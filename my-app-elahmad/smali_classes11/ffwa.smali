.class public final Lffwa;
.super Lffvy;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-static {p1, p2, p3}, Lffwa;->g(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lffvy;-><init>(J)V

    return-void
.end method

.method public static b(J)I
    .locals 6

    const/4 v4, 0x0

    const v5, 0xfffffff

    const/16 v2, 0x19

    move-wide v0, p0

    move v3, v5

    invoke-static/range {v0 .. v5}, Lffwa;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static d(J)I
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3e7

    const/4 v2, 0x4

    const/16 v3, 0x3ff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lffwa;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static f(J)I
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x44b

    const/16 v2, 0xe

    const/16 v3, 0x7ff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lffwa;->j(JIIII)I

    move-result p0

    return p0
.end method

.method public static g(III)J
    .locals 4

    const/16 v0, 0x3e7

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lffwa;->l(III)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    const/16 p0, 0x44b

    const/16 v2, 0xe

    invoke-static {p1, p0, v2}, Lffwa;->l(III)J

    move-result-wide p0

    or-long/2addr p0, v0

    const v0, 0xfffffff

    const/16 v1, 0x19

    invoke-static {p2, v0, v1}, Lffwa;->l(III)J

    move-result-wide v0

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lffwa;->a:J

    invoke-static {v0, v1}, Lffwa;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget-wide v0, p0, Lffwa;->a:J

    invoke-static {v0, v1}, Lffwa;->d(J)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 2

    iget-wide v0, p0, Lffwa;->a:J

    invoke-static {v0, v1}, Lffwa;->f(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[type: UMTS, MCC: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lffwa;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", MNC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lffwa;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", LCID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lffwa;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
