.class public final Lafqn;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    iget-boolean p1, p1, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->n:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Activity already destroyed."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to receive data from service. Finishing activity"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lequn;

    iget-object v0, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Activity already destroyed."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->k:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Didn\'t received meaningful data from service. Finishing activity"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafpi;

    iget-object v0, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->m:Lafqu;

    iput-object p1, v0, Lafqu;->e:Lafpi;

    iget-object p1, p1, Lafpi;->b:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafpg;

    iget-boolean v1, v1, Lafpg;->e:Z

    if-eqz v1, :cond_2

    iget-object p1, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    new-instance v0, Lafrb;

    invoke-direct {v0}, Lafrb;-><init>()V

    iput-object v0, p1, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->o:Landroid/support/v4/app/Fragment;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->p:Lafqj;

    invoke-virtual {p1}, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lafqj;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->l:Lafpv;

    sget-object v0, Lafpu;->a:Lafpu;

    invoke-virtual {p1, v0}, Lafpv;->a(Lafpu;)V

    :cond_4
    iget-object p1, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    new-instance v0, Lafrk;

    invoke-direct {v0}, Lafrk;-><init>()V

    iput-object v0, p1, Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;->o:Landroid/support/v4/app/Fragment;

    :goto_0
    iget-object p1, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    const p1, 0x7f0100c9

    const v1, 0x7f0100ca

    invoke-virtual {v0, p1, v1}, Lfx;->G(II)V

    iget-object p0, p0, Lafqn;->a:Lcom/google/android/gms/backup/extension/download/ui/CustomBackupDownloadChimeraActivity;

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
