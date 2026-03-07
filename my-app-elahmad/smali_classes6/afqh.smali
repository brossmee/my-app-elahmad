.class public final synthetic Lafqh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafqi;


# direct methods
.method public synthetic constructor <init>(Lafqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqh;->a:Lafqi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lafqh;->a:Lafqi;

    iget-object v0, p0, Lafqi;->b:Lafqj;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lafqj;->c(I)V

    sget-object v0, Lafqj;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Saving failure status and starting service for download"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafqj;->a:Laeqy;

    const-string v2, "Saving portal failure status"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafqi;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-static {v0}, Lafpm;->a(Landroid/content/Context;)Lafpm;

    move-result-object v0

    invoke-virtual {v0}, Lafpm;->b()Lafpt;

    move-result-object v1

    sget-object v2, Lafpt;->a:Lafpt;

    invoke-virtual {v2, v1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v1

    check-cast v1, Lafpn;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lafpn;->b:Lfnav;

    check-cast v2, Lafpt;

    iget v3, v2, Lafpt;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lafpt;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lafpt;->h:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafpt;

    invoke-virtual {v0, v1}, Lafpm;->c(Lafpt;)V

    iget-object p0, p0, Lafqi;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->d(Landroid/content/Context;)V

    return-void
.end method
