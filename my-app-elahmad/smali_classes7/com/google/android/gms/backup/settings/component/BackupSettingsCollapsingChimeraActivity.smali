.class public Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;
.super Lopf;

# interfaces
.implements Lhrg;
.implements Lagav;


# static fields
.field private static final k:Lameo;


# instance fields
.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lagcv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupSettingsCollapsingChimeraActivity"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lopf;-><init>()V

    return-void
.end method

.method private final h(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p1}, Lagif;->i(Landroid/content/Intent;Landroid/content/Intent;)Lagfg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->k:Lameo;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Displaying fragment: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0b0f10

    invoke-virtual {v0, v1, p1, p0}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method private static final i(Landroid/os/Bundle;)Z
    .locals 1

    invoke-static {}, Lfwbu;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lhrj;Landroidx/preference/Preference;)V
    .locals 1

    iget-object p1, p2, Landroidx/preference/Preference;->u:Ljava/lang/String;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.backup.component.BackupSettingsCollapsingActivity"

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "show_fragment"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->l:Z

    const-string v0, "backup_services_available"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p2}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final g(ZZ)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->k:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Showing opt-in with isMissingDollyConsent: %s isFromTurnOffToggle %s "

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    sget-object p2, Lfnwf;->k:Lfnwf;

    invoke-static {v0, p2}, Leeeu;->d(Landroid/content/Intent;Lfnwf;)V

    :cond_1
    iget-boolean p2, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->n:Z

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->l:Z

    invoke-static {p2, p1, v1, v0}, Lagif;->a(Landroid/content/pm/PackageManager;ZZLandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x2715

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->n:Z

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lopf;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->k:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onActivityResult requestCode=%d resultCode=%d launchedFromPromotionalNotification=%b"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2715

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->n:Z

    if-nez p2, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->m:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/ActionBar;->show()V

    :cond_2
    invoke-direct {p0, p3}, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->h(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lekki;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->k:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Applying dynamic color overlay"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f160093

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfwdq;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Launching BackupSettingsActivity"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "com.google.android.gms"

    const-string v1, "com.google.android.gms.backup.component.BackupSettingsActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-static {p1}, Lagif;->g(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->n:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lagif;->e(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->l:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lagif;->h(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->o:Lagcv;

    if-nez v0, :cond_2

    invoke-static {}, Lfwbu;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lagcv;

    invoke-direct {v0}, Lagcv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->o:Lagcv;

    :cond_2
    invoke-static {p0}, Lagif;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1, v1}, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->g(ZZ)V

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->i(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Leeeu;->a(Landroid/content/Intent;)Lessx;

    move-result-object p1

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->l:Z

    invoke-static {p1, v0, p0}, Lagcv;->e(Lessx;ZZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->h(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->i(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Leeeu;->a(Landroid/content/Intent;)Lessx;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->l:Z

    invoke-static {p1, v1, v0}, Lagcv;->e(Lessx;ZZ)V

    :cond_4
    sget-object p1, Lfwdq;->a:Lfwdq;

    invoke-virtual {p1}, Lfwdq;->b()Lfwdu;

    move-result-object p1

    invoke-interface {p1}, Lfwdu;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    sget-object p0, Lamks;->dp:Lamks;

    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfwdq;->a:Lfwdq;

    invoke-virtual {v1}, Lfwdq;->b()Lfwdu;

    move-result-object v1

    invoke-interface {v1}, Lfwdu;->h()Z

    move-result v1

    invoke-static {p0, v0, v1}, Lboio;->x(Lamks;Ljava/lang/String;Z)Lboio;

    move-result-object p0

    const-string v0, "hats"

    const v1, 0x7f0b0f12

    invoke-virtual {p1, v1, p0, v0}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->a()I

    :cond_5
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsCollapsingChimeraActivity;->n:Z

    invoke-static {v0, p1}, Lagif;->c(ZLandroid/os/Bundle;)V

    invoke-super {p0, p1}, Lopf;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
