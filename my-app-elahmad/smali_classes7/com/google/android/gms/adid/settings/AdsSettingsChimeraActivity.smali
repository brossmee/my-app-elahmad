.class public Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;
.super Laily;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lamxz;
.implements Lria;
.implements Lrig;
.implements Lrid;


# static fields
.field public static final k:Lamuu;


# instance fields
.field public l:Lamyu;

.field m:Lamyu;

.field public n:Landroid/content/SharedPreferences;

.field o:Lamys;

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AdsSettingsActivity"

    sget-object v1, Lamks;->aO:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laily;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->p:Z

    return-void
.end method

.method private final t(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrht;

    invoke-direct {v0, p0}, Lrht;-><init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrht;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private final u()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->l:Lamyu;

    invoke-virtual {v0}, Lamyu;->toggle()V

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->l:Lamyu;

    iget-boolean v0, v0, Lamyu;->h:Z

    new-instance v1, Lrhu;

    invoke-direct {v1, p0}, Lrhu;-><init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrhu;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {}, Lfurq;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "action"

    const-string v3, "ads_settings_lat_change"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "lat"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "gmob-apps"

    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/google/android/gms/ads/internal/util/m;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private final v()Z
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/k;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "development_settings_enabled"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Fail to determine debug setting."

    const/16 v3, 0x1ba

    invoke-static {v0, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v1
.end method

.method private final w(Lamys;II)V
    .locals 0

    invoke-virtual {p1, p3}, Lamys;->l(I)V

    invoke-virtual {p1, p3}, Lamys;->r(I)V

    invoke-virtual {p1, p2}, Lamys;->o(I)V

    invoke-virtual {p1, p0}, Lamys;->n(Lamxz;)V

    return-void
.end method


# virtual methods
.method public final a(Lakzy;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    iget p1, p1, Lakzy;->a:I

    invoke-static {v0, p1}, Lakzz;->f(Landroid/content/Context;I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/16 p1, 0x12

    :cond_0
    sget-object v1, Lakzd;->a:Lakzd;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p1, v2, v3}, Lakzd;->a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {p1, p0}, Lalaq;->x(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lalaq;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "error_dialog"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Cannot show Chimera Error Dialog."

    const/16 v1, 0x1b6

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lrhr;

    invoke-direct {v0, p0}, Lrhr;-><init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lrhr;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {}, Lfurq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "ads_settings_reset_adid"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "gmob-apps"

    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/google/android/gms/ads/internal/util/m;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->m:Lamyu;

    invoke-virtual {v0}, Lamyu;->toggle()V

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->m:Lamyu;

    iget-boolean v0, v0, Lamyu;->h:Z

    invoke-direct {p0, v0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->t(Z)V

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->u()V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ad_settings_cache_lat"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->o:Lamys;

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x7f1500b6

    invoke-virtual {p0, v2}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lamys;->q(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "ad_settings_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->n:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-super {p0, p1}, Laily;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfush;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.adsidentity.ACTION_ADS_IDENTITY_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lfurv;->d()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f1609cd

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    if-eqz p1, :cond_2

    const-string v0, "SURVEY_REQUESTED"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->p:Z

    :cond_2
    iget-boolean p1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->p:Z

    if-nez p1, :cond_3

    iput-boolean v3, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->p:Z

    new-instance p1, Lrqm;

    invoke-virtual {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v4

    const v5, 0x7f0b14e6

    invoke-direct {p1, v0, v4, v5, v2}, Lrqm;-><init>(Landroid/content/Context;Landroid/app/Activity;ILrkk;)V

    invoke-virtual {p1}, Lrqm;->a()V

    :cond_3
    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    sget v0, Lamtd;->a:I

    invoke-static {p0}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Lip;->o(Z)V

    invoke-virtual {p1}, Lip;->N()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Lip;->o(Z)V

    :goto_1
    invoke-static {}, Lfurq;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "action"

    const-string v1, "ads_settings_page_view"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gmob-apps"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v1

    invoke-virtual {v1, p0, v2, v0, p1}, Lcom/google/android/gms/ads/internal/util/m;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f100000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Laily;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b1509

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    sget-object p1, Lfurq;->a:Lfurq;

    invoke-virtual {p1}, Lfurq;->e()Lfurr;

    move-result-object p1

    invoke-interface {p1}, Lfurr;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    const-string v1, "android_ads"

    invoke-direct {v0, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lbcfr;

    invoke-direct {v0, p0}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    invoke-virtual {v0, p1}, Lbcfr;->a(Landroid/content/Intent;)V

    return v2

    :cond_0
    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lojo;->finish()V

    return v2

    :cond_1
    invoke-super {p0, p1}, Laily;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laily;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Lfurv;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SURVEY_REQUESTED"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->p:Z

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Laily;->onResume()V

    new-instance v0, Lrhs;

    invoke-direct {v0, p0}, Lrhs;-><init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Lrhs;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Laily;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Lfurv;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->p:Z

    const-string v0, "SURVEY_REQUESTED"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;Lamys;)V
    .locals 2

    iget p1, p2, Lamxw;->b:I

    const p2, 0x7f1500af

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->l:Lamyu;

    iget-boolean p1, p1, Lamyu;->h:Z

    if-nez p1, :cond_0

    new-instance p1, Lrih;

    invoke-direct {p1}, Lrih;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p2, "toggle_lat_dialog"

    invoke-virtual {p1, p0, p2}, Ldd;->show(Lfk;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Cannot show Toggle Limit Ad Tracking Dialog."

    const/16 v0, 0x1b8

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->u()V

    return-void

    :cond_1
    const p2, 0x7f1500b1

    if-ne p1, p2, :cond_2

    new-instance p1, Lrib;

    invoke-direct {p1}, Lrib;-><init>()V

    :try_start_1
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p2, "reset_dialog"

    invoke-virtual {p1, p0, p2}, Ldd;->show(Lfk;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Cannot show Reset Advertising Id Dialog."

    const/16 v0, 0x1b9

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_2
    const p2, 0x7f1500ae

    if-ne p1, p2, :cond_4

    sget-object p1, Lfurq;->a:Lfurq;

    invoke-virtual {p1}, Lfurq;->e()Lfurr;

    move-result-object p1

    invoke-interface {p1}, Lfurr;->r()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, p2}, Lamtg;->ag(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0, p2}, Lalbz;->b(Lcom/google/android/chimera/android/Activity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lojo;->startActivity(Landroid/content/Intent;)V

    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "action"

    const-string v0, "ads_settings_ads_by_google_click"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "gmob-apps"

    invoke-virtual {p2, p0, v0, v1, p1}, Lcom/google/android/gms/ads/internal/util/m;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4
    const p2, 0x7f150ad6

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->m:Lamyu;

    iget-boolean p2, p1, Lamyu;->h:Z

    if-nez p2, :cond_5

    new-instance p1, Lrie;

    invoke-direct {p1}, Lrie;-><init>()V

    :try_start_2
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p2, "toggle_debug_logging_dialog"

    invoke-virtual {p1, p0, p2}, Ldd;->show(Lfk;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Cannot show Toggle Debug Logging Dialog."

    const/16 v0, 0x1b7

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lamyu;->toggle()V

    iget-object p1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->m:Lamyu;

    iget-boolean p1, p1, Lamyu;->h:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->t(Z)V

    :cond_6
    return-void
.end method

.method protected final q(Lamyq;)V
    .locals 4

    new-instance v0, Lamys;

    invoke-direct {v0, p0}, Lamys;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1500b1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->w(Lamys;II)V

    iget-object p1, p1, Lamyq;->a:Lamyn;

    invoke-virtual {p1, v0}, Lamyn;->k(Lamys;)V

    new-instance v0, Lamyu;

    invoke-direct {v0, p0, v2}, Lamyu;-><init>(Landroid/content/Context;Z)V

    const/4 v1, 0x1

    const v3, 0x7f1500af

    invoke-direct {p0, v0, v1, v3}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->w(Lamys;II)V

    iput-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->l:Lamyu;

    const v1, 0x7f1500b0

    invoke-virtual {v0, v1}, Lamys;->p(I)V

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->l:Lamyu;

    iget-object v1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->n:Landroid/content/SharedPreferences;

    const-string v3, "ad_settings_cache_lat"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lamyu;->setChecked(Z)V

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->l:Lamyu;

    invoke-virtual {p1, v0}, Lamyn;->k(Lamys;)V

    new-instance v0, Lamys;

    invoke-direct {v0, p0}, Lamys;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    const v3, 0x7f1500ae

    invoke-direct {p0, v0, v1, v3}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->w(Lamys;II)V

    invoke-virtual {p1, v0}, Lamyn;->k(Lamys;)V

    invoke-direct {p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->v()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    new-instance v0, Lamyu;

    invoke-direct {v0, p0, v2}, Lamyu;-><init>(Landroid/content/Context;Z)V

    const v3, 0x7f150ad6

    invoke-direct {p0, v0, v1, v3}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->w(Lamys;II)V

    iput-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->m:Lamyu;

    const v1, 0x7f150ad9

    invoke-virtual {v0, v1}, Lamys;->p(I)V

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->m:Lamyu;

    iget-object v1, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->n:Landroid/content/SharedPreferences;

    const-string v3, "ad_settings_cache_enable_debug_logging"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lamyu;->setChecked(Z)V

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->m:Lamyu;

    invoke-virtual {p1, v0}, Lamyn;->k(Lamys;)V

    const/4 v1, 0x4

    :cond_0
    new-instance v0, Lamys;

    invoke-direct {v0, p0}, Lamys;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->o:Lamys;

    invoke-virtual {v0, v1}, Lamys;->o(I)V

    iget-object v0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->o:Lamys;

    const v1, 0x7f1500b6

    invoke-virtual {v0, v1}, Lamys;->p(I)V

    iget-object p0, p0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->o:Lamys;

    invoke-virtual {p1, p0}, Lamyn;->k(Lamys;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    invoke-static {}, Lfurv;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Laily;->setContentView(I)V

    return-void

    :cond_0
    const v0, 0x7f0e0462

    invoke-super {p0, v0}, Laily;->setContentView(I)V

    const v0, 0x7f0b14e6

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method
