.class public Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laaaz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "BetterTogetherSetup"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.multidevice.UPDATE_UNIFIED_SETUP"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Better Together setup was started with a null intent."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, Lfvtq;->a:Lfvtq;

    invoke-virtual {v3}, Lfvtq;->b()Lfvtr;

    move-result-object v3

    invoke-interface {v3}, Lfvtr;->k()Z

    move-result v3

    const-string v4, "com.google.android.gms.auth.proximity.multidevice.SettingsMaterialNextActivity"

    const-string v5, "com.google.android.gms.auth.proximity.multidevice.SettingsContentProvider"

    const-string v6, "com.google.android.gms.auth.proximity.multidevice.SettingsActivity"

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Lzpg;->d(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->k:Lamuu;

    invoke-static {v6, v2}, Lamtg;->K(Ljava/lang/String;Z)V

    invoke-static {v5, v2}, Lamtg;->K(Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-static {v4, v2}, Lamtg;->K(Ljava/lang/String;Z)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v7, "com.google.android.gms.auth.proximity.multidevice.UPDATE_UNIFIED_SETUP"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->k:Lamuu;

    invoke-static {v1, v6, v7}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v1, v5, v7}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-static {}, Laadn;->b()Z

    move-result v0

    invoke-static {v1, v4, v0}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms.auth.proximity.multidevice.UNIFIED_SETUP_REQUESTED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "EXTRA_ACCOUNT_NAME_FOR_SETUP"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-static {v1, v3}, Lzxy;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object v5

    const/4 v6, 0x3

    if-nez v4, :cond_5

    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {v0, v6}, Laaaz;->g(I)V

    return-void

    :cond_5
    new-instance v8, Landroid/accounts/Account;

    const-string v9, "com.google"

    invoke-direct {v8, v3, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lfakt;->b:Lfakt;

    invoke-virtual {v5, v8, v9}, Lzpf;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result v5

    iget-object v9, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->m:Ljava/util/List;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eq v7, v5, :cond_6

    const-string v9, "disable"

    goto :goto_1

    :cond_6
    const-string v9, "enable"

    :goto_1
    sget-object v11, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    new-array v12, v2, [Ljava/lang/Object;

    const-string v13, "Trying to "

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v9, ","

    if-nez v5, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v2

    move v10, v8

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/util/HashSet;

    sget-object v13, Lfvtq;->a:Lfvtq;

    invoke-virtual {v13}, Lfvtq;->b()Lfvtr;

    move-result-object v13

    invoke-interface {v13}, Lfvtr;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v12, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v13, "Not disabling enabled feature %s since it is blocklisted for disabling"

    invoke-virtual {v12, v13, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v12, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Attempting to disable enabled feature %s"

    invoke-virtual {v12, v14, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    invoke-static {}, Lfvsw;->f()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13, v3, v1}, Lzym;->b(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v13, v2, [Ljava/lang/Object;

    const-string v14, "Failed to disable feature: "

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v13}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Lfvsw;->f()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4, v3, v1}, Lzym;->b(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_3

    :cond_b
    sget-object v3, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to disable features: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_3
    if-nez v8, :cond_d

    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {v0, v7}, Laaaz;->e(I)V

    goto :goto_4

    :cond_d
    if-nez v10, :cond_e

    iget-object v3, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {v3, v0}, Laaaz;->e(I)V

    goto :goto_4

    :cond_e
    if-le v8, v10, :cond_f

    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {v0, v6}, Laaaz;->e(I)V

    goto :goto_4

    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {v0, v2}, Laaaz;->e(I)V

    :goto_4
    invoke-static {v1, v2}, Laabg;->b(Landroid/content/Context;Z)V

    return-void

    :cond_10
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lfvst;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    new-instance v6, Lzpg;

    invoke-direct {v6, v1}, Lzpg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Lzpg;->a(Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v6, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    new-array v11, v2, [Ljava/lang/Object;

    const-string v12, "Couldn\'t retrieve supported features"

    invoke-virtual {v6, v12, v0, v11}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance v5, Ljava/util/HashSet;

    new-instance v0, Lzpg;

    invoke-direct {v0, v1}, Lzpg;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8, v6}, Lzpg;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_5
    iget-object v0, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    move v11, v6

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :try_start_1
    invoke-static {v12}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    new-instance v15, Ljava/util/HashSet;

    sget-object v16, Lfvtq;->a:Lfvtq;

    invoke-virtual/range {v16 .. v16}, Lfvtq;->b()Lfvtr;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lfvtr;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v15, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v13, :cond_14

    if-nez v14, :cond_14

    if-nez v7, :cond_14

    sget-object v7, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Enabling disabled feature %s"

    invoke-virtual {v7, v14, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    invoke-static {}, Lfvsw;->f()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v13, v14, v1}, Lzym;->c(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_13
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    const-string v14, "Failed to enable feature: "

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12, v13}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    sget-object v15, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v12, v13, v14, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "Not enabling feature %s. isLocallySupported: %s isFeatureAlreadyEnabled: %s isFeatureSupportBlocklisted: %s"

    invoke-virtual {v15, v12, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catch_1
    sget-object v7, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Invalid supported feature: %s"

    invoke-virtual {v7, v13, v12}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_15
    invoke-static {}, Lfvsw;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4, v0, v1}, Lzym;->c(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_8

    :cond_16
    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to enable features: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_8
    if-nez v6, :cond_18

    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Laaaz;->g(I)V

    goto :goto_9

    :cond_18
    if-nez v11, :cond_19

    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Laaaz;->g(I)V

    return-void

    :cond_19
    if-le v6, v11, :cond_1a

    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Laaaz;->g(I)V

    goto :goto_9

    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {v0, v2}, Laaaz;->g(I)V

    :goto_9
    if-lez v11, :cond_1d

    const-string v0, "com.google.android.gms.auth.proximity.UNIFIED_SETUP"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "SETUP_COMPLETE_NOTIFICATION"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static/range {p0 .. p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0, v4}, Laabg;->a(Lamhy;Landroid/content/res/Resources;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraContentProvider;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1522eb

    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lfon;

    const-string v6, "better-together-notification-channel-id"

    invoke-direct {v5, v1, v6}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v6, 0x7f080a94

    invoke-static {v1, v6}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Lfon;->x(I)V

    const v6, 0x7f060e67

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    iput v6, v5, Lfon;->C:I

    iput v2, v5, Lfon;->l:I

    const v6, 0x7f1522ed

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v6, Lfoh;

    invoke-direct {v6}, Lfoh;-><init>()V

    invoke-virtual {v6, v3}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Lfon;->A(Lfpb;)V

    invoke-static/range {p0 .. p0}, Laadn;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    const-string v6, "FROM_BETTER_TOGETHER_NOTIFICATION"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const/high16 v6, 0xa000000

    invoke-static {v1, v2, v3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v5, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v5, v7}, Lfon;->i(Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const v3, 0x7f15156f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.substName"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lfon;->f(Landroid/os/Bundle;)V

    invoke-static {}, Lfvtq;->e()Z

    move-result v2

    const-string v3, "better-together-setup-complete-tag"

    if-eqz v2, :cond_1b

    invoke-virtual {v5}, Lfon;->a()Landroid/app/Notification;

    move-result-object v2

    const/16 v4, 0x8f

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6, v4, v2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    goto :goto_a

    :cond_1b
    const/4 v6, 0x1

    invoke-virtual {v5}, Lfon;->a()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v3, v6, v2}, Lamhy;->r(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_a
    invoke-static {v1, v6}, Laabg;->b(Landroid/content/Context;Z)V

    return-void

    :cond_1c
    :goto_b
    sget-object v3, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "No accounts for Better Together setup"

    invoke-virtual {v3, v4, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/multidevice/BetterTogetherUnifiedSetupIntentOperation;->b:Laaaz;

    invoke-virtual {v1, v0}, Laaaz;->g(I)V

    :cond_1d
    return-void
.end method
