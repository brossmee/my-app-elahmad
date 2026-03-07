.class public final Lgpz;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lggrx;Lggds;I)Lgrd;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lggdt;->a:Lggdt;

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    const-string p2, "<this>"

    invoke-static {p0, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lgpy;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lgpy;-><init>(Lggrx;Lggdk;)V

    invoke-static {p1, v0, v1, p2}, Lgpl;->a(Lggds;JLggfn;)Lgrd;

    move-result-object p1

    instance-of p2, p0, Lggvw;

    if-eqz p2, :cond_3

    invoke-static {}, Laio;->a()Laio;

    move-result-object p2

    invoke-virtual {p2}, Laio;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    check-cast p0, Lggvw;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    check-cast p0, Lggvw;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object p1
.end method
