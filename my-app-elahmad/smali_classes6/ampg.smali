.class public final synthetic Lampg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lampg;->a:Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;

    iput-object p2, p0, Lampg;->b:[Ljava/lang/String;

    iput-object p3, p0, Lampg;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iget-object v1, p0, Lampg;->a:Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;

    iget-object v2, p0, Lampg;->b:[Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    move v9, v5

    :goto_0
    array-length v10, v2

    const/4 v11, -0x1

    add-int/2addr v10, v11

    if-ge v9, v10, :cond_8

    iget v10, v0, Lbsh;->d:I

    const/4 v12, 0x3

    if-ge v10, v12, :cond_8

    aget-object v10, v2, v9

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x35081bcd    # -8122905.5f

    if-eq v12, v13, :cond_3

    const v13, -0x1eb9cf8c

    if-eq v12, v13, :cond_2

    const v13, 0x54a0ec44

    if-eq v12, v13, :cond_1

    goto :goto_1

    :cond_1
    const-string v12, "--dsMinSize"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v11, v7

    goto :goto_1

    :cond_2
    const-string v12, "--dsMaxCnt"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v11, v5

    goto :goto_1

    :cond_3
    const-string v12, "--dsMinContentCnt"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v11, v3

    :cond_4
    :goto_1
    if-eqz v11, :cond_7

    if-eq v11, v7, :cond_6

    if-eq v11, v3, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    aget-object v10, v2, v9

    invoke-virtual {v0, v4, v10}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v9, v9, 0x1

    aget-object v10, v2, v9

    invoke-virtual {v0, v8, v10}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    add-int/lit8 v9, v9, 0x1

    aget-object v10, v2, v9

    invoke-virtual {v0, v6, v10}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/2addr v9, v7

    goto :goto_0

    :cond_8
    :goto_3
    invoke-virtual {v0, v6}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lfxcj;->a:Lfxcj;

    invoke-virtual {v3}, Lfxcj;->b()Lfxck;

    move-result-object v3

    invoke-interface {v3}, Lfxck;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lewek;->a(J)I

    move-result v3

    invoke-static {v2, v3}, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v8}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lfxcj;->a:Lfxcj;

    invoke-virtual {v6}, Lfxcj;->b()Lfxck;

    move-result-object v6

    invoke-interface {v6}, Lfxck;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Lewek;->a(J)I

    move-result v6

    invoke-static {v3, v6}, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lfxcj;->a:Lfxcj;

    invoke-virtual {v4}, Lfxcj;->b()Lfxck;

    move-result-object v4

    invoke-interface {v4}, Lfxck;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Lewek;->a(J)I

    move-result v4

    invoke-static {v0, v4}, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->a(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    new-instance v8, Ljava/io/File;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget-object v6, Lamqh;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v8, "Failed to use package manager getting data directory from context instead."

    invoke-interface {v6, v8}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v6

    array-length v8, v6

    move v9, v5

    :goto_5
    if-ge v9, v8, :cond_b

    aget-object v10, v6, v9

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    new-instance v4, Lamqf;

    invoke-direct {v4, v2, v3, v0}, Lamqf;-><init>(III)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v4, v1, v5}, Lamqf;->a(Ljava/io/File;I)Lampy;

    move-result-object v1

    iget-object v2, v4, Lamqf;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v4, Lamqf;->d:I

    iget v3, v1, Lampy;->b:I

    add-int/2addr v2, v3

    iput v2, v4, Lamqf;->d:I

    iget v2, v4, Lamqf;->e:I

    iget v3, v1, Lampy;->c:I

    add-int/2addr v3, v7

    add-int/2addr v2, v3

    iput v2, v4, Lamqf;->e:I

    iget-wide v2, v4, Lamqf;->f:J

    iget-wide v8, v1, Lampy;->d:J

    add-long/2addr v2, v8

    iput-wide v2, v4, Lamqf;->f:J

    goto :goto_6

    :cond_c
    iget-object p0, p0, Lampg;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lamqg;

    invoke-direct {v0, v4}, Lamqg;-><init>(Lamqf;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    check-cast v0, Leqva;

    iget-object v0, v0, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
