.class public final Lemie;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lemki;Lggey;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "N/A"

    :cond_1
    const-string v0, "["

    const-string v1, "] "

    invoke-static {p2, p0, v0, v1}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Bender3Warning"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    sget-object p2, Levie;->c:Levie;

    invoke-static {p2}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lemkv;->e(Lemki;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    return-void
.end method
