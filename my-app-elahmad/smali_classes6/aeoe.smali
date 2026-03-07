.class public final Laeoe;
.super Ljava/lang/Object;

# interfaces
.implements Laeoc;


# static fields
.field private static final c:Lameo;


# instance fields
.field public final a:Laesi;

.field public final b:Landroid/content/pm/PackageManager;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/content/Context;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PhotosFlavorHandler"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeoe;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laeoe;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    invoke-static {p1}, Laesi;->b(Landroid/content/Context;)Laesi;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeoe;->e:Landroid/content/Context;

    iput-object v0, p0, Laeoe;->a:Laesi;

    iput-object v1, p0, Laeoe;->b:Landroid/content/pm/PackageManager;

    iput-object v2, p0, Laeoe;->d:Ljava/lang/String;

    iput-boolean p2, p0, Laeoe;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->ay()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-string v1, "market://details?id="

    goto :goto_0

    :cond_0
    const-string v1, "http://play.google.com/store/apps/details?id="

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "com.google.android.apps.photos&referrer="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "overlay"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "callerId"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "EnablementActionType"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static f(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "EnablementActionMissingApk"

    const-string v1, "EnablementActionType"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "EnablementActionBackupDisabled"

    const-string v1, "EnablementActionType"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "EnablementActionOldApk"

    const-string v1, "EnablementActionType"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Laeup;)Laeif;
    .locals 4

    iget-object p0, p0, Laeoe;->a:Laesi;

    invoke-virtual {p0, p1}, Laesi;->c(Laeup;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    sget-object v1, Laeoe;->c:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "Google Photos backup is on and account is set."

    invoke-virtual {v1, v2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laeif;->a:Laeif;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laeif;

    iget v3, v2, Laeif;->b:I

    or-int/2addr v3, v0

    iput v3, v2, Laeif;->b:I

    iput-boolean v0, v2, Laeif;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Laeif;

    iget v1, v0, Laeif;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laeif;->b:I

    iput-object p0, v0, Laeif;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laeif;

    return-object p0

    :cond_2
    sget-object p0, Laeif;->a:Laeif;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Laeif;

    iget v2, v1, Laeif;->b:I

    or-int/2addr v0, v2

    iput v0, v1, Laeif;->b:I

    iput-boolean p1, v1, Laeif;->c:Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laeif;

    return-object p0
.end method

.method public final c()Laeij;
    .locals 0

    sget-object p0, Laeij;->c:Laeij;

    return-object p0
.end method

.method public final d(Laeup;)Lequn;
    .locals 3

    iget-boolean v0, p0, Laeoe;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Laeoe;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "We\'re in SetupWizard and enablement actions are disabled"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->aA()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Laeoe;->b(Laeup;)Laeif;

    move-result-object p1

    iget-boolean p1, p1, Laeif;->c:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Laeoe;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Google Photos backup is enabled."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    :goto_0
    iget-object p1, p0, Laeoe;->b:Landroid/content/pm/PackageManager;

    invoke-static {p1}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object p1

    invoke-virtual {p1}, Leeeg;->f()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    const-string v2, "EnablementActionOldApk"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    sget-object p0, Laeoe;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Photos is missing the required permissions; returning the photos permissions screen intent"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p1, "com.google.android.gms"

    const-string v0, "com.google.android.gms.backup.component.EnhancedBackupOptInActivity"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EnablementActionType"

    const-string v0, "EnablementActionBackupDisabled"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p1, Laeoe;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Photos apk is a stub. Returning alley oop enablement action"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laeoe;->d:Ljava/lang/String;

    invoke-static {p0, v2}, Laeoe;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p1, Laeoe;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Photos apk is outdated. Returning alley oop enablement action"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laeoe;->d:Ljava/lang/String;

    invoke-static {p0, v2}, Laeoe;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_5
    sget-object p1, Laeoe;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Photos apk is not installed. Returning alley oop enablement action"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laeoe;->d:Ljava/lang/String;

    const-string p1, "EnablementActionMissingApk"

    invoke-static {p0, p1}, Laeoe;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget-object p0, Laeoe;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Photos apk state is ideal. Returning empty enablement action"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method

.method public final e(Landroid/accounts/Account;Laeup;)Z
    .locals 4

    invoke-virtual {p0, p2}, Laeoe;->d(Laeup;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object p2, Laeoe;->c:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "Google Photos backup requires enablement action."

    invoke-virtual {p2, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const-string v0, "EnablementActionType"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "EnablementActionMissingApk"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "EnablementActionOldApk"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    iget-object p0, p0, Laeoe;->e:Landroid/content/Context;

    invoke-static {p0, p1}, Laeld;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p1, p0}, Laelk;->a(Landroid/accounts/Account;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laeoe;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Laeld;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {p1, v0}, Laelk;->a(Landroid/accounts/Account;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Laeoe;->a:Laesi;

    invoke-virtual {v0, p2}, Laesi;->c(Laeup;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->aj()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    iget-object p0, p0, Laeoe;->a:Laesi;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Laesi;->e(Ljava/lang/String;Laeup;)Z

    move-result p0

    return p0
.end method
