.class public final Laiwv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ChimeraDebugUtils"

    sget-object v1, Lamks;->ds:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laiwv;->a:Lamuu;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd-yyyy HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Laiwv;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Landroid/support/v4/app/Fragment;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static final b(Loey;Landroid/content/Context;)Lojh;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Laiwr;->a(Landroid/content/Context;)Laiws;

    move-result-object v2

    iget-object v2, v2, Laiws;->a:Landroid/content/SharedPreferences;

    const-string v3, "Chimera.starredModules"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lggbz;->a:Lggbz;

    :cond_1
    invoke-virtual/range {p0 .. p0}, Loey;->e()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    new-instance v5, Loez;

    invoke-direct {v5}, Loez;-><init>()V

    new-instance v6, Loew;

    invoke-direct {v6}, Loew;-><init>()V

    invoke-virtual {v0, v5, v4}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v5}, Leyzp;->ap()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Loey;->h(Loew;I)Loew;

    invoke-virtual {v5}, Loez;->e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Loew;->m()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, "Unknown"

    :cond_3
    move-object/from16 v16, v7

    new-instance v7, Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    invoke-virtual {v6}, Loew;->b()I

    move-result v9

    invoke-virtual {v5}, Loez;->e()Ljava/lang/String;

    move-result-object v10

    const-string v8, "moduleId(...)"

    invoke-static {v10, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Loez;->b()I

    move-result v11

    invoke-virtual {v6}, Loew;->l()Ljava/lang/String;

    move-result-object v12

    const-string v8, "apkPath(...)"

    invoke-static {v12, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Loew;->a()I

    move-result v13

    invoke-virtual {v6}, Loew;->j()J

    move-result-wide v14

    invoke-virtual {v6}, Loew;->b()I

    move-result v17

    invoke-virtual {v5}, Loez;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6}, Loew;->k()Ljava/lang/String;

    move-result-object v5

    const-string v6, "apkPackageName(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v7

    move-object/from16 v19, v5

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/chimera/debug/items/ModuleItem;-><init>(ILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lojh;->e(Ljava/util/Collection;)Lojh;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p0, :cond_1

    new-instance v1, Lggjy;

    const-string v2, "^com.google.android.gms."

    invoke-direct {v1, v2}, Lggjy;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lggjy;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "replaceFirst(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final d(Landroid/content/Context;)Lojh;
    .locals 19

    const-string v1, "getModuleSetId(...)"

    const-string v2, "moduleSetId"

    const-string v3, "Could not parse module set journal: %s"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "No status updates."

    invoke-static/range {p0 .. p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v5

    sget-object v14, Laiwu;->a:Laiwu;

    :try_start_0
    sget-object v0, Laiwp;->a:Lamuu;

    const-string v0, "ChimeraConfigService"

    const/4 v6, 0x4

    move-object/from16 v7, p0

    invoke-virtual {v7, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "getSharedPreferences(...)"

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Chimera.userModuleSetBlacklist"

    const/4 v7, 0x0

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Lggbz;->a:Lggbz;
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    move-object v15, v6

    :try_start_1
    const-string v6, "Chimera.moduleSetJournal"

    const-string v7, ""

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v7, Laivl;->a:Laivl;

    array-length v8, v0

    const/4 v9, 0x0

    invoke-static {v7, v0, v9, v8, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Laivl;

    goto :goto_0

    :cond_2
    new-instance v0, Lfnbr;

    const-string v6, "Module set journal bytes are invalid!"

    invoke-direct {v0, v6}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v6, Laiwp;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-interface {v6, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-interface {v6, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Laivl;->a:Laivl;

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v6, Laiwp;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-interface {v6, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-interface {v6, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Laivl;->a:Laivl;

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentConfig()Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->moduleSets:Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    sget-object v6, Lbjle;->a:Lbjlf;

    invoke-interface {v6, v5}, Lbjlf;->d(I)Ljava/util/Set;

    move-result-object v12

    iget-object v3, v3, Lcom/google/android/chimera/config/ModuleManager$ConfigInfo;->moduleSets:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;

    new-instance v10, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    iget-object v6, v11, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetId:Ljava/lang/String;

    invoke-static {v6, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v11, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetVersion:J

    iget-object v5, v11, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetId:Ljava/lang/String;

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v9, v11, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->enabledFeatures:Ljava/util/List;

    const-string v5, "enabledFeatures"

    invoke-static {v9, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x1

    move-object v5, v10

    move-object/from16 v18, v9

    move-object v9, v13

    move-object/from16 p0, v3

    move-object v3, v10

    move/from16 v10, v16

    move-object/from16 v16, v13

    move-object v13, v11

    move/from16 v11, v17

    move-object/from16 v17, v15

    move-object v15, v12

    move-object/from16 v12, v18

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;-><init>(Ljava/lang/String;JLjava/lang/String;ZZLjava/util/List;)V

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v3, v13, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetId:Ljava/lang/String;

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v13, Lcom/google/android/chimera/config/ModuleManager$ModuleSetInfo;->moduleSetVersion:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v14, v3, v5}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v17

    goto :goto_1

    :cond_3
    move-object/from16 v17, v15

    move-object v15, v12

    iget-object v0, v0, Laivl;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laivq;

    iget-object v3, v2, Laivq;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v2, Laivq;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v14, v3, v5}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, Laivq;->c:Ljava/lang/String;

    const-string v5, "container"

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    iget-object v6, v2, Laivq;->c:Ljava/lang/String;

    invoke-static {v6, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v2, Laivq;->d:J

    invoke-static {v2}, Laivs;->a(Laivq;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v2, Laivq;->c:Ljava/lang/String;

    move-object/from16 v13, v17

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v2, Laivq;->e:Lfnbo;

    const-string v5, "getStatusUpdateList(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laivp;

    if-eqz v2, :cond_5

    iget-object v2, v2, Laivp;->e:Lfnbo;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lggbx;->a:Lggbx;

    :cond_6
    move-object v12, v2

    const/4 v11, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;-><init>(Ljava/lang/String;JLjava/lang/String;ZZLjava/util/List;)V

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v17, v13

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v1, Laiwv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Chimera module config error"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v4}, Lojh;->e(Ljava/util/Collection;)Lojh;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Landroid/content/Context;)Loey;
    .locals 12

    const-string v0, "Exception while loading config file descriptor"

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms.chimera.container.GmsModuleProvider"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v3, "authority"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/4 v4, 0x0

    const/16 v5, 0x3b

    aput-char v5, v3, v4

    invoke-static {v1, v3}, Lggka;->K(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Laiwv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Exception while querying provider\'s authority"

    invoke-static {v3, v4, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v3, "content://"

    const-string v4, "/api/-1"

    invoke-static {v1, v3, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_1
    sget-object v3, Leegp;->c:Leegp;

    invoke-static {p0, v1, v3}, Leegq;->g(Landroid/content/Context;Landroid/net/Uri;Leegp;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    if-nez p0, :cond_1

    sget-object p0, Laiwv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Config file descriptor is null"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-static {v1}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v4

    const-string v1, "getChannel(...)"

    invoke-static {v4, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v10

    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v6, 0x0

    move-wide v8, v10

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    const-string v4, "map(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/MappedByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    long-to-int v4, v10

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    move-result v5

    add-int/lit8 v6, v4, -0x20

    add-int/lit8 v4, v4, -0x24

    if-ne v4, v5, :cond_3

    invoke-virtual {v1, v6}, Ljava/nio/MappedByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v1}, Loey;->p(Ljava/nio/ByteBuffer;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Loey;->i(Ljava/nio/ByteBuffer;)Loey;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :cond_2
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    const-string v4, "file identifier not found"

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v6, "config size "

    const-string v7, " != prefix size "

    invoke-static {v5, v4, v6, v7}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    :try_start_6
    sget-object v1, Laiwv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v4, "Error loading chimera config"

    invoke-interface {v1, v4}, Lertf;->x(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-object v1, v2

    :catch_3
    :goto_1
    if-nez v1, :cond_4

    :try_start_8
    invoke-static {v3, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :cond_4
    :try_start_9
    invoke-virtual {v1}, Leyzp;->ao()I

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/16 v5, 0x19

    if-ne v4, v5, :cond_5

    :try_start_a
    invoke-static {v3, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v2, v1

    :goto_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-object v2

    :cond_5
    :try_start_b
    sget-object v4, Laiwv;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v6, "Chimera config has different version (current=%d, stored=%d)"

    invoke-virtual {v1}, Leyzp;->ao()I

    move-result v1

    invoke-interface {v4, v6, v5, v1}, Lertf;->D(Ljava/lang/String;II)V

    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v4, "version mismatch"

    invoke-direct {v1, v4}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_3
    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_4
    :goto_4
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_5
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_f
    invoke-static {v3, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v1

    :try_start_10
    sget-object v3, Laiwv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    goto :goto_7

    :goto_6
    :try_start_12
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    throw v0

    :catch_7
    :cond_6
    :goto_7
    return-object v2

    :catch_8
    move-exception p0

    sget-object v1, Laiwv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_9
    move-exception p0

    sget-object v1, Laiwv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
