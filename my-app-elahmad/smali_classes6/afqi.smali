.class public final Lafqi;
.super Ljava/lang/Object;

# interfaces
.implements Lelts;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

.field final synthetic b:Lafqj;


# direct methods
.method public constructor <init>(Lafqj;Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;)V
    .locals 0

    iput-object p2, p0, Lafqi;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iput-object p1, p0, Lafqi;->b:Lafqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lafqj;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Portal Registration Failed %s"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p1, Lafqh;

    invoke-direct {p1, p0}, Lafqh;-><init>(Lafqi;)V

    iget-object p0, p0, Lafqi;->b:Lafqj;

    iget-object p0, p0, Lafqj;->c:Lewja;

    invoke-interface {p0, p1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final b(Z)V
    .locals 2

    sget-object v0, Lafqj;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Registered to Portal successfully,isPortalAvailable %s "

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafqi;->b:Lafqj;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lafqj;->c(I)V

    iget-object p0, p0, Lafqi;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-static {p0}, Lafpm;->a(Landroid/content/Context;)Lafpm;

    move-result-object p0

    invoke-virtual {p0}, Lafpm;->b()Lafpt;

    move-result-object p1

    sget-object v0, Lafpt;->a:Lafpt;

    invoke-virtual {v0, p1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p1

    check-cast p1, Lafpn;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lafpn;->b:Lfnav;

    check-cast v0, Lafpt;

    iget v1, v0, Lafpt;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lafpt;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lafpt;->g:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpt;

    invoke-virtual {p0, p1}, Lafpm;->c(Lafpt;)V

    return-void
.end method
