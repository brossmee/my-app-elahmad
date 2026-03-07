.class public final synthetic Lmoc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmod;)Z
    .locals 1

    invoke-interface {p0}, Lmod;->f()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lmoe;->b:Lmoe;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
