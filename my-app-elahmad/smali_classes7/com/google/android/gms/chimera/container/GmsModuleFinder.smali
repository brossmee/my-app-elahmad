.class public final Lcom/google/android/gms/chimera/container/GmsModuleFinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/container/GmsModuleFinder$StageFileApksResultReceiver;,
        Lcom/google/android/gms/chimera/container/GmsModuleFinder$ConfigUpdateIntentOperation;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static volatile b:Lcom/google/android/gms/chimera/container/GmsModuleFinder;

.field private static c:Z

.field private static d:Z


# instance fields
.field private final e:Landroid/content/Context;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f:I

    iput-object p1, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    return-void
.end method

.method static b(Landroid/content/Context;Loey;Z)Lojh;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lalui;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lfxab;->a:Lfxab;

    invoke-virtual {v1}, Lfxab;->b()Lfxac;

    move-result-object v1

    invoke-interface {v1}, Lfxac;->d()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lfxab;->a:Lfxab;

    invoke-virtual {v1}, Lfxab;->b()Lfxac;

    move-result-object v1

    invoke-interface {v1}, Lfxac;->g()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lfxab;->a:Lfxab;

    invoke-virtual {v1}, Lfxab;->b()Lfxac;

    move-result-object v1

    invoke-interface {v1}, Lfxac;->b()Lexzy;

    move-result-object v1

    invoke-static {v1}, Lamuq;->b(Lexzy;)Lerfs;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    const-string p0, "GmsModuleFndr"

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Loey;->b()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Loey;->n(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lerhd;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, Lerot;->a:Lerot;

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x2c

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->i()Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->d()Leqvs;

    move-result-object v2

    sget-object v3, Lfxab;->a:Lfxab;

    invoke-virtual {v3}, Lfxab;->b()Lfxac;

    move-result-object v3

    invoke-interface {v3}, Lfxac;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    const-string p1, "Blocking deprecated modules after container update: "

    invoke-static {v1, p1}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string p2, "Possible corrupt config"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    invoke-static {v0}, Lojh;->e(Ljava/util/Collection;)Lojh;

    move-result-object p0

    return-object p0
.end method

.method static c(Loey;Z)Lojh;
    .locals 7

    const-string v0, "GmsModuleFndr"

    new-instance v1, Lbqu;

    sget-object v2, Lfxag;->a:Lfxag;

    invoke-virtual {v2}, Lfxag;->b()Lfxah;

    move-result-object v2

    invoke-interface {v2}, Lfxah;->b()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    invoke-direct {v1, v2}, Lbqu;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lfxag;->a:Lfxag;

    invoke-virtual {v2}, Lfxag;->b()Lfxah;

    move-result-object v2

    invoke-interface {v2}, Lfxah;->a()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lfxag;->a:Lfxag;

    invoke-virtual {v2}, Lfxag;->b()Lfxah;

    move-result-object v2

    invoke-interface {v2}, Lfxah;->c()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_0
    sget-object v3, Lerot;->a:Lerot;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Loey;->c()I

    move-result v4

    if-lez v4, :cond_1

    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {p0, v5}, Loey;->o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lerhd;->i(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object v3

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "Adopting deferred config modes after container update: "

    invoke-static {p0, p1}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "Possible corrupt config"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    invoke-static {v1}, Lojh;->e(Ljava/util/Collection;)Lojh;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;
    .locals 3

    sget-object v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->b:Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->b:Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    invoke-static {}, Lnyu;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->b:Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static i(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->j(ZZ)V

    return-void
.end method

.method public static j(ZZ)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->r(ZZLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method static k(Landroid/content/Context;)V
    .locals 12

    const-string v0, "GmsModuleFndr"

    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object v1

    new-instance v2, Lbqu;

    invoke-direct {v2}, Lbqu;-><init>()V

    invoke-static {}, Loah;->e()Loah;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Loah;->k()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v6, "m/optional"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    move v7, v5

    :goto_0
    if-gtz v7, :cond_3

    aget-object v8, v6, v7

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance v8, Lnzy;

    invoke-direct {v8}, Lnzy;-><init>()V

    invoke-virtual {v9, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v4, v8}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loaq;->c(Ljava/lang/String;)Loaq;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v4, 0x200000

    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_1
    iget-object v3, v3, Laipx;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p0}, Laiqn;->f(Landroid/content/res/Resources;)Laipc;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p0, Laipc;->b:Lfnbo;

    invoke-interface {p0, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Laipa;

    goto :goto_4

    :catch_0
    move-exception p0

    const-string v3, "ModuleSetMgr"

    const-string v6, "Failed fetching resources for explicit container APK"

    invoke-static {v3, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    if-nez v4, :cond_7

    const-string p0, "Could not read system container module set"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lbsh;

    invoke-direct {p0}, Lbsh;-><init>()V

    goto :goto_6

    :cond_7
    new-instance p0, Lbsh;

    invoke-direct {p0}, Lbsh;-><init>()V

    iget-object v3, v4, Laipa;->c:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laipm;

    invoke-static {v4}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v4, v4, Laipm;->d:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lodz;

    iget-object v7, v6, Lodz;->c:Ljava/lang/String;

    iget-wide v8, v6, Lodz;->d:J

    invoke-virtual {p0, v7}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v7, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v6, v10, v8

    if-eqz v6, :cond_9

    const-string p0, "Conflicting versions of feature "

    const-string v2, " in the container module set"

    invoke-static {v7, p0, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lbsh;

    invoke-direct {p0}, Lbsh;-><init>()V

    goto :goto_6

    :catch_1
    const-string p0, "Could not find system container"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lbsh;

    invoke-direct {p0}, Lbsh;-><init>()V

    :cond_b
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "system_image"

    invoke-virtual {v1, v2}, Lnzr;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lodz;

    iget-object v6, v3, Lodz;->c:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_d

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-wide v8, v3, Lodz;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, v6}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    iget v2, p0, Lbsh;->d:I

    if-ge v5, v2, :cond_11

    invoke-virtual {p0, v5}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v8, Lodz;->a:Lodz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lodz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lodz;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lodz;->b:I

    iput-object v2, v10, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v2, v8, Lfnao;->b:Lfnav;

    check-cast v2, Lodz;

    iget v9, v2, Lodz;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v2, Lodz;->b:I

    iput-wide v6, v2, Lodz;->d:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lodz;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_13

    :cond_12
    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "system_image"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v10}, Lnzr;->k(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;ZZLoeg;Ljava/lang/String;Lnzq;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "FeatureMgr"

    const-string v1, "Feature update failed while updating system features"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return-void
.end method

.method static l(Landroid/content/Context;Loey;)Z
    .locals 5

    const-string v0, "GmsModuleFndr"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :try_start_0
    new-instance v3, Lnzh;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-virtual {p1, v1}, Loey;->g(I)Loew;

    move-result-object p0

    invoke-virtual {v3, p0}, Loao;->h(Loew;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return v2

    :catch_0
    move-exception p0

    const-string p1, "Possible corrupt config"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :catch_1
    const-string p0, "ContainerApk.checkValid() failed, assuming container not updated"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    return v1
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {}, Lamtg;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d:Z

    const/4 p0, 0x1

    sput-boolean p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->c:Z

    :cond_0
    sget-boolean p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final p()Ljava/util/Set;
    .locals 2

    sget-object v0, Laimr;->g:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lbqu;

    invoke-direct {v1}, Lbqu;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->u(Ljava/lang/String;Ljava/util/Set;)V

    return-object v1
.end method

.method public static final q()Ljava/util/Set;
    .locals 8

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lbqu;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lbqu;-><init>(I)V

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Loey;->e()I

    move-result v2

    new-instance v3, Loez;

    invoke-direct {v3}, Loez;-><init>()V

    new-instance v4, Loew;

    invoke-direct {v4}, Loew;-><init>()V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v3, v5}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v3}, Leyzp;->ap()I

    move-result v6

    invoke-virtual {v0, v4, v6}, Loey;->h(Loew;I)Loew;

    invoke-virtual {v4}, Loew;->a()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    invoke-virtual {v4}, Loew;->l()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "GmsModuleFndr"

    const-string v3, "Possible corrupt config"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-static {}, Loah;->e()Loah;

    move-result-object v0

    invoke-virtual {v0}, Loah;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method private final t(Laipv;Lerfs;Lerfn;Lerfn;)V
    .locals 4

    iget-object p1, p1, Laipv;->b:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loar;

    invoke-virtual {v2}, Loar;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p4, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    new-instance p1, Lnzh;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-virtual {p3, p1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method private static u(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final v(ILjava/lang/String;)V
    .locals 5

    new-instance v0, Lamrw;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    invoke-virtual {v0}, Lamrw;->start()V

    new-instance v1, Lamrv;

    invoke-direct {v1, v0}, Lamrv;-><init>(Lamrw;)V

    new-instance v2, Lcom/google/android/gms/chimera/container/GmsModuleFinder$StageFileApksResultReceiver;

    invoke-direct {v2, v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder$StageFileApksResultReceiver;-><init>(Landroid/os/Handler;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->m(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v1, p0, p2, v2}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->a(ZLandroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "STAGE_FILE_APKS_MODULE_ID"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "STAGE_FILE_APKS_RESULT_RECEIVER"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p2, v2, p1}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    :goto_1
    :try_start_0
    iget-object p0, v2, Lcom/google/android/gms/chimera/container/GmsModuleFinder$StageFileApksResultReceiver;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x78

    invoke-virtual {p0, v1, v2, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    const-string p0, "GmsModuleFndr"

    const-string p1, "Interruped/timed-out while waiting for staging to complete"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lamrw;->quit()Z

    return-void

    :goto_3
    invoke-virtual {v0}, Lamrw;->quit()Z

    throw p0
.end method


# virtual methods
.method final a(Loey;Lnze;Lerfs;Lerfs;)Lnze;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "GmsModuleFndr"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6, v1}, Lnzg;->k(Loey;)Lojh;

    move-result-object v7

    invoke-virtual {v6, v1}, Lnzg;->m(Loey;)Lojh;

    move-result-object v6
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v8, v2, Lnze;->a:Lojh;

    invoke-static {v6, v8}, Loaz;->c(Lojh;Lojh;)Z

    move-result v8

    if-nez v8, :cond_f

    :try_start_1
    iget-object v8, v2, Lnze;->a:Lojh;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Letbw;

    invoke-virtual {v6}, Lerdx;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Letbw;

    iget-object v13, v11, Letbw;->c:Ljava/lang/String;

    invoke-static {v13}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2

    const-string v14, "-only"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x5

    invoke-virtual {v13, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_2
    const/16 v10, 0x40

    invoke-static {v11, v10}, Laiqn;->m(Letbw;I)Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v10, :cond_3

    :try_start_2
    new-instance v10, Lnzh;

    iget-object v13, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v14

    invoke-direct {v10, v13, v14}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-virtual {v1, v9}, Loey;->g(I)Loew;

    move-result-object v13

    invoke-virtual {v10, v13}, Loao;->h(Loew;)Z

    move-result v10
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    xor-int/2addr v10, v12

    goto :goto_0

    :catch_0
    move v10, v9

    goto :goto_0

    :cond_3
    :try_start_3
    iget-wide v13, v8, Letbw;->f:J

    iget-wide v9, v11, Letbw;->f:J

    invoke-static {v13, v14, v9, v10}, Laiqn;->q(JJ)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    :goto_0
    if-eqz v10, :cond_4

    invoke-virtual {v6}, Lerdx;->size()I

    move-result v9

    if-eq v9, v12, :cond_f

    iget-object v9, v2, Lnze;->a:Lojh;

    invoke-static {v9}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v9, Lerpp;

    invoke-direct {v9, v11}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lojh;->c(Ljava/util/Set;)Lojh;

    move-result-object v6

    invoke-static {v8}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v8

    invoke-virtual {v6, v8}, Lojh;->b(Ljava/util/Collection;)Lojh;

    move-result-object v6

    :cond_4
    move-object/from16 v17, v6

    goto :goto_1

    :cond_5
    move-object/from16 v17, v6

    const/4 v10, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Loey;->a()I

    move-result v6

    div-int/lit8 v8, v6, 0x2

    invoke-static {v8}, Lerfs;->e(I)Lerfn;

    move-result-object v9

    if-nez v10, :cond_6

    move-object v11, v3

    check-cast v11, Lerok;

    iget v11, v11, Lerok;->c:I

    add-int/2addr v11, v8

    invoke-static {v11}, Lerhf;->D(I)Lerhd;

    move-result-object v8

    invoke-virtual {v8, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_6
    move-object v8, v5

    :goto_2
    new-instance v11, Loew;

    invoke-direct {v11}, Loew;-><init>()V

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v6, :cond_a

    invoke-virtual {v1, v11, v13}, Loey;->h(Loew;I)Loew;

    invoke-virtual {v11}, Loew;->c()I

    move-result v14

    if-eqz v14, :cond_8

    if-eq v14, v12, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v9

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    move-object v14, v8

    :goto_4
    iget-object v12, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v15

    invoke-static {v12, v11, v15}, Loar;->p(Landroid/content/Context;Loew;Lnyt;)Loar;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v14, v12}, Lerff;->c(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x1

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lerdx;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v1, :cond_c

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lody;

    iget-boolean v11, v10, Lody;->f:Z

    if-nez v11, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    :try_start_4
    iget-object v1, v2, Lnze;->b:Lojh;

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Lnzv;->f(Ljava/util/List;)Lojh;

    move-result-object v7
    :try_end_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    const-string v1, "Failed merging updated container features: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_d
    :goto_7
    move-object/from16 v18, v7

    new-instance v0, Lnze;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerfg;->v()Lerfs;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_8

    :cond_e
    move-object/from16 v19, v3

    :goto_8
    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v20

    sget-object v22, Lerdn;->a:Lerdn;

    move-object/from16 v16, v0

    move-object/from16 v21, p4

    invoke-direct/range {v16 .. v22}, Lnze;-><init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;)V

    return-object v0

    :catch_2
    move-exception v0

    const-string v1, "Possible corrupt config"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_3
    :cond_f
    :goto_9
    return-object v5
.end method

.method final e(Ljava/util/Set;Ljava/util/Collection;Loey;Laios;)Laipv;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    :try_start_0
    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->m(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v4}, Lnye;->b()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v6, :cond_0

    :try_start_1
    const-string v2, "not migrated with user locked"

    const-string v3, "ModuleSetMgr"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    :try_start_2
    sget-object v6, Loaz;->b:Lojh;

    sget-object v8, Lnzv;->c:Lojh;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    :try_start_3
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v6

    invoke-virtual {v6, v3}, Lnzg;->m(Loey;)Lojh;

    move-result-object v8

    invoke-virtual {v6, v3}, Lnzg;->k(Loey;)Lojh;

    move-result-object v6
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v25, v8

    move-object v8, v6

    move-object/from16 v6, v25

    goto :goto_0

    :catch_1
    :try_start_4
    sget-object v6, Loaz;->b:Lojh;

    sget-object v8, Lnzv;->c:Lojh;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    move v5, v9

    goto :goto_0

    :cond_1
    move v5, v9

    const/4 v3, 0x0

    :goto_0
    :try_start_5
    iget-object v10, v4, Laipx;->e:Ljava/lang/Object;

    monitor-enter v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v4}, Laipx;->m()Laipg;

    move-result-object v15

    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v10, Lbqs;

    invoke-direct {v10}, Lbqs;-><init>()V

    new-instance v14, Lbqu;

    invoke-direct {v14}, Lbqu;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v2, :cond_2

    :try_start_8
    invoke-interface {v14, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    :cond_2
    :try_start_9
    iget-object v2, v4, Laipx;->a:Landroid/content/Context;

    invoke-virtual {v4, v2}, Laipx;->e(Landroid/content/Context;)Locn;

    move-result-object v16

    invoke-virtual {v4}, Laipx;->i()Laipa;

    move-result-object v13

    iget-object v11, v4, Laipx;->a:Landroid/content/Context;

    invoke-static {v11}, Laiqn;->g(Landroid/content/Context;)Lerhf;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "Computing pending module set with APKs: "

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "ModuleSetResolution"

    invoke-static {v11, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8, v9}, Lnzv;->b(Lojh;Z)Lojh;

    move-result-object v17

    new-instance v7, Lainu;

    iget-boolean v8, v15, Laipg;->g:Z

    invoke-direct {v7, v2, v8}, Lainu;-><init>(Landroid/content/Context;Z)V

    new-instance v8, Laiqp;

    move-object v11, v8

    move-object/from16 p2, v12

    move-object v12, v15

    move-object v9, v13

    move-object v13, v7

    move-object v7, v14

    move-object/from16 v14, v16

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-direct/range {v11 .. v17}, Laiqp;-><init>(Laipg;Lequs;Locn;Locn;Ljava/util/Set;Lojh;)V

    new-instance v11, Lbqu;

    invoke-direct {v11}, Lbqu;-><init>()V

    const/4 v12, 0x0

    :goto_1
    const/16 v13, 0x32

    if-lt v12, v13, :cond_3

    sget-object v13, Lfxak;->a:Lfxak;

    invoke-virtual {v13}, Lfxak;->f()Lfxal;

    move-result-object v13

    invoke-interface {v13}, Lfxal;->t()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v8

    const/16 v9, 0x7b

    invoke-virtual {v8, v2, v9}, Lairy;->a(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    iget-object v13, v1, Laipg;->d:Lfnbo;

    new-instance v14, Laipy;

    invoke-direct {v14, v7, v11}, Laipy;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v9, v13, v14}, Laiqn;->a(Laipa;Ljava/util/List;Laiql;)Lbqs;

    move-result-object v13

    invoke-static {v2, v13, v8}, Laiqh;->b(Landroid/content/Context;Ljava/util/Map;Laiqq;)Laiqg;

    move-result-object v14

    if-nez v14, :cond_4

    :goto_2
    const/4 v2, 0x0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_4
    move-object/from16 v15, p2

    invoke-static {v14, v13, v15}, Laiqh;->c(Laiqg;Lbsh;Lerhf;)Lergd;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lergd;->isEmpty()Z

    move-result v17

    add-int/lit8 v12, v12, 0x1

    if-nez v17, :cond_6

    invoke-virtual/range {v16 .. v16}, Lergd;->g()Lerfg;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v9, Laipa;->b:Lfnbo;

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Letbw;

    invoke-static {v13, v7}, Laiqn;->p(Letbw;Ljava/util/Collection;)Z

    move-result v13

    if-eqz v13, :cond_5

    move/from16 v16, v14

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v17, v2

    move/from16 v16, v14

    goto :goto_3

    :cond_6
    move-object/from16 v17, v2

    const/16 v16, 0x0

    iget-object v2, v14, Laiqg;->a:Lojh;

    invoke-static {v2}, Laiqn;->u(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_7

    invoke-interface {v11, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_3
    move-object/from16 p2, v15

    move-object/from16 v2, v17

    goto :goto_1

    :cond_7
    if-nez v5, :cond_8

    new-instance v2, Laipz;

    invoke-direct {v2, v6}, Laipz;-><init>(Lojh;)V

    invoke-static {v11, v2}, Lerig;->y(Ljava/lang/Iterable;Lequs;)Z

    :cond_8
    iget-object v2, v14, Laiqg;->d:Lergs;

    invoke-virtual {v2}, Lergs;->r()Lerhf;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "Pending container module APKs: "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "ModuleSetResolution"

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v14, Laiqg;->e:Lergs;

    invoke-virtual {v2}, Lergs;->r()Lerhf;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "Pending non-container module APKs: "

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "ModuleSetResolution"

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lbsh;->clear()V

    invoke-virtual {v10, v13}, Lbsh;->k(Lbsh;)V

    invoke-virtual {v14, v11}, Laiqg;->a(Ljava/util/Collection;)Laiqg;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_3

    :goto_4
    :try_start_a
    new-instance v8, Lnzh;

    iget-object v9, v4, Laipx;->a:Landroid/content/Context;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-virtual {v8}, Loao;->e()Locj;

    move-result-object v8

    iget v14, v8, Locj;->i:I
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_3

    move v9, v14

    goto :goto_5

    :catch_2
    move/from16 v9, v16

    :goto_5
    :try_start_b
    new-instance v8, Lerhd;

    invoke-direct {v8}, Lerhd;-><init>()V

    invoke-virtual {v4}, Laipx;->k()Laipc;

    move-result-object v10

    const/4 v11, 0x1

    :goto_6
    iget-object v12, v10, Laipc;->b:Lfnbo;

    invoke-interface {v12}, Lfnbo;->size()I

    move-result v12

    if-ge v11, v12, :cond_9

    iget-object v12, v10, Laipc;->b:Lfnbo;

    invoke-interface {v12, v11}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laipa;

    iget-object v12, v12, Laipa;->c:Lfnbo;

    new-instance v13, Laipr;

    invoke-direct {v13}, Laipr;-><init>()V

    invoke-static {v12, v13}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v12

    invoke-virtual {v8, v12}, Lerhd;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v13

    sget v8, Lerfs;->d:I

    sget-object v8, Lerok;->a:Lerfs;

    iget-object v8, v4, Laipx;->a:Landroid/content/Context;

    invoke-static {v8}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object v8

    invoke-virtual {v8, v13}, Lobi;->d(Lerhf;)Lerfs;

    move-result-object v8

    iget-object v4, v4, Laipx;->a:Landroid/content/Context;

    invoke-static {}, Laioc;->d()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v10

    const-string v11, ","

    invoke-static {}, Lfxak;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v11

    new-instance v12, Lerfn;

    invoke-direct {v12}, Lerfn;-><init>()V

    invoke-static {}, Laioc;->c()Lerhf;

    move-result-object v14

    move-object v15, v8

    check-cast v15, Lerok;

    iget v15, v15, Lerok;->c:I

    move-object/from16 v23, v7

    move/from16 v7, v16

    :goto_7
    if-ge v7, v15, :cond_d

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v8

    move-object/from16 v8, v17

    check-cast v8, Lobf;

    move/from16 v17, v15

    iget-object v15, v8, Lobf;->a:Ljava/lang/String;

    invoke-virtual {v8}, Loar;->k()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual {v11, v15}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_b

    invoke-static {v4}, Laioc;->f(Landroid/content/Context;)Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-virtual {v10, v15}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_b

    :cond_a
    invoke-virtual {v14, v15}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    :cond_b
    invoke-virtual {v12, v8}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, p2

    move/from16 v15, v17

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Lerfn;->h()Lerfs;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-static {}, Loah;->e()Loah;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object/from16 v12, p1

    invoke-virtual/range {v8 .. v13}, Loah;->m(IZZLjava/util/Set;Lerhf;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Laips;

    invoke-direct {v2}, Laips;-><init>()V

    invoke-static {v4, v2}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v1, v2}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    invoke-static {v1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v1

    invoke-static {v1}, Laipv;->a(Lerfs;)Laipv;

    move-result-object v7

    goto/16 :goto_13

    :cond_e
    invoke-static {}, Loah;->e()Loah;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-virtual/range {v8 .. v13}, Loah;->m(IZZLjava/util/Set;Lerhf;)Ljava/util/Collection;

    move-result-object v7

    new-instance v8, Lerfn;

    invoke-direct {v8}, Lerfn;-><init>()V

    new-instance v9, Lerfn;

    invoke-direct {v9}, Lerfn;-><init>()V

    new-instance v10, Lerfn;

    invoke-direct {v10}, Lerfn;-><init>()V

    invoke-static {v7, v4}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object v4

    new-instance v11, Lbqu;

    iget-object v12, v2, Laiqg;->d:Lergs;

    invoke-virtual {v12}, Lergs;->r()Lerhf;

    move-result-object v12

    invoke-direct {v11, v12}, Lbqu;-><init>(Ljava/util/Collection;)V

    new-instance v12, Lbqu;

    iget-object v13, v2, Laiqg;->e:Lergs;

    invoke-virtual {v13}, Lergs;->r()Lerhf;

    move-result-object v13

    invoke-direct {v12, v13}, Lbqu;-><init>(Ljava/util/Collection;)V

    new-instance v13, Lerap;

    invoke-direct {v13}, Lerap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loar;

    iget-object v15, v14, Loar;->j:Loaq;

    invoke-interface {v13, v15, v14}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v13}, Lermp;->z()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loaq;

    new-instance v15, Laipo;

    invoke-direct {v15}, Laipo;-><init>()V

    invoke-static {v15}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v15

    move-object/from16 p1, v4

    invoke-virtual {v13, v14}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v15, v4}, Lerny;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loar;

    invoke-virtual {v11, v14}, Lbqu;->remove(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v14}, Lbqu;->remove(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v15, :cond_11

    invoke-virtual {v8, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_10
    :goto_a
    move-object/from16 v4, p1

    goto :goto_9

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v9, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v4}, Loar;->k()Z

    move-result v14

    if-nez v14, :cond_10

    invoke-virtual {v10, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v11}, Lbqu;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v12}, Lbqu;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Lergo;

    invoke-direct {v4}, Lergo;-><init>()V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnzw;

    iget-object v12, v11, Loar;->j:Loaq;

    if-eqz v12, :cond_14

    iget-object v13, v2, Laiqg;->e:Lergs;

    invoke-virtual {v13, v12}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v12

    invoke-virtual {v12}, Lerfg;->nF()Lerrg;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Letbw;

    invoke-virtual {v4, v11, v13}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    sget-object v7, Lerot;->a:Lerot;

    if-eqz v5, :cond_1d

    new-instance v5, Lerhd;

    invoke-direct {v5}, Lerhd;-><init>()V

    iget-object v7, v2, Laiqg;->a:Lojh;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v14, v16

    :goto_c
    if-ge v14, v11, :cond_1c

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Letbw;

    const/16 v13, 0x80

    invoke-static {v12, v13}, Laiqn;->m(Letbw;I)Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v6, v12}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-static {v12, v13}, Laiqn;->m(Letbw;I)Z

    move-result v13

    invoke-static {v13}, Lequr;->a(Z)V

    iget-object v13, v12, Letbw;->c:Ljava/lang/String;

    const-string v15, "container"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    sget-object v12, Lerot;->a:Lerot;

    :goto_d
    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    goto :goto_f

    :cond_16
    invoke-static {v1, v12}, Laipx;->o(Laipg;Letbw;)Lerhf;

    move-result-object v13

    invoke-virtual {v13}, Lerhf;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_17

    sget-object v12, Lerot;->a:Lerot;

    goto :goto_d

    :cond_17
    invoke-virtual {v13}, Lerfg;->v()Lerfs;

    move-result-object v13

    new-instance v15, Laipn;

    invoke-direct {v15}, Laipn;-><init>()V

    invoke-static {v13, v15}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v13

    invoke-virtual {v13}, Lerhf;->size()I

    move-result v15

    invoke-static {v15}, Lerhf;->D(I)Lerhd;

    move-result-object v15

    move-object/from16 v17, v1

    new-instance v1, Loew;

    invoke-direct {v1}, Loew;-><init>()V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v6, v16

    :goto_e
    invoke-virtual {v3}, Loey;->a()I

    move-result v7

    if-ge v6, v7, :cond_19

    invoke-virtual {v3, v1, v6}, Loey;->h(Loew;I)Loew;

    invoke-virtual {v1}, Loew;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Loew;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {v15}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-virtual {v13}, Lerhf;->isEmpty()Z

    move-result v6

    invoke-virtual {v1}, Lerhf;->isEmpty()Z

    move-result v7

    if-eq v6, v7, :cond_1a

    iget-object v6, v12, Letbw;->c:Ljava/lang/String;

    iget-wide v6, v12, Letbw;->f:J

    invoke-virtual {v13}, Lerhf;->size()I

    invoke-virtual {v1}, Lerhf;->size()I

    :cond_1a
    move-object v12, v1

    :goto_f
    invoke-virtual {v5, v12}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_10

    :cond_1b
    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_11

    :cond_1d
    move-object/from16 v24, v7

    :goto_11
    new-instance v7, Laipv;

    iget-object v1, v2, Laiqg;->a:Lojh;

    iget-object v2, v2, Laiqg;->b:Lojh;

    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v19

    invoke-virtual {v10}, Lerfn;->h()Lerfs;

    move-result-object v20

    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v21

    invoke-virtual {v4}, Lergo;->e()Lergs;

    move-result-object v22

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v24}, Laipv;-><init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;Ljava/util/Set;Lerhf;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v10}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-static {v1}, Laipv;->a(Lerfs;)Laipv;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_13

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    :goto_12
    move-object v2, v0

    iget-object v1, v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    move-object/from16 v3, p4

    invoke-virtual {v3, v1, v2}, Laios;->a(Landroid/content/Context;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Laipv;

    sget-object v4, Loaz;->b:Lojh;

    sget-object v5, Lnzv;->c:Lojh;

    sget v2, Lerfs;->d:I

    sget-object v8, Lerok;->a:Lerfs;

    sget-object v9, Lerdn;->a:Lerdn;

    sget-object v11, Lerot;->a:Lerot;

    move-object v3, v1

    move-object v6, v8

    move-object v7, v8

    move-object v10, v11

    invoke-direct/range {v3 .. v11}, Laipv;-><init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;Ljava/util/Set;Lerhf;)V

    move-object v7, v1

    :goto_13
    if-eqz v7, :cond_20

    iget-object v1, v7, Laipv;->h:Lerhf;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    add-long/2addr v8, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_14

    :cond_1f
    return-object v7

    :cond_20
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "not migrated with user locked"

    invoke-direct {v1, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    throw v2
.end method

.method public final f()Ljava/util/Set;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Laimr;->f:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Laimr;->g:Laltb;

    invoke-virtual {v2}, Laltb;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "com.google.android.gms.setup"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbqu;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lbqu;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    aget-object v5, v0, v4

    invoke-static {v5, v2}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->u(Ljava/lang/String;Ljava/util/Set;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.gms.chimera.module.QUERY"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v5, 0xc0000

    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_2

    :try_start_0
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v6, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v6, v6, 0x81

    if-eqz v6, :cond_2

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->v(ILjava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->v(ILjava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLerff;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    sget-object v1, Lfxak;->a:Lfxak;

    invoke-virtual {v1}, Lfxak;->f()Lfxal;

    move-result-object v1

    invoke-interface {v1}, Lfxal;->h()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-static {v1}, Lojk;->b(Ljava/util/List;)Lojk;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v1, v2, v5}, Lojk;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v2}, Lalaa;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v2, v3, v3}, Lalaa;->a(Ljava/lang/String;ZZ)Lakzv;

    move-result-object v5

    iget-boolean v6, v5, Lakzv;->b:Z

    if-nez v6, :cond_2

    iget-object v3, v5, Lakzv;->d:Ljava/lang/Throwable;

    instance-of v5, v3, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/pm/PackageManager$NameNotFoundException;

    throw v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const/16 v4, 0x3e7

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    new-instance v5, Loao;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v6

    invoke-direct {v5, v3, v4, v2, v6}, Loao;-><init>(Landroid/content/Context;ILjava/lang/String;Lnyt;)V

    invoke-virtual {p5, v5}, Lerff;->c(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    if-eqz p4, :cond_0

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lakzd;->a:Lakzd;

    iget-object v3, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v3, v2}, Lakzz;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v4

    :cond_4
    return v3
.end method

.method final o(Loey;Ljava/util/Set;Lojh;Lerfs;Lojh;Z)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p4

    new-instance v12, Laios;

    invoke-direct {v12}, Laios;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13, v10, v12}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e(Ljava/util/Set;Ljava/util/Collection;Loey;Laios;)Laipv;

    move-result-object v14

    const/16 v15, 0x8

    const/4 v8, 0x0

    :try_start_0
    new-instance v7, Lbqu;

    invoke-direct {v7}, Lbqu;-><init>()V

    new-instance v16, Lbqs;

    invoke-direct/range {v16 .. v16}, Lbqs;-><init>()V

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v2

    iget-object v3, v2, Laipx;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Laipx;->m()Laipg;

    move-result-object v2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Laipg;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laipf;

    move v4, v8

    :goto_0
    iget-object v5, v3, Laipf;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, v3, Laipf;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laipe;

    iget-boolean v9, v5, Laipe;->d:Z

    if-eqz v9, :cond_2

    iget-object v5, v5, Laipe;->c:Laipa;

    if-nez v5, :cond_1

    sget-object v5, Laipa;->a:Laipa;

    :cond_1
    iget-object v5, v5, Laipa;->b:Lfnbo;

    invoke-interface {v5, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Letbw;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v18

    move v2, v8

    move v4, v2

    move-object v3, v14

    :goto_1
    add-int/lit8 v19, v2, 0x1

    const/16 v5, 0x19

    if-le v2, v5, :cond_4

    const-string v0, "GmsModuleFndr"

    const-string v2, "Exceeded maximum number of attempts to resolve downloaded module set."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v1, v0, v7, v10, v12}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e(Ljava/util/Set;Ljava/util/Collection;Loey;Laios;)Laipv;

    move-result-object v3

    :cond_5
    iget-object v2, v3, Laipv;->a:Lojh;

    invoke-virtual {v2}, Lerdx;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v3, Laipv;->g:Lerhf;

    invoke-interface {v7, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget-object v5, v3, Laipv;->c:Lerfs;

    invoke-virtual {v2, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    new-instance v5, Lerfn;

    invoke-direct {v5}, Lerfn;-><init>()V

    invoke-direct {v1, v3, v11, v2, v5}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->t(Laipv;Lerfs;Lerfn;Lerfn;)V

    new-instance v9, Lnze;

    iget-object v8, v3, Laipv;->a:Lojh;

    iget-object v13, v3, Laipv;->e:Lojh;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v23

    iget-object v2, v3, Laipv;->d:Lerfs;

    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v25

    iget-object v3, v3, Laipv;->f:Lergs;

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, Lnze;-><init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;)V

    move-object v13, v9

    :goto_2
    if-eqz v13, :cond_11

    iget-object v2, v13, Lnze;->a:Lojh;

    invoke-virtual {v1, v2, v15}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->s(Ljava/util/Collection;I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->clear()V

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-virtual {v2, v3}, Laipx;->e(Landroid/content/Context;)Locn;

    move-result-object v8

    move-object/from16 v2, v18

    move-object/from16 v3, p1

    move-object v4, v13

    move-object/from16 v5, p3

    move-object v9, v6

    move-object/from16 v6, p5

    move-object v15, v7

    move/from16 v7, p6

    const/4 v10, 0x0

    move-object/from16 v27, v9

    const/4 v10, 0x1

    move-object/from16 v9, v16

    invoke-virtual/range {v2 .. v9}, Lnzg;->u(Loey;Lnze;Lojh;Lojh;ZLocn;Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "GmsModuleFndr"

    const-string v2, "Moduleset rejected without rejectedApks"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loar;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnym;

    iget-object v6, v13, Lnze;->d:Lergs;

    invoke-virtual {v6, v5}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v0, "GmsModuleFndr"

    invoke-virtual {v5}, Loar;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Module APK doesn\'t have a corresponding moduleset: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Letbw;

    const-string v8, "GmsModuleFndr"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v9}, Loaz;->b(Letbw;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Loar;->j:Loaq;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v4

    const-string v4, "excluding moduleset: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " due to rejected APK "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", reason: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, Letbw;->c:Ljava/lang/String;

    invoke-static {v0}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v3, Lnym;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    move-object/from16 v0, v27

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v0

    move-object/from16 v2, v21

    move/from16 v4, v22

    const/4 v10, 0x1

    move-object/from16 v0, p2

    goto :goto_4

    :cond_9
    move-object/from16 v0, p2

    move v10, v2

    move-object/from16 v2, v21

    move/from16 v4, v22

    goto :goto_4

    :cond_a
    move-object/from16 v0, p2

    goto/16 :goto_3

    :cond_b
    move/from16 v22, v4

    move-object/from16 v0, v27

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v2

    sget-object v3, Lfxak;->a:Lfxak;

    invoke-virtual {v3}, Lfxak;->f()Lfxal;

    move-result-object v3

    invoke-interface {v3}, Lfxal;->E()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lnye;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v2, "ModuleSetMgr"

    const-string v3, "not migrated with user locked"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_d
    iget-object v3, v2, Laipx;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2, v0}, Laipx;->r(Ljava/util/List;)V

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_e
    :goto_5
    const/16 v2, 0xa

    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->s(Ljava/util/Collection;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v10, p1

    move-object v6, v0

    move-object v7, v15

    move/from16 v2, v19

    move/from16 v4, v22

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x8

    move-object/from16 v0, p2

    goto/16 :goto_1

    :cond_f
    :goto_6
    move/from16 v22, v4

    :cond_10
    move/from16 v4, v22

    :cond_11
    :goto_7
    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    const/4 v9, 0x1

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-virtual {v12, v2, v0}, Laios;->a(Landroid/content/Context;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_8
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v3

    invoke-direct {v1, v14, v11, v0, v2}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->t(Laipv;Lerfs;Lerfn;Lerfn;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Laipx;->j(Z)Laipa;

    move-result-object v3

    iget-object v4, v3, Laipa;->b:Lfnbo;

    invoke-interface {v4, v13}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letbw;

    iget-object v4, v4, Letbw;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Laipa;->d:Lfnbo;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lody;

    iget-boolean v8, v7, Lody;->e:Z

    if-nez v8, :cond_13

    iget-object v8, v7, Lody;->c:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lody;

    iget-boolean v7, v5, Lody;->e:Z

    if-nez v7, :cond_15

    iget-object v7, v5, Lody;->c:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    const-string v3, "-only"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    sget-object v5, Lnzv;->a:Ljava/util/Comparator;

    invoke-static {v4, v5}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object v6

    new-instance v14, Lnze;

    invoke-static {v3}, Laiqn;->i(Ljava/lang/String;)Letbw;

    move-result-object v3

    invoke-static {v3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    sget-object v4, Loaz;->a:Ljava/util/Comparator;

    new-instance v5, Lojh;

    const/4 v15, 0x1

    invoke-direct {v5, v3, v4, v15}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    sget-object v8, Lerok;->a:Lerfs;

    sget-object v10, Lerdn;->a:Lerdn;

    move-object v4, v14

    move-object v7, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Lnze;-><init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;)V

    move-object/from16 v10, p1

    invoke-virtual {v1, v10, v14, v0, v2}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->a(Loey;Lnze;Lerfs;Lerfs;)Lnze;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    move v9, v13

    :cond_18
    if-ge v9, v14, :cond_19

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnze;

    iget-object v2, v4, Lnze;->a:Lojh;

    const/16 v8, 0x8

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->s(Ljava/util/Collection;I)V

    iget-object v2, v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v3

    invoke-virtual {v3, v2}, Laipx;->e(Landroid/content/Context;)Locn;

    move-result-object v16

    const/16 v17, 0x0

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v18, v8

    move-object/from16 v8, v16

    move/from16 v16, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v2 .. v9}, Lnzg;->u(Loey;Lnze;Lojh;Lojh;ZLocn;Ljava/util/Map;)Z

    move-result v2

    add-int/lit8 v9, v16, 0x1

    if-eqz v2, :cond_18

    move v9, v15

    goto :goto_b

    :cond_19
    move v9, v13

    :goto_b
    iget-boolean v0, v12, Laios;->a:Z

    if-eqz v0, :cond_1a

    const-string v0, "GmsModuleFndr"

    const-string v1, "ThrowableHandler killing process due to earlier error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_1a
    return v9

    :cond_1b
    throw v0
.end method

.method public final r(ZZLjava/util/Set;Ljava/util/Set;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v1

    invoke-virtual {v1}, Lnzg;->x()V

    if-nez p3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f()Ljava/util/Set;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->p()Ljava/util/Set;

    move-result-object v9

    if-nez p4, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->q()Ljava/util/Set;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p4

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez p2, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->m(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v13, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v13, v12

    :goto_3
    sget-object v1, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "GmsModuleFndr"

    const-string v1, "Aborting reentrant updateModuleConfig()"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    const/4 v1, 0x4

    if-eqz v13, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v2}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3}, Lamup;->d(Landroid/content/Context;Ljava/io/File;)Z

    :cond_5
    move v14, v1

    :goto_4
    const-string v1, "GmsModuleFndr"

    const-string v2, "Beginning GMS chimera module scan"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v15, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->a:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    if-le v14, v12, :cond_6

    move v5, v12

    goto :goto_5

    :cond_6
    move v5, v11

    :goto_5
    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->n(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLerff;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_9

    :try_start_1
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lnzg;->i()Loey;

    move-result-object v1
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    move-object v6, v1

    goto :goto_7

    :catch_0
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    :try_start_3
    iget-object v1, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v1, v6}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->l(Landroid/content/Context;Loey;)Z

    move-result v1

    xor-int/2addr v1, v12

    iget-object v2, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v2, v6, v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->b(Landroid/content/Context;Loey;Z)Lojh;

    move-result-object v4

    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v5

    invoke-static {v6, v1}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->c(Loey;Z)Lojh;

    move-result-object v7

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v3, v9

    move-object/from16 v16, v6

    move-object v6, v7

    move v7, v13

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->o(Loey;Ljava/util/Set;Lojh;Lerfs;Lojh;Z)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v16, :cond_7

    goto :goto_8

    :cond_7
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "No working module set config"

    invoke-direct {v1, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_8
    iput v11, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f:I
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v15

    return-void

    :catch_1
    iget-object v1, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->b(Landroid/content/Context;)V

    :cond_9
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_a

    const-string v1, "failed after max retries"

    goto :goto_9

    :cond_a
    if-nez p1, :cond_b

    const-string v1, "aborted, can\'t block"

    goto :goto_9

    :cond_b
    const-wide/16 v1, 0xfa0

    :try_start_5
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "interrupted"

    :goto_9
    const-string v2, "GMS chimera configuration check "

    const-string v3, "GmsModuleFndr"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f:I

    add-int/2addr v2, v12

    iput v2, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v2

    const/16 v3, 0x1d

    invoke-virtual {v2, v0, v3, v1}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method final s(Ljava/util/Collection;I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letbw;

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->i(Letbw;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->e:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->c(Landroid/content/Context;)V

    return-void
.end method
