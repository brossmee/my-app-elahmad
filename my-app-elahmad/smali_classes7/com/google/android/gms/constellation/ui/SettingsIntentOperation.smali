.class public Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;
.super Laimi;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lanrf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "settings_operation"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laimi;-><init>()V

    new-instance v0, Lanqw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lanqw;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lanrf;->r(Lanqw;)Lanrf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->b:Lanrf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwwh;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->b:Lanrf;

    invoke-virtual {v2}, Lanrf;->d()I

    move-result v2

    sget-object v4, Lfwwh;->a:Lfwwh;

    invoke-virtual {v4}, Lfwwh;->c()Lfwwi;

    move-result-object v4

    invoke-interface {v4}, Lfwwi;->g()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v4, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->a:Lameo;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Error fetching subscription count"

    invoke-virtual {v4, v6, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->a:Lameo;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Displaying device-level Phone Number Verification consent options"

    invoke-virtual {v2, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.constellation.ui.ConstellationConsentSettingActivity"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    sget-object v9, Laiwx;->p:Laiwx;

    new-instance v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const v8, 0x7f1504cc

    invoke-static {p0}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v10

    const/4 v7, 0x5

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lfwwh;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->a:Lameo;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Displaying settings"

    invoke-virtual {v2, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.constellation.ui.ConstellationDebugActivity"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    sget-object v9, Laiwx;->o:Laiwx;

    new-instance v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const v8, 0x7f1504ca

    invoke-static {p0}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v10

    const/4 v7, 0x2

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const v4, 0x7f1504f6

    invoke-virtual {p0, v4}, Lcom/google/android/gms/constellation/ui/SettingsIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object v1
.end method
