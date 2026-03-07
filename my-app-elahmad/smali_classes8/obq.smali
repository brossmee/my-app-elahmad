.class public Lobq;
.super Lobn;


# static fields
.field public static final c:Lggad;


# instance fields
.field public d:Locd;

.field private final e:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lobo;->a:Lobo;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lobq;->c:Lggad;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Locd;

    invoke-direct {v0}, Locd;-><init>()V

    invoke-direct {p0, v0}, Lobq;-><init>(Locd;)V

    return-void
.end method

.method protected constructor <init>(Locd;)V
    .locals 2

    new-instance v0, Lobs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lobs;-><init>([B)V

    invoke-direct {p0, v0}, Lobn;-><init>(Lobu;)V

    iput-object p1, p0, Lobq;->d:Locd;

    invoke-static {}, Lnyu;->b()Lnyt;

    const/16 p1, 0x2c

    invoke-static {p1}, Leqvs;->e(C)Leqvs;

    move-result-object p1

    invoke-virtual {p1}, Leqvs;->i()Leqvs;

    move-result-object p1

    invoke-virtual {p1}, Leqvs;->d()Leqvs;

    move-result-object p1

    invoke-static {}, Lfwzr;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lobq;->e:Lerhf;

    return-void
.end method

.method private final g(Lobt;Z)Loce;
    .locals 5

    iget-object v0, p0, Lobq;->d:Locd;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v2, p1, Lobt;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Locd;->b(Lobt;)Loce;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p1, Lobt;->e:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lobq;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/chimera/BoundService;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Lobr;

    iget-object v3, v3, Lobr;->a:Loat;

    invoke-virtual {v0, v2, v3}, Locd;->c(Lcom/google/android/chimera/BoundService;Loat;)Loce;

    move-result-object v0
    :try_end_0
    .catch Lohz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p1, Lobt;->e:Ljava/lang/String;

    const-string v3, "BoundBrokerSvc"

    const-string v4, "Failed to load router for action: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Loce;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lobq;->f(Lcom/google/android/chimera/BoundService;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Locb;

    invoke-direct {p2, v0, p1, p0}, Locb;-><init>(Loce;Lobt;Lobq;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected a(Lobt;)Loce;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lobq;->g(Lobt;Z)Loce;

    move-result-object p0

    return-object p0
.end method

.method protected final c(Loce;Landroid/content/res/Configuration;)V
    .locals 0

    const-string p0, "cachedWrapper"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newConfig"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Loce;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p1, p2}, Loce;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/chimera/BoundService;
    .locals 2

    new-instance v0, Lcom/google/android/chimera/container/router/BoundServiceRouter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/chimera/container/router/BoundServiceRouter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/BoundService;->setModuleContext(Landroid/content/Context;)V

    return-object v0
.end method

.method public e(Lobt;Loce;)Loce;
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lobq;->g(Lobt;Z)Loce;

    move-result-object p0

    return-object p0
.end method

.method protected final f(Lcom/google/android/chimera/BoundService;)Z
    .locals 1

    const-string v0, "boundService"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/chimera/BoundService;->getWantIntentExtras()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lobq;->e:Lerhf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lobp;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-super {p0, p1}, Lobn;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lobp;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-super {p0, p1}, Lobn;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lobp;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-super {p0, p1}, Lobn;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
