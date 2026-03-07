.class public Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;
.super Loax;

# interfaces
.implements Lbpuc;


# static fields
.field private static final d:Landroid/content/UriMatcher;


# instance fields
.field private e:Lamxj;

.field private f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->d:Landroid/content/UriMatcher;

    const-string v1, "api/*"

    const/4 v2, 0x1

    const-string v3, "*"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "api_force_staging/*"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loax;-><init>()V

    return-void
.end method

.method private static d(Landroid/net/Uri;)J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    const-string v2, "requestStartUptime"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "GmsModuleProvider"

    const-string v3, "invalid request start time"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p0, v2, v0

    if-gez p0, :cond_1

    return-wide v0

    :cond_1
    return-wide v2
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Loax;->c:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/google/android/chimera/BoundService;->getStartIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfxfe;->a:Lfxfe;

    invoke-virtual {p0}, Lfxfe;->b()Lfxff;

    move-result-object p0

    invoke-interface {p0}, Lfxff;->a()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lairr;->a:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d()Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->g()V

    return-void
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "api_dynamite_module_call"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    sget-object v1, Lfxdn;->a:Lfxdn;

    invoke-virtual {v1}, Lfxdn;->b()Lfxdo;

    move-result-object v1

    invoke-interface {v1}, Lfxdo;->h()Z

    move-result v1

    const-string v3, "GmsModuleProvider"

    if-nez v1, :cond_0

    const-string v0, "Dynamite Module call interface not enabled."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_0
    if-nez v2, :cond_1

    const-string v0, "Parameters must be provided in extras."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_1
    const-string v1, "api_dynamite_module_module_id"

    const-string v7, ""

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "No valid module id!"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_2
    const-string v1, "api_dynamite_module_force_staging"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v0, "Force staging should be specified!"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v1, "api_dynamite_module_start_time_ms"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v6, v1, v3

    if-gez v6, :cond_4

    move-wide v11, v3

    goto :goto_0

    :cond_4
    move-wide v11, v1

    :goto_0
    invoke-static {}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d()Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->f:Landroid/content/Context;

    iget-object v10, v0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->e:Lamxj;

    const/4 v15, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v8 .. v16}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->e(Landroid/content/Context;Lamxj;JLjava/lang/String;ZZLjava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModuleData;

    move-result-object v0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(I)V

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v1, "api_dynamite_module_data"

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v6

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v7, -0x41ba56d0

    const/4 v8, 0x2

    if-eq v3, v7, :cond_9

    const v7, -0x81b0451

    if-eq v3, v7, :cond_8

    const v7, 0x5cc2a1e2

    if-eq v3, v7, :cond_7

    goto :goto_1

    :cond_7
    const-string v3, "featureFetchCall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v5

    goto :goto_2

    :cond_8
    const-string v3, "serviceIntentCall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v8

    goto :goto_2

    :cond_9
    const-string v3, "featureCheckCall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v4

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v1, -0x1

    :goto_2
    const-string v3, "An error occurred while trying to load the container features. All client api feature requests will fail."

    const/4 v7, 0x3

    const-string v9, "ModuleProvider"

    const-string v10, "featuresResult"

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_f

    if-eq v1, v8, :cond_b

    goto/16 :goto_7

    :cond_b
    if-nez v2, :cond_c

    move-object v1, v6

    goto :goto_3

    :cond_c
    const-string v1, "serviceActionBundleKey"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_d

    const-string v0, "Missing action in extras: serviceIntentCall"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0, v1}, Loax;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_7

    :cond_e
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "serviceResponseIntentKey"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    :cond_f
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-nez v2, :cond_10

    const-string v0, "Missing extras bundle"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v10, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_10
    const-string v1, "featureNamesBundleKey"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    array-length v2, v1

    if-nez v2, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual/range {p0 .. p0}, Loax;->b()Loey;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v10, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_7

    :cond_12
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lojb;->c(Loey;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Loeb;->a:Loeb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfnao;->as(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Loeb;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v1, "featuresResponseListKey"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v6, v10, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_7

    :cond_13
    :goto_4
    const-string v0, "Missing feature names to fetch for key: featureNamesBundleKey"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v10, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_7

    :cond_14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-nez v2, :cond_15

    goto :goto_5

    :cond_15
    const-string v4, "featuresBundleKey"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    :goto_5
    if-nez v6, :cond_16

    const-string v0, "Missing extras key: featureCheckCall"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v10, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :cond_16
    invoke-virtual/range {p0 .. p0}, Loax;->b()Loey;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v10, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :cond_17
    invoke-static {v0, v6}, Lojb;->b(Loey;[B)I

    move-result v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_6
    move-object v6, v1

    :goto_7
    return-object v6
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p2

    const-string v2, ":"

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnzg;->m(Loey;)Lojh;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "Module Sets:"

    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    const-string v10, "      "

    const-string v11, "  "

    if-ge v9, v7, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Letbw;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "Module Set ID: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v12, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", Module Set Version: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v12, Letbw;->f:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget v11, v12, Letbw;->e:I

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_0

    const-string v11, " (placebo)"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, v13}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v11, v12, Letbw;->g:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    if-lez v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, "Enabled features: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    :goto_1
    iget-object v13, v12, Letbw;->g:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-ge v10, v13, :cond_2

    if-lez v10, :cond_1

    const-string v13, ", "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v13, v12, Letbw;->g:Lfnbo;

    invoke-interface {v13, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v11}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    const-string v0, "Configuration Mode(s):"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v6}, Loey;->c()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "  <default>"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-ge v7, v0, :cond_6

    invoke-virtual {v6, v7}, Loey;->o(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    invoke-virtual {v6}, Loey;->b()I

    move-result v0

    if-lez v0, :cond_8

    const-string v7, "Blocked Modules:"

    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v0, :cond_7

    invoke-virtual {v6, v7}, Loey;->n(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    :cond_8
    const-string v0, "Modules:"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v6}, Loey;->e()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v0, :cond_9

    invoke-virtual {v6, v9}, Loey;->j(I)Loez;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    sget-object v0, Loax;->b:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Loah;->e()Loah;

    move-result-object v0

    iget-object v0, v0, Loah;->b:Ljava/io/File;

    new-instance v9, Ljava/io/File;

    const-string v12, "m"

    invoke-direct {v9, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Loey;->a()I

    move-result v12

    new-instance v13, Loew;

    invoke-direct {v13}, Loew;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    const-string v8, " [v"

    const-string v3, "]"

    if-ge v14, v12, :cond_1c

    invoke-virtual {v6, v13, v14}, Loey;->h(Loew;I)Loew;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Loew;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, v12

    invoke-virtual {v13}, Loew;->b()I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "] ["

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, v15

    invoke-virtual {v13}, Loew;->m()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_a

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v13}, Loew;->a()I

    move-result v12

    invoke-static {v12}, Locg;->a(I)I

    move-result v12

    if-eqz v12, :cond_1b

    add-int/lit8 v12, v12, -0x1

    const-string v15, "Container"

    move-object/from16 v19, v11

    const/4 v11, 0x1

    if-eq v12, v11, :cond_14

    const-string v11, "Installed"

    move-object/from16 v20, v6

    const/4 v6, 0x2

    if-eq v12, v6, :cond_13

    const-string v6, "???"

    move-object/from16 v21, v8

    const/4 v8, 0x3

    if-eq v12, v8, :cond_c

    const/4 v8, 0x4

    if-eq v12, v8, :cond_b

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_b
    const-string v6, "Split"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Loew;->f()I

    move-result v8

    invoke-static {v8}, Lofj;->a(I)I

    move-result v8

    add-int/lit8 v12, v8, -0x1

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    if-eq v12, v8, :cond_10

    const/4 v8, 0x2

    if-eq v12, v8, :cond_f

    const/4 v8, 0x3

    if-eq v12, v8, :cond_e

    const/4 v8, 0x4

    if-eq v12, v8, :cond_d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_d
    const-string v6, "System"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_f
    const-string v6, "Download"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_10
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Loew;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_11
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    throw v6

    :cond_13
    move-object/from16 v21, v8

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Loew;->a()I

    move-result v6

    invoke-static {v6}, Locg;->a(I)I

    move-result v6

    const/4 v8, 0x4

    if-eq v6, v8, :cond_15

    const/4 v8, 0x5

    if-ne v6, v8, :cond_18

    :cond_15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Loew;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Loew;->p()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Loew;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v13}, Loew;->q()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Loew;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v15, v17

    const/4 v5, 0x0

    :goto_9
    if-ge v15, v4, :cond_19

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loez;

    invoke-virtual {v6}, Leyzp;->ap()I

    move-result v6

    if-ne v6, v14, :cond_19

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loez;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Loez;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v21

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Loez;->b()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    goto :goto_9

    :cond_19
    if-nez v5, :cond_1a

    const-string v3, "      No modules accepted"

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v16

    move-object/from16 v11, v19

    move-object/from16 v6, v20

    goto/16 :goto_6

    :cond_1b
    const/4 v3, 0x0

    throw v3

    :cond_1c
    move-object/from16 v20, v6

    move-object/from16 v19, v11

    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    const-string v0, "Features:"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Loey;->d()I

    move-result v0

    new-instance v4, Leyzp;

    invoke-direct {v4}, Leyzp;-><init>()V

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v0, :cond_1e

    move-object/from16 v6, v20

    invoke-virtual {v6, v4, v5}, Loey;->q(Leyzp;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v9, v19

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Leyzp;->an()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Leyzp;->w()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Leyzp;->y()Z

    move-result v10

    if-eqz v10, :cond_1d

    const-string v10, " [optional]"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v20, v6

    move-object/from16 v19, v9

    goto :goto_a

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    goto :goto_b

    :catch_0
    move-exception v0

    const-string v3, "Unable to retrieve config: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_b
    const-string v0, "\nModule Set Journal Entries:\n"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->f:Landroid/content/Context;

    new-instance v3, Laimq;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const-string v4, "ChimeraConfigService"

    const/4 v5, 0x4

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Laimq;-><init>(Landroid/content/SharedPreferences;Z)V

    invoke-virtual {v3}, Laimq;->f()Laivl;

    move-result-object v0

    invoke-virtual {v3}, Laimq;->g()Ljava/util/Set;

    move-result-object v3

    iget-object v0, v0, Laivl;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laivq;

    iget-object v5, v4, Laivq;->c:Ljava/lang/String;

    iget-wide v6, v4, Laivq;->d:J

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v9, v8, :cond_1f

    const-string v8, ""

    goto :goto_d

    :cond_1f
    const-string v8, ":BLOCKED"

    :goto_d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v5, "-----"

    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v4}, Laivs;->a(Laivq;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    goto :goto_c

    :cond_20
    sget-object v0, Laimr;->d:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\nmodule_set_list: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object v0, Laimr;->b:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "required_features: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object v0, Loea;->a:Loea;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object v2

    invoke-virtual {v2}, Lnzr;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfnao;->ar(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Loea;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "requested_features: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    sget-object p0, Loax;->a:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "vnd.android.cursor.dir/features"

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->d:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    if-eq p0, v1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    return-object v0

    :cond_2
    const-string p0, "vnd.android.cursor.item/api"

    return-object p0
.end method

.method public final onCreate()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Loax;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->f:Landroid/content/Context;

    new-instance v1, Lamxj;

    invoke-direct {v1, v0}, Lamxj;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->e:Lamxj;

    const/4 p0, 0x1

    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 6

    sget-object v0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->d:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Loax;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    const-string v0, "GmsModuleProvider"

    if-lt p1, v1, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v1

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lnzg;->i()Loey;

    move-result-object v2

    iget-object v3, v1, Lnzg;->e:Lodu;

    invoke-virtual {v3}, Lodu;->a()Lodt;

    move-result-object v3
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v4, v1, Lnzg;->f:Loey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v4, :cond_2

    :try_start_3
    invoke-virtual {v3}, Lodt;->close()V
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_2
    :try_start_4
    iget-object v2, v1, Lnzg;->g:Ljava/io/FileInputStream;

    const-wide/16 v4, -0x1

    cmp-long v4, p0, v4

    if-eqz v4, :cond_4

    iget-wide v4, v1, Lnzg;->h:J

    cmp-long p0, p0, v4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string p1, "module configuration is not current"

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Lodt;->close()V
    :try_end_5
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    move-object p2, p0

    goto :goto_3

    :cond_5
    :try_start_6
    new-instance p0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string p1, "using in-memory config"

    invoke-direct {p0, p1}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_7
    invoke-virtual {v3}, Lodt;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_8
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to get config file descriptor: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-object p2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid configLastModTime in openFile: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    :cond_6
    :goto_4
    const-string p0, "No configLastModTime in openFile"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    sget-object p2, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->d:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    if-eq p2, p4, :cond_3

    sget-object p2, Loax;->a:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Unhandled query from "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModuleProvider"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Loax;->b()Loey;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p3, Landroid/database/MatrixCursor;

    sget-object p0, Loaw;->a:[Ljava/lang/String;

    invoke-direct {p3, p0, p5}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Loey;->d()I

    move-result p1

    new-instance p3, Landroid/database/MatrixCursor;

    sget-object p2, Loaw;->a:[Ljava/lang/String;

    invoke-direct {p3, p2, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    new-instance p2, Leyzp;

    invoke-direct {p2}, Leyzp;-><init>()V

    :goto_0
    if-ge p5, p1, :cond_2

    invoke-virtual {p0, p2, p5}, Loey;->q(Leyzp;I)V

    invoke-virtual {p2}, Leyzp;->an()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Leyzp;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p3

    :cond_3
    move v6, v0

    goto :goto_2

    :cond_4
    move v6, p5

    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    if-lt p5, p4, :cond_6

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lamwz;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->d()Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;

    move-result-object p4

    iget-object v1, p0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->e:Lamxj;

    invoke-static {p1}, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;->d(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    move-object v0, p4

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->e(Landroid/content/Context;Lamxj;JLjava/lang/String;ZZLjava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModuleData;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelper;->b(Lcom/google/android/gms/dynamite/DynamiteModuleData;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_6
    :goto_3
    const-string p0, "GmsModuleProvider"

    const-string p1, "No featureName in query."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3
.end method
