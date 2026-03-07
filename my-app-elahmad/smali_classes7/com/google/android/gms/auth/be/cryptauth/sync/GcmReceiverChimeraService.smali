.class public Lcom/google/android/gms/auth/be/cryptauth/sync/GcmReceiverChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GcmReceiverService"

    sget-object v1, Lamks;->aV:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/be/cryptauth/sync/GcmReceiverChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "GcmReceiverService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 10

    :try_start_0
    sget-object v0, Lcom/google/android/gms/auth/be/cryptauth/sync/GcmReceiverChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "received gcm message from server. action: %s"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "registrationTickleType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "registrationTickleType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lcom/google/android/gms/auth/be/cryptauth/sync/GcmReceiverChimeraService;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Could not parse tickle type: %s"

    invoke-static {v3, v4, v0, v2}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/auth/be/cryptauth/sync/GcmReceiverChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "server did not send a tickle type"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :goto_1
    move v0, v1

    :goto_2
    sget-object v2, Lcom/google/android/gms/auth/be/cryptauth/sync/GcmReceiverChimeraService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "received tickle %d from the server"

    invoke-interface {v2, v3, v0}, Lertf;->z(Ljava/lang/String;I)V

    invoke-static {p0}, Lxgy;->a(Landroid/content/Context;)Lxgy;

    move-result-object p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x4

    goto :goto_3

    :cond_3
    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    if-eqz v1, :cond_a

    add-int/lit8 v1, v1, -0x1

    const/16 v5, 0x64

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_8

    sget-object v1, Lxgy;->c:Lameo;

    const-string v2, "unrecognized tickle type: %d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const/16 v5, 0x12c

    :goto_4
    move v2, v4

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    move v0, v5

    iget-object v1, p0, Lxgy;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, Lxgy;->b:Lxge;

    invoke-virtual {v3}, Lxge;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object v4, p0

    move v5, v0

    move v7, v2

    invoke-virtual/range {v4 .. v9}, Lxgy;->e(ILjava/lang/String;III)V

    goto :goto_6

    :cond_9
    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_a
    const/4 p0, 0x0

    throw p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_8

    :catch_1
    move-exception p0

    :try_start_5
    sget-object v0, Lcom/google/android/gms/auth/be/cryptauth/sync/GcmReceiverChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    invoke-static {p1}, Ldizw;->b(Landroid/content/Intent;)V

    return-void

    :goto_8
    invoke-static {p1}, Ldizw;->b(Landroid/content/Intent;)V

    throw p0
.end method
