.class public final Lafas;
.super Lbpub;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

.field private final b:Landroid/os/IBinder$DeathRecipient;

.field private final c:Leqwa;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    new-instance p1, Lafap;

    invoke-direct {p1, p0}, Lafap;-><init>(Lafas;)V

    iput-object p1, p0, Lafas;->b:Landroid/os/IBinder$DeathRecipient;

    new-instance p1, Lafaq;

    invoke-direct {p1}, Lafaq;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lafas;->c:Leqwa;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lafas;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string v0, "#doServiceConnected"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->ad()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-boolean p1, p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->r:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "doServiceConnected called without an active connection, returning."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.backup.d2d.migrate.service.IBoundD2dSourceService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lafdj;

    if-eqz v2, :cond_3

    move-object p2, v0

    check-cast p2, Lafdj;

    goto :goto_1

    :cond_3
    new-instance v0, Lafdh;

    invoke-direct {v0, p2}, Lafdh;-><init>(Landroid/os/IBinder;)V

    move-object p2, v0

    :goto_1
    iput-object p2, p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    iget-object p1, p0, Lafas;->c:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Death recipient experiment flag disabled. Not linking binder"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lafas;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    :try_start_1
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    iget-object p2, p0, Lafas;->b:Landroid/os/IBinder$DeathRecipient;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    const-string v2, "Death recipient: "

    const-string v3, " linked to: "

    invoke-static {v0, p2, v2, v3}, La;->P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    invoke-interface {p1}, Lafdj;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object p2, p0, Lafas;->b:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p1, p2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lafas;->d:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    iget-object p2, p0, Lafas;->b:Landroid/os/IBinder$DeathRecipient;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    const-string v2, "Death recipient: "

    const-string v3, " could not be linked to: "

    invoke-static {v0, p2, v2, v3}, La;->P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string p2, "Death recipient already linked"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object p1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance p2, Lafar;

    invoke-direct {p2, p0}, Lafar;-><init>(Lafas;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->n(Lafao;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "#doServiceDisconnected"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafas;->c()V

    iget-object p0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lafas;->c:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Death recipient experiment flag disabled. Not unlinking binder"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafas;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    iget-object v2, p0, Lafas;->b:Landroid/os/IBinder$DeathRecipient;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v3, v3, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    const-string v4, "Death recipient: "

    const-string v5, " unlinked from: "

    invoke-static {v3, v2, v4, v5}, La;->P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    invoke-interface {v0}, Lafdj;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lafas;->b:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-boolean v1, p0, Lafas;->d:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string v2, "Death recipient not linked"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
