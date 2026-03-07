.class public final Lttk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lamuu;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fL:Lamks;

    const-string v1, "CommunalProfileProxyClient"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lttk;->a:Lamuu;

    iput-object p1, p0, Lttk;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lttj;)V
    .locals 8

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    iget-object v1, p0, Lttk;->b:Landroid/content/Context;

    const-string v2, "com.google.android.gms.auth.communal.proxy.START"

    invoke-static {v1, v2}, Lcom/google/android/gms/auth/account/hubmode/CommunalProfileProxyChimeraService;->getStartIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lttk;->b:Landroid/content/Context;

    invoke-static {v2}, Lttm;->b(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    sget-object v2, Lttm;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Device does not support Communal mode."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    const-string v3, "user"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    if-nez v3, :cond_1

    sget-object v2, Lttm;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Null UserManager."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Landroid/os/UserManager;->getUserHandles(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/UserHandle;

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lttm;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    sget-object v2, Lttm;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Could not find Communal profile."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_6

    iget-object v2, p0, Lttk;->b:Landroid/content/Context;

    invoke-virtual {v2, v1, v0, v4, v6}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "com.google.android.gms.auth.account.hubmode.internal.ICommunalProfileProxyService"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ltts;

    if-eqz v3, :cond_5

    move-object v5, v2

    check-cast v5, Ltts;

    goto :goto_2

    :cond_5
    new-instance v5, Lttq;

    invoke-direct {v5, v1}, Lttq;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-interface {p1, v5}, Lttj;->a(Ltts;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lttk;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lttk;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw p1

    :cond_6
    iget-object p0, p0, Lttk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not get UserHandle for Communal profile."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lttk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not get service intent."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_8
    :goto_3
    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Could not bind to service in Communal profile."

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
