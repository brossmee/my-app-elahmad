.class public final synthetic Lallr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalmb;


# direct methods
.method public synthetic constructor <init>(Lalmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lallr;->a:Lalmb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lfxor;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lamwm;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lalxs;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lallr;->a:Lalmb;

    new-instance v0, Lalxs;

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lalxs;-><init>(Landroid/content/Context;)V

    sput-object v0, Lalxs;->b:Lalxs;

    sget-object p0, Lalxs;->b:Lalxs;

    invoke-static {}, Lfxor;->d()Z

    move-result v0

    const-string v1, "Watchcat"

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-static {}, Lfxor;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker;

    invoke-direct {v2}, Lcom/google/android/gms/common/devicedoctor/watchcat/UptimeResourceChecker;-><init>()V

    invoke-static {v2}, Lalxl;->a(Lalxm;)Lalvj;

    move-result-object v2

    new-instance v3, Lalxo;

    invoke-direct {v3, v2}, Lalxo;-><init>(Lalvj;)V

    invoke-static {v3}, Lalvq;->d(Lalvo;)V

    invoke-virtual {v0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lfxor;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/google/android/gms/common/devicedoctor/watchcat/MemoryUsageChecker;

    invoke-direct {v2}, Lcom/google/android/gms/common/devicedoctor/watchcat/MemoryUsageChecker;-><init>()V

    invoke-static {v2}, Lalxl;->a(Lalxm;)Lalvj;

    move-result-object v2

    new-instance v3, Lalxp;

    invoke-direct {v3, v2}, Lalxp;-><init>(Lalvj;)V

    invoke-static {v3}, Lalvq;->d(Lalvo;)V

    invoke-virtual {v0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lfxor;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker;

    invoke-direct {v2}, Lcom/google/android/gms/common/devicedoctor/watchcat/CpuUsageChecker;-><init>()V

    invoke-static {v2}, Lalxl;->a(Lalxm;)Lalvj;

    move-result-object v2

    new-instance v3, Lalxq;

    invoke-direct {v3, v2}, Lalxq;-><init>(Lalvj;)V

    invoke-static {v3}, Lalvq;->d(Lalvo;)V

    invoke-virtual {v0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    iget-object v3, p0, Lalxs;->c:Lerhf;

    invoke-virtual {v2, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalvj;

    iget-object v3, v3, Lalvj;->b:Lalut;

    instance-of v4, v3, Lalxt;

    if-nez v4, :cond_6

    iget-object v3, v3, Lalut;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Condition %s is not a WatchcatCondition"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    check-cast v3, Lalxt;

    invoke-virtual {v2, v3}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lalxs;->c:Lerhf;

    sget-object v0, Lfxor;->a:Lfxor;

    invoke-virtual {v0}, Lfxor;->b()Lfxos;

    move-result-object v0

    invoke-interface {v0}, Lfxos;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lalxs;->b(J)V

    :goto_1
    const-string p0, "Started"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lalxs;->b:Lalxs;

    :cond_8
    :goto_2
    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
