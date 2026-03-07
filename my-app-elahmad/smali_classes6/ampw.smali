.class public final Lampw;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 4

    invoke-static {}, Lfxon;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lampr;

    sget-object v1, Lbptb;->b:Lbpsz;

    const/4 v2, 0x1

    sget-object v3, Lbpth;->b:Lbpth;

    invoke-interface {v1, v2, v3}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    new-instance v3, Lampo;

    invoke-direct {v3, v2}, Lampo;-><init>(Ljava/util/Random;)V

    invoke-direct {v0, v1, v3}, Lampr;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lampq;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lampv;

    invoke-direct {v1, v0}, Lampv;-><init>(Lampr;)V

    sput-object v1, Ldizp;->a:Ldizn;

    return-void
.end method
