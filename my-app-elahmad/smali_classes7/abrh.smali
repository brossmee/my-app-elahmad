.class public final Labrh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Collection;)Z
    .locals 4

    sget-object v0, Labqz;->G:Labqz;

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Labqz;->E:Labqz;

    sget-object v1, Labqz;->J:Labqz;

    sget-object v2, Labqz;->H:Labqz;

    sget-object v3, Labqz;->I:Labqz;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
