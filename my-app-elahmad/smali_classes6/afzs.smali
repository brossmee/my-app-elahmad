.class public final Lafzs;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;

.field private static final c:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BackupRecords"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lafzs;->b:Lameo;

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lafzs;->c:Lamuu;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/google/android/gms/backup/BackUpNowConfig;Laelf;)Lafzr;
    .locals 9

    const-string v0, "Failed to check FTTs for packages"

    const-string v1, "context"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "getPackageManager(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    const-string v4, "getInstalledPackages(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v6}, Laelf;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lggbt;->aa(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-boolean v2, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->k:Z

    const-string v4, "of(...)"

    if-eqz v2, :cond_2

    new-instance p0, Lafzr;

    invoke-static {p2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    invoke-static {p2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lafzr;-><init>(Lerfs;Lerfs;)V

    return-object p0

    :cond_2
    sget-object v2, Lfvzt;->a:Lfvzt;

    invoke-virtual {v2}, Lfvzt;->c()Lfvzu;

    move-result-object v2

    invoke-interface {v2}, Lfvzu;->n()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Laemm;->a:Lameo;

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInfo;

    new-instance v7, Laemk;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v8, "packageName"

    invoke-static {v6, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Laemj;->a:Laemj;

    invoke-direct {v7, v6, v8}, Laemk;-><init>(Ljava/lang/String;Laemj;)V

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {v1, p0}, Laemm;->b(Ljava/util/List;Landroid/content/Context;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "get(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laemk;

    iget-object v2, v2, Laemk;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object v1, Lafzs;->b:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lafzs;->c:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    goto :goto_4

    :catch_1
    move-exception p0

    sget-object v1, Lafzs;->b:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Lafzs;->c:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    :cond_6
    :goto_4
    move-object v1, p2

    :cond_7
    invoke-static {}, Lfvzt;->e()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-boolean p0, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->c:Z

    if-nez p0, :cond_c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/pm/PackageInfo;

    invoke-static {v1}, Laeye;->f(Landroid/content/pm/PackageInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/pm/PackageInfo;

    sget-object v2, Lfvzt;->a:Lfvzt;

    invoke-virtual {v2}, Lfvzt;->c()Lfvzu;

    move-result-object v2

    invoke-interface {v2}, Lfvzu;->j()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {p0, p1}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_c
    new-instance p0, Lafzr;

    invoke-static {v1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    invoke-static {p2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lafzr;-><init>(Lerfs;Lerfs;)V

    return-object p0
.end method
