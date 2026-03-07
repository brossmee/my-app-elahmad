.class public Lcom/google/android/gms/cast/settings/CastSettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/cast/settings/CastSettingsIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lahzt;->a:I

    invoke-static {v1}, Laiag;->n(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "CastSettingsChimeraActivity"

    const v4, 0x7f1505c2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_0

    move-object v1, v6

    goto :goto_1

    :cond_0
    invoke-static {v1}, Laiag;->m(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1505ce

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v11, v1

    new-instance v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const-string v2, "CastSettings"

    invoke-static {v2}, Laiag;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    sget-object v12, Laiwx;->l:Laiwx;

    sget-object v13, Lamlg;->cf:Lamlg;

    const/4 v10, 0x6

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    iput-boolean v7, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    iput-boolean v7, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    iput-object v3, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/settings/CastSettingsIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Laiag;->m(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_2

    move-object v2, v6

    goto :goto_3

    :cond_2
    invoke-static {v2}, Laiag;->n(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_3

    const v4, 0x7f1505cb

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v11, v2

    new-instance v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-static {}, Laiag;->b()Landroid/content/Intent;

    move-result-object v9

    sget-object v12, Laiwx;->aF:Laiwx;

    sget-object v13, Lamlg;->cf:Lamlg;

    const/4 v10, 0x6

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    iput-boolean v7, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->j:Z

    iput-boolean v7, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    iput-object v3, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/settings/CastSettingsIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lfwiz;->a:Lfwiz;

    invoke-virtual {v4}, Lfwiz;->b()Lfwja;

    move-result-object v4

    invoke-interface {v4}, Lfwja;->d()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    const v4, 0x7f1505d7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const-string v4, "CastDebugSettingsPref"

    invoke-static {v4}, Laiag;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    sget-object v10, Laiwx;->k:Laiwx;

    sget-object v11, Lamlg;->cf:Lamlg;

    const/4 v8, 0x2

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    :goto_4
    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-static {p0}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v3

    invoke-virtual {v3}, Lamlg;->a()I

    move-result v3

    iput v3, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->o:I

    const v3, 0x7f1505f0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/cast/settings/CastSettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    return-object v0
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method
