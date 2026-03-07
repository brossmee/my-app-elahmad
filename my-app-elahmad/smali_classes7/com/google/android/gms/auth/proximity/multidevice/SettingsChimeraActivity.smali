.class public Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;
.super Lont;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity$FeatureEnabledReceiver;
    }
.end annotation


# static fields
.field public static final k:Lamuu;


# instance fields
.field public l:Lewix;

.field public m:Lewix;

.field public n:Lzpf;

.field public o:Lamye;

.field private p:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity$FeatureEnabledReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BetterTogetherSettings"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final g()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "FROM_PHONE_HUB_NOTIFICATION"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 14

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    new-instance v3, Laabk;

    invoke-direct {v3, p0, p1}, Laabk;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V

    invoke-interface {v0, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v3, Lamsf;

    invoke-direct {v3, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v3}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v3

    new-instance v4, Laabl;

    invoke-direct {v4, p0, p1}, Laabl;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V

    invoke-interface {v3, v4}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v3

    invoke-static {}, Lfvtq;->f()Z

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v7

    invoke-static {v6}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v8

    if-eqz v4, :cond_0

    new-instance v7, Lamsf;

    invoke-direct {v7, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v7}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v7

    new-instance v8, Laabm;

    invoke-direct {v8, p0, p1}, Laabm;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V

    invoke-interface {v7, v8}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v7

    new-instance v8, Lamsf;

    invoke-direct {v8, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v8}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v8

    new-instance v9, Laabn;

    invoke-direct {v9, p0, p1}, Laabn;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V

    invoke-interface {v8, v9}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v8

    :cond_0
    invoke-static {}, Lfvtj;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Lamsf;

    invoke-direct {v9, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v9}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v9

    new-instance v10, Laabo;

    invoke-direct {v10, p0, p1}, Laabo;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V

    invoke-interface {v9, v10}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v9

    :goto_0
    invoke-static {v6}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v10

    if-eqz p1, :cond_3

    invoke-static {}, Lfvtj;->Q()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v10}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v10

    invoke-virtual {v10}, Laagh;->c()Lewix;

    move-result-object v10

    goto :goto_1

    :cond_2
    iget-object v10, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v10}, Laael;->a(Ljava/lang/String;)Laael;

    move-result-object v10

    invoke-virtual {v10}, Laael;->b()Lewix;

    move-result-object v10

    :goto_1
    new-instance v11, Laabp;

    invoke-direct {v11}, Laabp;-><init>()V

    sget-object v12, Lewhk;->a:Lewhk;

    invoke-static {v10, v11, v12}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v10

    :cond_3
    invoke-static {v6}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v11

    invoke-static {}, Lfvtj;->y()Z

    move-result v12

    if-eqz v12, :cond_4

    if-eqz p1, :cond_4

    new-instance v11, Laabq;

    invoke-direct {v11, p1}, Laabq;-><init>(Landroid/accounts/Account;)V

    new-instance v12, Lamsf;

    invoke-direct {v12, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v11, v12}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v11

    :cond_4
    invoke-static {v6}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v6

    invoke-static {}, Lfvtj;->A()Z

    move-result v12

    if-eqz v12, :cond_5

    if-eqz p1, :cond_5

    iget-object v6, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v6}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v6

    invoke-virtual {v6}, Laagh;->e()Lewix;

    move-result-object v6

    new-instance v12, Laabr;

    invoke-direct {v12}, Laabr;-><init>()V

    sget-object v13, Lewhk;->a:Lewhk;

    invoke-static {v6, v12, v13}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v6

    :cond_5
    const/16 v12, 0x8

    new-array v12, v12, [Lewix;

    aput-object v0, v12, v5

    aput-object v3, v12, v1

    const/4 v0, 0x2

    aput-object v7, v12, v0

    const/4 v0, 0x3

    aput-object v8, v12, v0

    const/4 v0, 0x4

    aput-object v9, v12, v0

    const/4 v0, 0x5

    aput-object v10, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v6, v12, v0

    invoke-static {v12}, Lewip;->f([Lewix;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->l:Lewix;

    new-instance v3, Laabv;

    invoke-direct {v3, p0, v4, p1}, Laabv;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;ZLandroid/accounts/Account;)V

    new-instance p0, Lamsf;

    invoke-direct {p0, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v0, v3, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Laadn;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    const-string v0, "com.google.android.gms.auth.proximity.multidevice.SettingsMaterialNextActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->n:Lzpf;

    new-instance p1, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity$FeatureEnabledReceiver;

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity$FeatureEnabledReceiver;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->p:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity$FeatureEnabledReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.proximity.ACTION_FEATURE_ENABLED_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const p1, 0x7f0e017c

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lip;->o(Z)V

    new-instance v1, Lamyd;

    invoke-direct {v1, p1}, Lamyd;-><init>(Lip;)V

    new-instance p1, Laabt;

    invoke-direct {p1, p0}, Laabt;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;)V

    iput-object p1, v1, Lamyd;->b:Landroid/widget/AdapterView$OnItemSelectedListener;

    const p1, 0x7f15028e

    invoke-virtual {v1, p1}, Lamyd;->b(I)V

    invoke-virtual {v1}, Lamyd;->a()Lamye;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->o:Lamye;

    new-instance p1, Lamsf;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    invoke-static {p1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object p1

    new-instance v2, Laabj;

    invoke-direct {v2, p0}, Laabj;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;)V

    invoke-interface {p1, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->m:Lewix;

    new-instance v2, Laabw;

    invoke-direct {v2, p0}, Laabw;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;)V

    new-instance v3, Lamsf;

    invoke-direct {v3, v0, v1}, Lamsf;-><init>(II)V

    invoke-static {p1, v2, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->g()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Laaaz;

    invoke-direct {p0}, Laaaz;-><init>()V

    invoke-virtual {p0}, Laaaz;->I()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->l:Lewix;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lewix;->cancel(Z)Z

    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->l:Lewix;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->p:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity$FeatureEnabledReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->p:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity$FeatureEnabledReceiver;

    :cond_1
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_2

    sget-object p1, Lfvtq;->a:Lfvtq;

    invoke-virtual {p1}, Lfvtq;->b()Lfvtr;

    move-result-object p1

    invoke-interface {p1}, Lfvtr;->w()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "FROM_BETTER_TOGETHER_NOTIFICATION"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->g()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    invoke-virtual {p0}, Lojo;->finish()V

    return v0

    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings.ADVANCED_CONNECTED_DEVICE_SETTINGS"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x21000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lojo;->onBackPressed()V

    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return v0

    :cond_2
    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onResume()V
    .locals 2

    invoke-super {p0}, Lont;->onResume()V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->o:Lamye;

    invoke-virtual {v0}, Lamye;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->o:Lamye;

    invoke-virtual {v1, v0}, Lamye;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->o:Lamye;

    invoke-virtual {v0}, Lamye;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "The account spinner was not able to select a new account after refresh."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->a(Landroid/accounts/Account;)V

    :cond_0
    return-void
.end method
