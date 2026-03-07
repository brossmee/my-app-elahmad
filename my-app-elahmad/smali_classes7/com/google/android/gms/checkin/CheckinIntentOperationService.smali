.class public Lcom/google/android/gms/checkin/CheckinIntentOperationService;
.super Laiml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CheckinIntentSrv"

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 6

    invoke-static {p0}, Lcom/google/android/gms/checkin/CheckinChimeraService;->d(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/checkin/CheckinIntentOperationService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/checkin/CheckinIntentOperation;->a(Landroid/content/Context;ZIZZLandroid/content/Intent;)V

    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 0

    return-void
.end method

.method protected final f(Landroid/content/Intent;)V
    .locals 8

    invoke-static {}, Lfwnj;->d()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-static {}, Laifv;->a()Laifv;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "user"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    if-nez v1, :cond_1

    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Unable to get user manager"

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/os/UserManager;->isSystemUser()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {p0}, Laifh;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Do not register network callback if initial checkin already happened."

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p1, Laifv;->c:Landroid/app/PendingIntent;

    if-eqz v1, :cond_4

    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "network callback already registered."

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.checkin.CHECKIN_NETWORK"

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v3, Lcom/google/android/gms/checkin/internal/NetworkCallbackIntentOperation;

    const/high16 v6, 0x8000000

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;IIZ)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, p1, Laifv;->c:Landroid/app/PendingIntent;

    iget-object v2, p1, Laifv;->c:Landroid/app/PendingIntent;

    if-nez v2, :cond_5

    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Unable to get pending intent"

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_6

    :try_start_0
    new-instance v3, Lbjmw;

    invoke-direct {v3, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object p0, Lamle;->mB:Lamle;

    invoke-virtual {v3, p0}, Lbjmw;->a(Lamle;)V

    iget-object p0, p1, Laifv;->c:Landroid/app/PendingIntent;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    iput-object v1, p1, Laifv;->c:Landroid/app/PendingIntent;

    sget-object p1, Laifv;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Unable to register network callback"

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Registered network callback"

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Unable to register network callback."

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    :goto_1
    sget-object p0, Laifv;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Do not register network callback if not user 0 on HSUM."

    invoke-virtual {p0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object p0, Laifz;->a:Laigy;

    invoke-virtual {p0}, Laigx;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laifz;

    iget-object p1, p0, Laifz;->d:Laigm;

    invoke-virtual {p1}, Laigm;->b()V

    iget-object p0, p0, Laifz;->e:Lerfs;

    move-object p1, p0

    check-cast p1, Lerok;

    iget p1, p1, Lerok;->c:I

    :goto_3
    if-ge v0, p1, :cond_9

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laigo;

    invoke-virtual {v1}, Laigo;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method
