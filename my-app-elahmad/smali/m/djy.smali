.class public final Lm/djy;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lm/dju;ZLm/djq;I)Lm/djf;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p3, v2

    xor-int/2addr p3, v2

    and-int/2addr p1, p3

    if-eq v2, p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    instance-of p1, p0, Lm/dkd;

    if-eqz p1, :cond_2

    check-cast p0, Lm/dkd;

    invoke-virtual {p0, v1, v0, p2}, Lm/dkd;->w(ZZLm/djq;)Lm/djf;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p1, Lm/djz;

    invoke-direct {p1, p2}, Lm/djz;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0, p1}, Lm/dju;->l(ZZLm/dfu;)Lm/djf;

    move-result-object p0

    :goto_2
    return-object p0
.end method
