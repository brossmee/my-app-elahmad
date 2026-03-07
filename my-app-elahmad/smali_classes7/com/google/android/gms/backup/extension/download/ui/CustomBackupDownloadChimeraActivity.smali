.class public Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;
.super Looo;

# interfaces
.implements Lafrh;
.implements Lafri;
.implements Lafql;
.implements Lafqz;


# static fields
.field public static final k:Laeqy;


# instance fields
.field public l:Lafpv;

.field public m:Lafqu;

.field public n:Z

.field public o:Landroid/support/v4/app/Fragment;

.field public p:Lafqj;

.field private final q:Lewja;

.field private r:Lafqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadProgressActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->q:Lewja;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDontRestoreConfirmed from activity\'s listener"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lafrk;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lafrk;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lafrk;->b:Lafrg;

    invoke-virtual {v0, p1}, Lafrg;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafrc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lafrk;->a:Laeqy;

    const-string v2, "stopRestore for package %s "

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafrk;->b:Lafrg;

    iget-object v1, v0, Lafrg;->b:Lafrk;

    iget-object v1, v1, Lafrk;->a:Laeqy;

    iget-object v2, p1, Lafrc;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Updating view to cancelled for %s"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lafrk;->y(Lafrc;)V

    invoke-virtual {v0}, Lafrg;->notifyDataSetChanged()V

    iget-object p0, p0, Lafrk;->b:Lafrg;

    iget-object p0, p0, Lafrg;->a:Lafrh;

    iget-object p1, p1, Lafrc;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lafrh;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->r:Lafqs;

    if-eqz p0, :cond_0

    sget-object v0, Lafqs;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Scheduling cancellation for package: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafqr;

    invoke-direct {v0, p0, p1}, Lafqr;-><init>(Lafqs;Ljava/lang/String;)V

    iget-object p0, p0, Lafqs;->c:Lewja;

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    return-void
.end method

.method public final c(Lafpu;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->p:Lafqj;

    invoke-virtual {v0, p0}, Lafqj;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->l:Lafpv;

    invoke-virtual {p0, p1}, Lafpv;->a(Lafpu;)V

    :cond_0
    return-void
.end method

.method public final f(Lerfs;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "User additionally selected packages: %s for download"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->m:Lafqu;

    iput-object p1, v0, Lafqu;->f:Lerfs;

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->r:Lafqs;

    if-eqz v0, :cond_0

    sget-object v1, Lafqs;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Scheduling download for packages: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lafqq;

    invoke-direct {v1, v0, p1}, Lafqq;-><init>(Lafqs;Lerfs;)V

    iget-object p1, v0, Lafqs;->c:Lewja;

    invoke-interface {p1, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->p:Lafqj;

    invoke-virtual {p1, p0}, Lafqj;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->l:Lafpv;

    sget-object v0, Lafpu;->a:Lafpu;

    invoke-virtual {p1, v0}, Lafpv;->a(Lafpu;)V

    :cond_1
    new-instance p1, Lafrk;

    invoke-direct {p1}, Lafrk;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->o:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    const p1, 0x7f0100c9

    const v1, 0x7f0100ca

    invoke-virtual {v0, p1, v1}, Lfx;->G(II)V

    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->o:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0b16d9

    invoke-virtual {v0, v1, p0, p1}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method protected final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 4

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Setting sucUsePartnerResource theme attribute to true."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f160256

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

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
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCreate"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v0

    iget v1, v0, Lelxs;->a:I

    iget-object v1, v0, Lelxs;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lelxs;->c:Z

    new-instance v0, Lelxs;

    const v1, 0x7f16078c

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lelxs;-><init>(IZ)V

    sget v1, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lelxs;->b(Landroid/content/Intent;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {p0}, Lelxr;->e(Landroid/content/Context;)V

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e004e

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->q:Lewja;

    new-instance v0, Lafqs;

    invoke-direct {v0, p0, p1}, Lafqs;-><init>(Landroid/content/Context;Lewja;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->r:Lafqs;

    new-instance p1, Lafpv;

    invoke-direct {p1, p0}, Lafpv;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->l:Lafpv;

    invoke-static {}, Lafqu;->a()Lafqu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->m:Lafqu;

    new-instance p1, Lafqj;

    invoke-direct {p1}, Lafqj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->p:Lafqj;

    return-void
.end method

.method protected final onDestroy()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->n:Z

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->r:Lafqs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lafqs;->b()V

    iput-object v1, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->r:Lafqs;

    :cond_0
    sput-object v1, Lafqu;->a:Lafqu;

    invoke-super {p0}, Looo;->onDestroy()V

    return-void
.end method

.method protected final onResume()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Looo;->onResume()V

    new-instance v0, Lafrp;

    iget-object v2, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->m:Lafqu;

    invoke-direct {v0, v2}, Lafrp;-><init>(Lafqu;)V

    iget-object v2, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->r:Lafqs;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v3, Lafqs;->a:Laeqy;

    const-string v4, "Scheduling connection to manager service"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lafqo;

    invoke-direct {v1, v2, v0}, Lafqo;-><init>(Lafqs;Lafrq;)V

    iget-object v0, v2, Lafqs;->c:Lewja;

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lafqn;

    invoke-direct {v1, p0}, Lafqn;-><init>(Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final onStop()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStop"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->o:Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    const v0, 0x7f0100c9

    const v2, 0x7f0100ca

    invoke-virtual {v1, v0, v2}, Lfx;->G(II)V

    iget-object v0, p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->o:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->f()V

    :cond_0
    invoke-super {p0}, Looo;->onStop()V

    return-void
.end method
