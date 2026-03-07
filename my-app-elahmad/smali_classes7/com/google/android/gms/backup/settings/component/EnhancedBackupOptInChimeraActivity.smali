.class public Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;
.super Looo;

# interfaces
.implements Lagha;
.implements Lagaw;
.implements Laghq;
.implements Laghe;


# static fields
.field public static final k:Lameo;


# instance fields
.field private A:Laerh;

.field private B:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

.field private C:Lagbm;

.field public l:Z

.field public m:Ljava/util/concurrent/ExecutorService;

.field public n:Laenv;

.field public o:Z

.field public p:Z

.field public q:Laesi;

.field public r:Lagcv;

.field private final s:Leqwa;

.field private t:Lfnwf;

.field private u:Z

.field private v:Lagax;

.field private final w:Leqty;

.field private x:Laeyi;

.field private y:Z

.field private z:Landroid/support/v4/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnhancedBackupOptIn"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Lagal;

    invoke-direct {v0}, Lagal;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->s:Leqwa;

    sget-object v0, Lfnwf;->a:Lfnwf;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t:Lfnwf;

    new-instance v0, Lagam;

    invoke-direct {v0}, Lagam;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->w:Leqty;

    return-void
.end method

.method private final r(Laghb;)V
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Laghb;->M(Landroid/accounts/Account;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method private final s()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const-class p0, Laghf;

    const-class v1, Laghf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lfx;->D(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method private final t(Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Landroid/content/Intent;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->v:Lagax;

    if-nez v0, :cond_0

    new-instance v0, Lagax;

    invoke-direct {v0}, Lagax;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->v:Lagax;

    :cond_0
    new-instance v2, Laeoe;

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    invoke-direct {v2, p0, v0}, Laeoe;-><init>(Landroid/content/Context;Z)V

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->B:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lagbm;->g(Lonp;Laeoe;Landroid/accounts/Account;Landroid/content/Intent;ZLcom/google/android/gms/backup/common/util/session/ParcelableSession;)Lagbm;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->C:Lagbm;

    const-class v0, Laghi;

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->s()V

    sget-object p0, Lfaka;->S:Lfaka;

    invoke-virtual {p2, p0}, Lagbm;->b(Lfaka;)V

    return-void

    :cond_1
    const/4 p2, 0x5

    invoke-static {p2}, Lagcv;->g(I)V

    iget-object p2, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->w:Leqty;

    invoke-interface {p2, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->c(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "navigateToBackupSettings: optInFromBackupSettings=%b"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->u:Z

    const-string v1, "photosEnablementSnackbarInfo"

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Lojo;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    const p1, 0x7f0100c9

    const v0, 0x7f0100ca

    invoke-virtual {p0, p1, v0}, Lojo;->overridePendingTransition(II)V

    return-void

    :cond_1
    sget-object v0, Lessx;->d:Lessx;

    invoke-static {p0, v0}, Laeya;->b(Landroid/content/Context;Lessx;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Leeev;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lojo;->finishAfterTransition()V

    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Lagaj;

    invoke-direct {v0, p0}, Lagaj;-><init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V
    .locals 1

    new-instance v0, Lagan;

    invoke-direct {v0, p0, p1, p2}, Lagan;-><init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->C:Lagbm;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->s()V

    sget-object p0, Lfaka;->T:Lfaka;

    invoke-virtual {v0, p0}, Lagbm;->b(Lfaka;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "photosEnablementController null in onPhotosPreludeFragmentContinuePressed. This shouldn\'t happen."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->b()V

    return-void
.end method

.method public final i(Landroid/accounts/Account;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l(Landroid/accounts/Account;)V

    return-void
.end method

.method public final l(Landroid/accounts/Account;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m(Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method

.method public final m(Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->A:Laerh;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->B:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    invoke-virtual {v1}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Laerh;->b(Ljava/lang/String;Lfbac;)Ldmgz;

    move-result-object p1

    new-instance v0, Lagak;

    invoke-direct {v0, p0, p2}, Lagak;-><init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final n(Landroid/support/v4/app/Fragment;)V
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->y:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Activity is paused, preserving fragment %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->z:Landroid/support/v4/app/Fragment;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->B:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "backup_flow_session"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->s:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "opt_in_caller"

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t:Lfnwf;

    iget v2, v2, Lfnwf;->t:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t:Lfnwf;

    iget v2, v2, Lfnwf;->t:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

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

.method public final o()V
    .locals 5

    new-instance v0, Laggk;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n:Laenv;

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->x:Laeyi;

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o:Z

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p:Z

    invoke-direct {v0, v1, v2, v3, v4}, Laggk;-><init>(Laenv;Laeyi;ZZ)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->r(Laghb;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Looo;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const-string p1, "Adding a new account was cancelled or failed: resultCode="

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "accountType"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    invoke-static {p1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_1

    const-string p2, "null"

    :cond_1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Account successfully added: name=%s, type=%s"

    invoke-virtual {p3, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p()V

    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "No intent was returned for add account flow, even though it was successful."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method protected final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 4

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Setting sucUsePartnerResource theme attribute to true."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f160256

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Setting sucUsePartnerResource theme attribute to false."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f1603d8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_0
    invoke-super {p0, p1, p2, p3}, Looo;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCreate"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "theme"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v2

    iget v3, v2, Lelxs;->a:I

    iget-object v3, v2, Lelxs;->b:Ljava/lang/String;

    iget-boolean v2, v2, Lelxs;->c:Z

    new-instance v2, Lelxs;

    const v3, 0x7f16078c

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lelxs;-><init>(IZ)V

    sget v3, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v2, v0, v3}, Lelxs;->c(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0174

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    invoke-static {p1}, Laeyu;->a(Landroid/os/Bundle;)Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->B:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "intent"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "optInFromBackupSettings"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "optInFromBackupSettingsWithMissingDollyConsent"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v4

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->s:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Leeeu;->b(Landroid/content/Intent;)Lfnwf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t:Lfnwf;

    :cond_3
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x9

    if-nez v0, :cond_4

    new-instance v0, Lamsf;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->x:Laeyi;

    if-nez v0, :cond_5

    new-instance v0, Laeyi;

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v3, p0}, Laeyi;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->x:Laeyi;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->q:Laesi;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laesi;->b(Landroid/content/Context;)Laesi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->q:Laesi;

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->r:Lagcv;

    if-nez v0, :cond_7

    new-instance v0, Lagcv;

    invoke-direct {v0}, Lagcv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->r:Lagcv;

    :cond_7
    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->v:Lagax;

    if-nez v0, :cond_8

    new-instance v0, Lagax;

    invoke-direct {v0}, Lagax;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->v:Lagax;

    :cond_8
    new-instance v6, Laeoe;

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    invoke-direct {v6, p0, v0}, Laeoe;-><init>(Landroid/content/Context;Z)V

    iget-object v10, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->B:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    const-string v0, "photos-enablement-account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/accounts/Account;

    const-string v0, "photos-enablement-intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Intent;

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    const-string v0, "photos-enablement-attempted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lagbm;->g(Lonp;Laeoe;Landroid/accounts/Account;Landroid/content/Intent;ZLcom/google/android/gms/backup/common/util/session/ParcelableSession;)Lagbm;

    move-result-object v0

    :cond_a
    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->C:Lagbm;

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->A:Laerh;

    if-nez p1, :cond_c

    new-instance p1, Laerh;

    new-instance v0, Lamsf;

    const v3, 0x7fffffff

    invoke-direct {v0, v3, v2}, Lamsf;-><init>(II)V

    invoke-direct {p1, p0, v0}, Laerh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->A:Laerh;

    :cond_c
    sget-object p1, Lfwbc;->a:Lfwbc;

    invoke-virtual {p1}, Lfwbc;->g()Lfwbd;

    move-result-object p1

    invoke-interface {p1}, Lfwbd;->ap()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    if-eqz p1, :cond_d

    move v1, v4

    :cond_d
    new-instance p1, Lagap;

    invoke-direct {p1, p0, v1}, Lagap;-><init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;Z)V

    new-instance v0, Laeyg;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p0}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, p1}, Laeyg;->b(Laeyj;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 0

    invoke-super {p0}, Looo;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method protected final onPause()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Looo;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->y:Z

    return-void
.end method

.method protected final onResume()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Looo;->onResume()V

    iput-boolean v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->y:Z

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->z:Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Showing queued fragment %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->z:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n(Landroid/support/v4/app/Fragment;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->z:Landroid/support/v4/app/Fragment;

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Looo;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->C:Lagbm;

    if-eqz v0, :cond_0

    const-string v1, "photos-enablement-account"

    iget-object v2, v0, Lagbm;->c:Landroid/accounts/Account;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "photos-enablement-intent"

    iget-object v2, v0, Lagbm;->h:Landroid/content/Intent;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "photos-enablement-attempted"

    iget-boolean v0, v0, Lagbm;->j:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->B:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    if-eqz p0, :cond_1

    const-string v0, "backup_flow_session"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "account"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateScreenToShowOptIn account="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->C:Lagbm;

    if-eqz v1, :cond_1

    const-class v1, Laghr;

    invoke-direct {p0, v1}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Laghi;

    invoke-direct {p0, v1}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->t(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "We are in the process of enabling Photos AB, do not change the opt-in fragment. Aborting updateScreenToShowOptIn."

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->u:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->l:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "showPhotosOptIn"

    invoke-static {v0, v1}, Lagih;->a(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Laghi;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n:Laenv;

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->x:Laeyi;

    iget-boolean v3, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o:Z

    iget-boolean v4, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->p:Z

    invoke-direct {v0, v1, v2, v3, v4}, Laghi;-><init>(Laenv;Laeyi;ZZ)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->r(Laghb;)V

    return-void

    :cond_3
    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Laeuo;->c(I)V

    invoke-virtual {v0}, Laeuo;->a()Laeup;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->n:Laenv;

    new-instance v2, Lagao;

    invoke-direct {v2, p0}, Lagao;-><init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;)V

    invoke-virtual {v1, v2, v0}, Laenv;->c(Laeyk;Laeup;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o()V

    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "showPhotosOptIn"

    invoke-static {p0, v0}, Lagih;->a(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
