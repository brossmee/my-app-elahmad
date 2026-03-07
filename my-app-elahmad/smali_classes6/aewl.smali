.class final Laewl;
.super Landroid/app/backup/RestoreObserver;


# instance fields
.field final synthetic a:Laewm;


# direct methods
.method public constructor <init>(Laewm;)V
    .locals 0

    iput-object p1, p0, Laewl;->a:Laewm;

    invoke-direct {p0}, Landroid/app/backup/RestoreObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate(ILjava/lang/String;)V
    .locals 0

    sget-object p0, Laewm;->a:Lameo;

    const-string p1, "Restoring "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final restoreFinished(I)V
    .locals 2

    sget-object p1, Laewm;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Restore finished."

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laewl;->a:Laewm;

    iget-object p1, p1, Laewm;->c:Landroid/app/backup/RestoreSession;

    invoke-virtual {p1}, Landroid/app/backup/RestoreSession;->endRestoreSession()V

    iget-object p0, p0, Laewl;->a:Laewm;

    iget-object p0, p0, Laewm;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final restoreSetsAvailable([Landroid/app/backup/RestoreSet;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    aget-object p1, p1, v0

    iget-wide v1, p1, Landroid/app/backup/RestoreSet;->token:J

    iget-object p1, p0, Laewl;->a:Laewm;

    iget-object v3, p1, Laewm;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p1, Laewm;->c:Landroid/app/backup/RestoreSession;

    iget-object p1, p1, Laewm;->e:Landroid/app/backup/RestoreObserver;

    invoke-virtual {v1, v3, p1}, Landroid/app/backup/RestoreSession;->restorePackage(Ljava/lang/String;Landroid/app/backup/RestoreObserver;)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Laewm;->c:Landroid/app/backup/RestoreSession;

    iget-object p1, p1, Laewm;->e:Landroid/app/backup/RestoreObserver;

    invoke-virtual {v3, v1, v2, p1}, Landroid/app/backup/RestoreSession;->restoreAll(JLandroid/app/backup/RestoreObserver;)I

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    sget-object v1, Laewm;->a:Lameo;

    const-string v2, "Unable to start restore, "

    invoke-static {p1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laewl;->a:Laewm;

    iget-object p1, p1, Laewm;->c:Landroid/app/backup/RestoreSession;

    invoke-virtual {p1}, Landroid/app/backup/RestoreSession;->endRestoreSession()V

    iget-object p0, p0, Laewl;->a:Laewm;

    iget-object p0, p0, Laewm;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    sget-object p1, Laewm;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No restore set found."

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laewl;->a:Laewm;

    iget-object p1, p1, Laewm;->c:Landroid/app/backup/RestoreSession;

    invoke-virtual {p1}, Landroid/app/backup/RestoreSession;->endRestoreSession()V

    iget-object p0, p0, Laewl;->a:Laewm;

    iget-object p0, p0, Laewm;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final restoreStarting(I)V
    .locals 2

    sget-object p0, Laewm;->a:Lameo;

    const-string v0, "Restoring "

    const-string v1, " packages"

    invoke-static {p1, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
