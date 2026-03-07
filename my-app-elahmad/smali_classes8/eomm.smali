.class public final synthetic Leomm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leomr;


# direct methods
.method public synthetic constructor <init>(Leomr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leomm;->a:Leomr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Leomm;->a:Leomr;

    const v0, 0x1

    :try_start_0
    iget-object v1, p0, Leomr;->e:Lalcy;

    invoke-virtual {v1}, Lalcy;->ch()Ldmgz;

    move-result-object v1

    invoke-static {v1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v1

    iget-object v2, p0, Leomr;->e:Lalcy;

    const-string v3, "WESTWORLD"

    invoke-virtual {v2, v3}, Lalcy;->cf(Ljava/lang/String;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v2

    new-instance v3, Leomo;

    invoke-direct {v3, p0, v1, v2}, Leomo;-><init>(Leomr;Lewix;Lewix;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lewix;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, v0

    invoke-static {v4}, Lewip;->b([Lewix;)Lewig;

    move-result-object v1

    iget-object v2, p0, Leomr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1, v3, v2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Leomp;

    invoke-direct {v2, p0}, Leomp;-><init>(Leomr;)V

    iget-object p0, p0, Leomr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "Failed to check the consents"

    invoke-static {v0, v1, p0}, Ldsqe;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
