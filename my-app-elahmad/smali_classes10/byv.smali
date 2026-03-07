.class public final synthetic Lbyv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbyw;)J
    .locals 4

    invoke-interface {p0}, Lbyw;->f()I

    move-result v0

    invoke-interface {p0}, Lbyw;->g()I

    move-result p0

    add-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method
