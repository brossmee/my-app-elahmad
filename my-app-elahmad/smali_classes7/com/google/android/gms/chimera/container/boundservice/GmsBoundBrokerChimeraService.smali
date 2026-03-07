.class public Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;
.super Lobq;


# static fields
.field private static final e:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;


# instance fields
.field private f:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-direct {v0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>()V

    sput-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->e:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lobq;-><init>(Locd;)V

    sget-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->e:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->f:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-void
.end method

.method private final g(Loce;Lcom/google/android/chimera/BoundService;)V
    .locals 2

    instance-of v0, p2, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->h()Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    move-result-object v0

    sget-object v1, Lfwzr;->a:Lfwzr;

    invoke-virtual {v1}, Lfwzr;->b()Lfwzs;

    move-result-object v1

    invoke-interface {v1}, Lfwzs;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2}, Lobq;->f(Lcom/google/android/chimera/BoundService;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    sget-object p0, Lfwzr;->a:Lfwzr;

    invoke-virtual {p0}, Lfwzr;->b()Lfwzs;

    move-result-object p0

    invoke-interface {p0}, Lfwzs;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Laiqv;

    invoke-direct {p0, p1, v0}, Laiqv;-><init>(Lojs;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    goto :goto_0

    :cond_1
    new-instance p0, Laiqv;

    invoke-direct {p0, p2, v0}, Laiqv;-><init>(Lojs;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    :goto_0
    move-object v0, p0

    :cond_2
    check-cast p2, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;

    invoke-interface {p2, v0}, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;->setLifecycleSynchronizer(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected final a(Lobt;)Loce;
    .locals 1

    invoke-super {p0, p1}, Lobq;->a(Lobt;)Loce;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Loce;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->g(Loce;Lcom/google/android/chimera/BoundService;)V

    return-object p1
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lobq;->attachBaseContext(Landroid/content/Context;)V

    new-instance p1, Lairb;

    invoke-direct {p1, p0}, Lairb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lobq;->d:Locd;

    return-void
.end method

.method protected final d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/chimera/BoundService;
    .locals 7

    new-instance v5, Lairi;

    invoke-direct {v5}, Lairi;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "lifecycleSynchronizer"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance v6, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundServiceRouter;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundServiceRouter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lairi;)V

    invoke-virtual {v6, p0}, Lcom/google/android/chimera/BoundService;->setModuleContext(Landroid/content/Context;)V

    return-object v6
.end method

.method public final e(Lobt;Loce;)Loce;
    .locals 1

    invoke-super {p0, p1, p2}, Lobq;->e(Lobt;Loce;)Loce;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Loce;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->g(Loce;Lcom/google/android/chimera/BoundService;)V

    return-object p1
.end method

.method public final h()Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->f:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    sget-object v1, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->e:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lamtg;->X()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>(Lcom/google/android/chimera/Service;)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->f:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->f:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/container/boundservice/GmsBoundBrokerChimeraService;->h()Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->onServiceStart()V

    const/4 p0, 0x2

    return p0
.end method
