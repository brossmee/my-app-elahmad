.class public final Lafqo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lafqs;

.field private final b:Lafrq;


# direct methods
.method public constructor <init>(Lafqs;Lafrq;)V
    .locals 0

    iput-object p1, p0, Lafqo;->a:Lafqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafqo;->b:Lafrq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lafqs;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Starting service connection"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafqo;->a:Lafqs;

    iget-object v2, v0, Lafqs;->e:Lafrn;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lafqs;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Already connected to manager service"

    invoke-virtual {v0, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, Lafqs;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "com.google.android.gms.backup.action.ACTION_CONNECT_TO_MANAGER_SERVICE"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object v5, v0, Lafqs;->d:Landroid/content/Context;

    iget-object v6, v0, Lafqs;->b:Lakyo;

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v2, v6, v7}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lafqs;->a:Laeqy;

    const-string v4, "Connection failed to manager service"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lafqs;->b:Lakyo;

    invoke-static {v2}, Lafqs;->a(Lakyo;)Lafrn;

    move-result-object v2

    goto :goto_1

    :catch_0
    sget-object v2, Lafqs;->a:Laeqy;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Manager service is not accessible"

    invoke-virtual {v2, v5, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v2, v3

    :goto_1
    iput-object v2, v0, Lafqs;->e:Lafrn;

    iget-object v0, p0, Lafqo;->a:Lafqs;

    iget-object v0, v0, Lafqs;->e:Lafrn;

    if-nez v0, :cond_2

    sget-object v0, Lafqs;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to bind to manager service"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafqo;->a:Lafqs;

    invoke-virtual {p0}, Lafqs;->b()V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_5

    :cond_2
    sget-object v0, Lafqs;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Connected to manager service"

    invoke-virtual {v0, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    :try_start_1
    iget-object v0, p0, Lafqo;->a:Lafqs;

    iget-object v0, v0, Lafqs;->e:Lafrn;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lafqo;->b:Lafrq;

    invoke-interface {v0, p0}, Lafrn;->g(Lafrq;)[B

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    sget-object p0, Lafqs;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Remote exception while calling #attach on manager service"

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v3

    :goto_3
    if-nez p0, :cond_3

    sget-object p0, Lafqs;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Null data received from service"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_5

    :cond_3
    :try_start_2
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Lafpi;->a:Lafpi;

    array-length v4, p0

    invoke-static {v2, p0, v1, v4, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lafpi;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, p0

    goto :goto_4

    :catch_2
    sget-object p0, Lafqs;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "InvalidProtocolBufferException while trying to parse the returned proto"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_5
    return-object p0
.end method
