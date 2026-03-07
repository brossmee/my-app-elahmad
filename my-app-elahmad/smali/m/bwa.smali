.class public final Lm/bwa;
.super Ljava/lang/Object;


# direct methods
.method static a(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lm/bua;->k(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
