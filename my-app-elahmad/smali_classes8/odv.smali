.class public Lodv;
.super Lcom/google/android/chimera/Activity;


# instance fields
.field private a:Lodw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lodw;
    .locals 1

    new-instance v0, Lodw;

    invoke-direct {v0, p0}, Lodw;-><init>(Lcom/google/android/chimera/android/Activity;)V

    return-object v0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lodv;->a:Lodw;

    invoke-virtual {p0, p1, p2, p3}, Lodw;->b(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    invoke-super/range {p0 .. p1}, Lcom/google/android/chimera/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lodv;->a()Lodw;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lodv;->a:Lodw;

    iget-object v1, v0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v1}, Lcom/google/android/chimera/android/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v3, 0x280

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-nez v3, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to fetch <meta-data> for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChimeraFallbackActImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    const-string v2, "chimera.requested_features"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_3
    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_a

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v9, Lnzr;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    const-string v10, "FeatureMgr"

    const-string v11, "Malformed feature descriptor: "

    if-nez v9, :cond_5

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    const-string v13, "*"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-wide/16 v10, -0x1

    goto :goto_3

    :cond_6
    :try_start_1
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    const-wide/16 v10, 0x0

    :goto_3
    sget-object v12, Lodz;->a:Lodz;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lodz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v15, Lodz;->b:I

    or-int/2addr v3, v13

    iput v3, v15, Lodz;->b:I

    iput-object v8, v15, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_9
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lodz;

    iget v8, v3, Lodz;->b:I

    or-int/2addr v8, v9

    iput v8, v3, Lodz;->b:I

    iput-wide v10, v3, Lodz;->d:J

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lodz;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_1

    :cond_b
    :goto_5
    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;->fromDescriptors(Ljava/util/List;)Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    move-result-object v3

    :goto_6
    iput-object v3, v0, Lodw;->b:Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxak;->j()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "chimera.requiresExtractedAsset"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lodw;->a:Ljava/lang/String;

    :cond_c
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/google/android/chimera/Activity;->onResume()V

    iget-object p0, p0, Lodv;->a:Lodw;

    iget-object v0, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnxw;

    invoke-interface {v0}, Lnxw;->eW()Z

    move-result v0

    iget-boolean v1, p0, Lodw;->d:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    iget-object v2, p0, Lodw;->b:Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureList;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    const-string v0, "ChimeraFallbackActImpl"

    const-string v1, "Failed to check features"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lodw;->b:Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    if-nez v0, :cond_3

    iget-object v0, p0, Lodw;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.chimera.container.EXTRACT_MODULE_WITH_UI"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "asset_name"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    iget-object v1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.chimera.container.REQUEST_FEATURES_WITH_UI"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "chimera.FEATURE_LIST"

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;->getProtoBytes()[B

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p0, v0, v4}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lodw;->c:Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lodw;->c:Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    invoke-virtual {v1, v0}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->addToIntent(Landroid/content/Intent;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Lodw;->a(Landroid/content/Intent;)V

    return-void

    :cond_6
    :goto_3
    iget-object v0, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lnxw;

    invoke-interface {v0}, Lnxw;->eX()V

    iget-object p0, p0, Lodw;->e:Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p0}, Lojo;->recreate()V

    return-void
.end method
