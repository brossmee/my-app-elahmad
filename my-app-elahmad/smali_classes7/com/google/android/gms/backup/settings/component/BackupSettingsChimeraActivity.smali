.class public Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;
.super Lont;

# interfaces
.implements Lhrg;
.implements Lagav;


# static fields
.field private static final n:Lameo;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lbcfr;

.field private o:Z

.field private p:Lfk;

.field private q:Z

.field private r:Z

.field private s:Lagcv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupSettingsChimeraActivity"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->n:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final l(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p1}, Lagif;->i(Landroid/content/Intent;Landroid/content/Intent;)Lagfg;

    move-result-object p1

    invoke-virtual {p1}, Lagfg;->J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "android_backup"

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lagfg;->I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "https://support.google.com/mobile/?p=settings_backup"

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->n:Lameo;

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

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->p:Lfk;

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0b16da

    invoke-virtual {v0, v1, p1, p0}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method private final m(Landroid/view/MenuItem;ILandroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget-object p2, Lfwex;->a:Lfwex;

    invoke-virtual {p2}, Lfwex;->b()Lfwey;

    move-result-object p2

    invoke-interface {p2}, Lfwey;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const p3, 0x7f060fcc

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p0, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method private static final n(Landroid/os/Bundle;)Z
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

    const-string v0, "com.google.android.gms.backup.component.BackupSettingsActivity"

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "show_fragment"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->o:Z

    const-string v0, "backup_services_available"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p2}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final g(ZZ)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->n:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Showing opt-in with isMissingDollyConsent: %s isFromTurnOffToggle %s "

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->o:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lagif;->a(Landroid/content/pm/PackageManager;ZZLandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p2, :cond_1

    sget-object p2, Lfnwf;->k:Lfnwf;

    invoke-static {p1, p2}, Leeeu;->d(Landroid/content/Intent;Lfnwf;)V

    :cond_1
    const/16 p2, 0x2715

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->r:Z

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->n:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onActivityResult requestCode=%d resultCode=%d launchedFromPromotionalNotification=%b"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2715

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->r:Z

    if-nez p2, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->q:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void

    :cond_1
    invoke-direct {p0, p3}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->l(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f160091

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfwdq;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const v0, 0x7f0e0174

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lip;->o(Z)V

    :cond_0
    invoke-static {p1}, Lagif;->g(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->r:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lagif;->e(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->o:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lagif;->h(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->q:Z

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->p:Lfk;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->p:Lfk;

    :cond_1
    new-instance v0, Lbcfr;

    invoke-direct {v0, p0}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->m:Lbcfr;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->s:Lagcv;

    if-nez v0, :cond_2

    invoke-static {}, Lfwbu;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lagcv;

    invoke-direct {v0}, Lagcv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->s:Lagcv;

    :cond_2
    invoke-static {p0}, Lagif;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1, v1}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->g(ZZ)V

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->n(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Leeeu;->a(Landroid/content/Intent;)Lessx;

    move-result-object p1

    iget-boolean p0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->o:Z

    invoke-static {p1, v2, p0}, Lagcv;->e(Lessx;ZZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->l(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->n(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Leeeu;->a(Landroid/content/Intent;)Lessx;

    move-result-object p1

    iget-boolean p0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->o:Z

    invoke-static {p1, v1, p0}, Lagcv;->e(Lessx;ZZ)V

    :cond_4
    return-void

    :cond_5
    sget-object p1, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->n:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Launching BackupSettingsCollapsingActivity"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "com.google.android.gms"

    const-string v1, "com.google.android.gms.backup.component.BackupSettingsCollapsingActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    sget-object v0, Lfweu;->a:Lfweu;

    invoke-virtual {v0}, Lfweu;->b()Lfwev;

    move-result-object v0

    invoke-interface {v0}, Lfwev;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x66

    const v2, 0x7f152281

    invoke-interface {p1, v1, v0, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v2, Lagag;

    invoke-direct {v2, p0}, Lagag;-><init>(Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;)V

    const v3, 0x7f080b62

    invoke-direct {p0, v0, v3, v2}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->m(Landroid/view/MenuItem;ILandroid/view/MenuItem$OnMenuItemClickListener;)V

    :cond_0
    const/16 v0, 0x65

    const v2, 0x7f150718

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    sget-object v0, Lfweu;->a:Lfweu;

    invoke-virtual {v0}, Lfweu;->b()Lfwev;

    move-result-object v0

    invoke-interface {v0}, Lfwev;->e()Z

    move-result v0

    if-eq v3, v0, :cond_1

    const v0, 0x7f080ae0

    goto :goto_0

    :cond_1
    const v0, 0x7f080adc

    :goto_0
    new-instance v1, Lagah;

    invoke-direct {v1, p0}, Lagah;-><init>(Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->m(Landroid/view/MenuItem;ILandroid/view/MenuItem$OnMenuItemClickListener;)V

    return v3
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->r:Z

    invoke-static {v0, p1}, Lagif;->c(ZLandroid/os/Bundle;)V

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Lont;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p0

    invoke-virtual {p0, p1}, Lip;->B(Ljava/lang/CharSequence;)V

    return-void
.end method
