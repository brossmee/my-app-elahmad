.class public final Lepdp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laazm;)Z
    .locals 1

    iget-boolean v0, p0, Laazm;->S:Z

    if-eqz v0, :cond_0

    iget v0, p0, Laazm;->g:I

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Laazm;->i:Lfnbo;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lepdo;

    invoke-direct {v0}, Lepdo;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
