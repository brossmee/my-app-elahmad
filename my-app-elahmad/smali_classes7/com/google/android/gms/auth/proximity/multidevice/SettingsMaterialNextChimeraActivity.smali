.class public Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;
.super Lopf;

# interfaces
.implements Lfq;
.implements Laacl;
.implements Laack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;
    }
.end annotation


# static fields
.field public static final k:Lamuu;


# instance fields
.field l:Ljava/util/concurrent/FutureTask;

.field public m:Landroid/accounts/Account;

.field n:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;

.field public o:Laacm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BetterTogetherSettings"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lopf;-><init>()V

    return-void
.end method

.method private final h()Z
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
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "SETTINGS_ACCOUNT_SPINNER_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Unknown fragment result key received: %s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "ACCOUNT_NAME"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Account spinner fragment result is missing an account name param"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p2, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {p2, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfk;->u(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->o:Laacm;

    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    invoke-virtual {p1, p2, p0}, Laacm;->a(Landroid/accounts/Account;Laack;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Laacu;

    invoke-direct {v1, p0, p1}, Laacu;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->l:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/accounts/Account;)V
    .locals 1

    new-instance v0, Laacw;

    invoke-direct {v0, p0, p1}, Laacw;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;Landroid/accounts/Account;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Laacm;

    invoke-direct {p1, p0}, Laacm;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->o:Laacm;

    const p1, 0x7f151f18

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const-string v0, "SETTINGS_ACCOUNT_SPINNER_REQUEST"

    invoke-virtual {p1, v0, p0, p0}, Lfk;->ac(Ljava/lang/String;Lgqt;Lfq;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->o:Laacm;

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    new-instance v1, Laacv;

    invoke-direct {v1, p0}, Laacv;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;)V

    invoke-virtual {p1, v0, v1}, Laacm;->a(Landroid/accounts/Account;Laack;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->o:Laacm;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    new-instance v3, Laacg;

    invoke-direct {v3, p1}, Laacg;-><init>(Laacm;)V

    invoke-interface {v0, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    iput-object v0, p1, Laacm;->c:Lewix;

    iget-object v0, p1, Laacm;->c:Lewix;

    new-instance v3, Laach;

    invoke-direct {v3, p1, p0}, Laach;-><init>(Laacm;Laacl;)V

    new-instance p1, Lamsf;

    invoke-direct {p1, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {v0, v3, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->h()Z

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
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->n:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->n:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;

    :cond_0
    invoke-super {p0}, Lopf;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string v1, "FROM_BETTER_TOGETHER_NOTIFICATION"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->h()Z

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
    invoke-super {p0, p1}, Lopf;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onRestart()V
    .locals 2

    invoke-super {p0}, Lopf;->onRestart()V

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Refresh UI due to the activity is restarted."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->o:Laacm;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    invoke-virtual {v0, v1, p0}, Laacm;->a(Landroid/accounts/Account;Laack;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lopf;->onStart()V

    new-instance v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;-><init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->n:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.auth.proximity.ACTION_FEATURE_ENABLED_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lopf;->onStop()V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->n:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->n:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;

    :cond_0
    return-void
.end method
