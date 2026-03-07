.class public final Lbyt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbyw;J)J
    .locals 7

    check-cast p0, Lbzb;

    iget v0, p0, Lbzb;->b:I

    iget p0, p0, Lbzb;->a:I

    int-to-long v5, p0

    int-to-long v0, v0

    sub-long v1, p1, v0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lgghy;->k(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Lbyq;JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 8

    const-wide/32 v0, 0xf4240

    mul-long v3, p1, v0

    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lbyq;->c(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method
