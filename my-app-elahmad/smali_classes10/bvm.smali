.class public final synthetic Lbvm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbvn;J)Z
    .locals 2

    invoke-interface {p0}, Lbvn;->a()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
