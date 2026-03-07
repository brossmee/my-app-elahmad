.class public final synthetic Lamph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;

.field public final synthetic b:Lamvo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;Lamvo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamph;->a:Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;

    iput-object p2, p0, Lamph;->b:Lamvo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lamph;->a:Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lamph;->b:Lamvo;

    invoke-virtual {p0}, Lamvo;->b()V

    const-string v2, "Client jar version:"

    invoke-virtual {p0, v2}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->b()V

    sget-object v2, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->b:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lamvo;->b()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x2

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v7, "com.google.android.gms.version"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eq v5, v2, :cond_0

    if-eq v5, v6, :cond_0

    if-eq v3, v5, :cond_4

    invoke-virtual {p0}, Lamvo;->a()V

    if-eq v5, v2, :cond_3

    if-eq v5, v6, :cond_2

    const-string v3, ":"

    invoke-static {v5, v3}, La;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, "UNKNOWN_SDK_VERSION:"

    goto :goto_2

    :cond_3
    const-string v3, "EMPTY_METADATA:"

    :goto_2
    invoke-virtual {p0, v3}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->b()V

    move v3, v5

    :cond_4
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lamvo;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lamvo;->a()V

    invoke-virtual {p0}, Lamvo;->a()V

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v1

    const-string v2, "Module Sets:"

    invoke-virtual {p0, v2}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->b()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentConfig()Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    sget-object v4, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "Unable to get Chimera module config"

    invoke-static {v4, v5, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->moduleSets:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;

    iget-object v5, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetId:Ljava/lang/String;

    iget v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetVariant:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Module Set ID: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", Module Set Variant: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lamvo;->println(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v1

    sget-object v3, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Unable to get Chimera module info collection"

    invoke-static {v3, v4, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lamvo;->println()V

    invoke-virtual {p0}, Lamvo;->a()V

    const-string v3, "Chimera Module APKs:"

    invoke-virtual {p0, v3}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->b()V

    new-instance v3, Lbsh;

    invoke-direct {v3}, Lbsh;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v5, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-virtual {v3, v5}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v5, v6}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_7
    iget v4, v3, Lbsh;->d:I

    if-ge v2, v4, :cond_c

    invoke-virtual {v3, v2}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    invoke-virtual {v3, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    iget v7, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionCode:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ["

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionName:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-virtual {p0, v6}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->b()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move v6, v1

    :goto_8
    if-ge v6, v4, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v8, v7, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    iget v7, v7, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " [v"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lamvo;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->println()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lamvo;->a()V

    invoke-virtual {p0}, Lamvo;->println()V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p0}, Lamvo;->a()V

    invoke-virtual {p0}, Lamvo;->println()V

    :cond_d
    sget-object v0, Lfxcj;->a:Lfxcj;

    invoke-virtual {v0}, Lfxcj;->b()Lfxck;

    move-result-object v0

    invoke-interface {v0}, Lfxck;->g()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "traces"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v2, "Expensive traces:"

    invoke-virtual {p0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/PrintWriter;->println()V

    :goto_9
    array-length v2, v0

    if-ge v1, v2, :cond_f

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "=== "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v3, v3

    new-array v3, v3, [B

    :try_start_2
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, v2}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/PrintWriter;->println()V

    goto :goto_b

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v3, "GmsCoreStatsService"

    const-string v4, "Error while reading expensive traces"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, p0}, Ljava/io/IOException;->printStackTrace(Ljava/io/PrintWriter;)V

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    :goto_c
    sget-object v0, Lfxcj;->a:Lfxcj;

    invoke-virtual {v0}, Lfxcj;->b()Lfxck;

    move-result-object v0

    invoke-interface {v0}, Lfxck;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lalrw;->a:Leqwa;

    const-string v0, "BugreportLogger:"

    sget-object v1, Lalrv;->a:Lalrw;

    invoke-virtual {p0, v0}, Lamvo;->println(Ljava/lang/String;)V

    sget-object v0, Lalrw;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Logs up to last "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " events:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->b()V

    const-string v0, "Time\tEvent\tCount"

    invoke-virtual {p0, v0}, Lamvo;->println(Ljava/lang/String;)V

    const-class v0, Lalrw;

    monitor-enter v0

    :try_start_7
    iget-object v2, v1, Lalrw;->d:Lerdp;

    invoke-virtual {v2}, Lerdx;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalru;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v5

    iget-wide v6, v3, Lalru;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\t"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lalru;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\t"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lalru;->c:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lamvo;->println(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {p0}, Lamvo;->a()V

    const-string v0, "All:"

    invoke-virtual {p0, v0}, Lamvo;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lamvo;->b()V

    const-string v0, "Event\tCount"

    invoke-virtual {p0, v0}, Lamvo;->println(Ljava/lang/String;)V

    const-class v2, Lalrw;

    monitor-enter v2

    :try_start_8
    iget-object v0, v1, Lalrw;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lamvo;->println(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {p0}, Lamvo;->a()V

    const-string v0, "Last 1 hour:"

    invoke-virtual {p0, v0}, Lamvo;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {p0}, Lamvo;->b()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lalrw;->g:Lamtu;

    const-class v4, Lalrw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    monitor-enter v4

    :try_start_9
    iget-object v1, v1, Lalrw;->d:Lerdp;

    invoke-virtual {v1}, Lerdx;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lalru;

    iget-wide v8, v7, Lalru;->a:J

    sub-long v10, v5, v2

    cmp-long v8, v8, v10

    if-ltz v8, :cond_12

    iget-object v8, v7, Lalru;->b:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v7, Lalru;->b:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v7, v7, Lalru;->c:I

    add-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    iget-object v8, v7, Lalru;->b:Ljava/lang/String;

    iget v7, v7, Lalru;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const-string v1, "Event\tCount"

    invoke-virtual {p0, v1}, Lamvo;->println(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lamvo;->println(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-virtual {p0}, Lamvo;->a()V

    return-void

    :catchall_2
    move-exception p0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0

    :cond_16
    return-void
.end method
