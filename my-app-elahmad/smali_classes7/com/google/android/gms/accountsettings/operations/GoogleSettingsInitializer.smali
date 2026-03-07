.class public Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;
.super Lrge;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrge;-><init>()V

    return-void
.end method

.method private static final e(I)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.accountsettings.mg.ui.main.MainActivity"

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.screenId"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.launchApi"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.callingPackageName"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.utmSource"

    const-string v1, "google-settings-classic"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    invoke-static {v1}, Lamue;->t(Landroid/content/Context;)V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v8, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const/4 v9, 0x1

    invoke-static {v9}, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->e(I)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    const v4, 0x7f150684

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Laiwx;->b:Laiwx;

    iget-object v2, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    invoke-static {v2}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v7

    const/4 v4, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    iput-boolean v9, v8, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    const v2, 0x7f15007b

    iput v2, v8, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->r:I

    iput v9, v8, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->d:I

    iget-object v2, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    const v3, 0x7f15018d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->p:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lerfn;->i(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v2, v2

    invoke-static {}, Lfukl;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const/16 v3, 0x19f

    invoke-static {v3}, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->e(I)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    const v5, 0x7f15076c

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Laiwx;->aN:Laiwx;

    iget-object v3, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    invoke-static {v3}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    iput-boolean v9, v2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lfukl;->a:Lfukl;

    invoke-virtual {v2}, Lfukl;->e()Lfukm;

    move-result-object v2

    invoke-interface {v2}, Lfukm;->M()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    new-instance v9, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.settings.action.VIEW_ACCOUNT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "com.google.android.gms"

    invoke-virtual {v3, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v11, "extra.callingPackageName"

    invoke-virtual {v3, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    sget-object v7, Laiwx;->V:Laiwx;

    iget-object v3, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    invoke-static {v3}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v8

    const/4 v5, 0x2

    const v6, 0x7f15017e

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    invoke-virtual {v2, v9}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.accountsettings.ui.PrivacyHubActivityControlsActivity"

    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.intent.category.DEFAULT"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    sget-object v16, Laiwx;->Y:Laiwx;

    iget-object v0, v0, Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;->a:Landroid/content/Context;

    invoke-static {v0}, Lamto;->b(Landroid/content/Context;)Lamlg;

    move-result-object v17

    const/4 v14, 0x2

    const v15, 0x7f15017f

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    invoke-virtual {v2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v1, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_2
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    const-class v0, Lrcw;

    iget-object v1, p0, Lrge;->b:Lrgd;

    invoke-static {v0, v1}, Lqds;->a(Ljava/lang/Class;Lrgd;)Lqdr;

    move-result-object v0

    check-cast v0, Lrcw;

    invoke-interface {v0, p0}, Lrcw;->d(Lcom/google/android/gms/accountsettings/operations/GoogleSettingsInitializer;)V

    return-void
.end method
