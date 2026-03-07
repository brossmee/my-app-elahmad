.class public Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final a:Lafft;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Ljava/util/List;

.field private final d:Lafgr;


# direct methods
.method public constructor <init>(Lafgr;Lafft;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->c:Ljava/util/List;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->d:Lafgr;

    iput-object p2, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->a:Lafft;

    iput-object p3, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_8

    if-ne p1, v0, :cond_7

    sget-object p1, Lafgg;->a:Laeqy;

    const-string p1, "PACKAGE_NAME"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PACKAGE_APKS"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lfrjm;->a:Lfrjm;

    array-length v6, p2

    invoke-static {v5, p2, v3, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lfrjm;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_5

    sget-object v4, Lafgg;->a:Laeqy;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "APK details received"

    invoke-virtual {v4, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lafgg;->a:Laeqy;

    const-string v5, "Package Name:"

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, p2, Lfrjm;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_4

    iget-object v1, p2, Lfrjm;->c:Lfrjl;

    if-nez v1, :cond_1

    sget-object v1, Lfrjl;->a:Lfrjl;

    :cond_1
    iget-object v1, v1, Lfrjl;->b:Ljava/lang/String;

    iget-object v2, p2, Lfrjm;->c:Lfrjl;

    if-nez v2, :cond_2

    sget-object v2, Lfrjl;->a:Lfrjl;

    :cond_2
    iget-object v2, v2, Lfrjl;->c:Ljava/lang/String;

    new-instance v4, Lafgf;

    invoke-direct {v4, v1, v2}, Lafgf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lafgg;->a:Laeqy;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Base apk details: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p2, Lfrjm;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lafgg;->a:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "Split details:"

    invoke-virtual {v1, v5, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lfrjm;->d:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrjl;

    iget-object v2, v1, Lfrjl;->b:Ljava/lang/String;

    iget-object v1, v1, Lfrjl;->c:Ljava/lang/String;

    new-instance v5, Lafge;

    invoke-direct {v5, v2, v1}, Lafge;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lafgg;->a:Laeqy;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    sget-object p1, Lafgg;->a:Laeqy;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "No base master apk found. Returning null"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    new-instance v0, Lafgd;

    invoke-direct {v0, p1, v2, p2}, Lafgd;-><init>(Ljava/lang/String;Lafgf;Lerfs;)V

    move-object v2, v0

    goto :goto_3

    :catch_0
    sget-object p1, Lafgg;->a:Laeqy;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "invalid protocol exception"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lafgg;->a:Laeqy;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "No package name or apks found. Returning null"

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->c:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->d:Lafgr;

    iget-object p2, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->c:Ljava/util/List;

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    invoke-virtual {p1, p2}, Lafgr;->b(Lerfs;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "p2pdisconnectservice"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lafgp;

    invoke-direct {v0, p0, p1}, Lafgp;-><init>(Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;Landroid/os/Bundle;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
