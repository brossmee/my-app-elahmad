.class public final Lewx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leww;Lexl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leww;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
