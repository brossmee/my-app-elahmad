.class public final Lgia;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lgla;Lglr;Lggmx;Lggey;I)Lgjn;
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lggbx;->a:Lggbx;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_1

    sget-object p2, Lggno;->c:Lggmq;

    new-instance v2, Lggpm;

    invoke-direct {v2, v1}, Lggpm;-><init>(Lggoo;)V

    invoke-virtual {p2, v2}, Lggde;->plus(Lggds;)Lggds;

    move-result-object p2

    invoke-static {p2}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_2

    move-object p1, v1

    :cond_2
    const-string p4, "migrations"

    invoke-static {v0, p4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgju;

    sget-object v3, Lgjs;->a:Lgjs;

    invoke-direct {v2, p0, v3, p3}, Lgju;-><init>(Lgla;Lggfj;Lggey;)V

    invoke-static {v0, p4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    new-instance p1, Lglq;

    invoke-direct {p1}, Lglq;-><init>()V

    :cond_3
    invoke-static {v0}, Lghy;->b(Ljava/util/List;)Lggfn;

    move-result-object p0

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lgjn;

    invoke-direct {p3, v2, p0, p1, p2}, Lgjn;-><init>(Lglk;Ljava/util/List;Lghr;Lggmx;)V

    return-object p3
.end method
