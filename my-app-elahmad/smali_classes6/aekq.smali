.class final Laekq;
.super Landroid/app/backup/RestoreObserver;


# instance fields
.field final synthetic a:Laekr;


# direct methods
.method public constructor <init>(Laekr;)V
    .locals 0

    iput-object p1, p0, Laekq;->a:Laekr;

    invoke-direct {p0}, Landroid/app/backup/RestoreObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate(ILjava/lang/String;)V
    .locals 0

    sget-object p0, Laekr;->a:Laeqy;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Restore update. Current package = %s"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final restoreFinished(I)V
    .locals 3

    sget-object v0, Laekr;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Restore finished, status: %d"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwcm;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Laekq;->a:Laekr;

    iget-object v0, v0, Laekr;->b:Lalgw;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x7166

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    :goto_0
    invoke-interface {v0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Laekr;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to call back the client."

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object p1, p0, Laekq;->a:Laekr;

    iget-object p1, p1, Laekr;->f:Lewjo;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object p0, p0, Laekq;->a:Laekr;

    iget-object p0, p0, Laekr;->d:Landroid/app/backup/RestoreSession;

    invoke-virtual {p0}, Landroid/app/backup/RestoreSession;->endRestoreSession()V

    return-void
.end method

.method public final restoreSetsAvailable([Landroid/app/backup/RestoreSet;)V
    .locals 4

    sget-object v0, Laekr;->a:Laeqy;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, p1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received restore sets: %s sets"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    sget-object p1, Laekr;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Returned restore sets array is null"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laekq;->a:Laekr;

    iget-object p0, p0, Laekr;->e:Lewjo;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Laekq;->a:Laekr;

    iget-object p0, p0, Laekr;->e:Lewjo;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final restoreStarting(I)V
    .locals 1

    sget-object p0, Laekr;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Restore starting for %d packages"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
