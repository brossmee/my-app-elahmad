.class public final Lgkq;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lgla;Lggey;)Lgjn;
    .locals 5

    sget-object v0, Lggbx;->a:Lggbx;

    sget-object v1, Lggno;->c:Lggmq;

    new-instance v2, Lggpm;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lggpm;-><init>(Lggoo;)V

    invoke-virtual {v1, v2}, Lggde;->plus(Lggds;)Lggds;

    move-result-object v1

    invoke-static {v1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v1

    new-instance v2, Lgjn;

    new-instance v3, Lgju;

    new-instance v4, Lgkp;

    invoke-direct {v4, v1}, Lgkp;-><init>(Lggmx;)V

    invoke-direct {v3, p0, v4, p1}, Lgju;-><init>(Lgla;Lggfj;Lggey;)V

    invoke-static {v0}, Lghy;->b(Ljava/util/List;)Lggfn;

    move-result-object p0

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lglq;

    invoke-direct {p1}, Lglq;-><init>()V

    invoke-direct {v2, v3, p0, p1, v1}, Lgjn;-><init>(Lglk;Ljava/util/List;Lghr;Lggmx;)V

    return-object v2
.end method
