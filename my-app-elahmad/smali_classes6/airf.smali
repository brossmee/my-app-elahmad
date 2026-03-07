.class public Lairf;
.super Lobn;


# static fields
.field private static c:Ljava/lang/reflect/Method;


# instance fields
.field private d:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lairf;-><init>(Ljava/util/List;Ljava/lang/Class;)V

    return-void
.end method

.method protected constructor <init>(Ljava/util/List;Ljava/lang/Class;)V
    .locals 1

    new-instance v0, Laird;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Laird;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lobn;-><init>(Lobu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lairf;->d:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-void
.end method


# virtual methods
.method protected final a(Lobt;)Loce;
    .locals 6

    sget-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->a:Lergd;

    iget-object v1, p1, Lobt;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lobt;->d:Ljava/lang/String;

    sget-object v2, Lairg;->a:Lairg;

    invoke-static {p0, v0, v2}, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->b(Landroid/content/Context;Ljava/lang/String;Lairg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lobt;->b:Landroid/content/Context;

    iget-object v2, p1, Lobt;->d:Ljava/lang/String;

    const-class v3, Lcom/google/android/chimera/BoundService;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lnzm;->a(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/BoundService;

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    sget-object v2, Lairf;->c:Ljava/lang/reflect/Method;

    const-string v3, "GmsDedicatedBndBrkrSvc"

    if-nez v2, :cond_3

    :try_start_0
    const-class v2, Landroid/content/ContextWrapper;

    const-string v4, "attachBaseContext"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lairf;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Failed to find attachBaseContext"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Leqwo;

    invoke-direct {v0, p1, p0}, Leqwo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_0
    sget-object v2, Lairf;->c:Ljava/lang/reflect/Method;

    :try_start_1
    iget-object p1, p1, Lobt;->b:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    instance-of p1, v0, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;

    invoke-virtual {p0}, Lairf;->d()Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/common/apiservice/ILifecycleSynchronizerRequired;->setLifecycleSynchronizer(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    :cond_4
    new-instance p0, Lobk;

    invoke-direct {p0, v0}, Lobk;-><init>(Lcom/google/android/chimera/BoundService;)V

    return-object p0

    :catch_1
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to invoke "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method protected final b()Ljava/lang/String;
    .locals 2

    sget v0, Lailu;->a:I

    const/16 v1, 0x83

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerService()Landroid/app/Service;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final c(Loce;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1, p2}, Loce;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method final d()Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
    .locals 1

    iget-object v0, p0, Lairf;->d:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    if-nez v0, :cond_1

    invoke-static {}, Lamtg;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laire;

    invoke-direct {v0, p0}, Laire;-><init>(Lcom/google/android/chimera/Service;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>(Lcom/google/android/chimera/Service;)V

    :goto_0
    iput-object v0, p0, Lairf;->d:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    :cond_1
    iget-object p0, p0, Lairf;->d:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0}, Lairf;->d()Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->onServiceStart()V

    const/4 p0, 0x2

    return p0
.end method
