.class public final Larxg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbxdl;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lbxdl;->a:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "PROGRAMMER ERROR"

    goto :goto_0

    :cond_0
    const-string p0, "HIGH"

    goto :goto_0

    :cond_1
    const-string p0, "MEDIUM"

    goto :goto_0

    :cond_2
    const-string p0, "LOW"

    goto :goto_0

    :cond_3
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method
