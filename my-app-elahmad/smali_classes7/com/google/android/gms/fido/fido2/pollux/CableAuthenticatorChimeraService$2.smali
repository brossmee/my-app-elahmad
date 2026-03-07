.class Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService$2;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService$2;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    sget-object p1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Broadcast receiver triggered: %s"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService$2;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->f:Lawbj;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lawbj;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x69428299

    if-ne v0, v1, :cond_9

    const-string v0, "com.google.android.gms.fido.CABLE_AUTHENTICATOR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService$2;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    const-string p1, "client_eid"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Starting authentication session..."

    invoke-virtual {p2, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lawbq;

    iget-object p2, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->b:Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_3

    array-length v2, v1

    if-nez v2, :cond_2

    sget-object v1, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "No accounts signed in"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_4

    :cond_2
    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    move v5, v0

    :goto_1
    if-ge v5, v2, :cond_7

    aget-object v6, v1, v5

    :try_start_1
    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->c:Lawph;

    iget-object v8, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lawph;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const-string v9, "Skipping account with no active caBLE credentials: %s."

    iget-object v10, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v10}, Lawon;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lerfs;

    invoke-virtual {v7}, Lerfs;->F()Lerrh;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lavmc;

    iget-object v9, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->e:Lavdo;

    invoke-static {v8}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v10, v9, Lavdo;->d:Ljava/util/Map;

    invoke-interface {v8}, Lavmc;->a()Lavmf;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catch Lawpg; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lavoo; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v10, :cond_5

    :try_start_2
    iget-object v10, v9, Lavdo;->b:Lavda;

    invoke-virtual {v10, v8}, Lavda;->h(Lavmc;)[B

    move-result-object v10
    :try_end_2
    .catch Lavcz; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lawpg; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lavoo; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v9, v9, Lavdo;->d:Ljava/util/Map;

    invoke-interface {v8}, Lavmc;->a()Lavmf;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lavdb;

    invoke-interface {v9, v10}, Lavdb;->f([B)Lavoi;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v10, Lavls;

    invoke-static {v8}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    invoke-direct {v10, v9, v8, v6}, Lavls;-><init>(Lavoi;Lequn;Landroid/accounts/Account;)V

    invoke-virtual {v4, v10}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v6

    new-instance v7, Lavoo;

    const-string v8, "Key does not exist"

    invoke-direct {v7, v8, v6}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    :cond_5
    new-instance v6, Lavoo;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Unsupported type in identifier: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lavoo;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_3
    .catch Lawpg; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lavoo; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    sget-object v7, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "Error loading key from ESK"

    invoke-virtual {v7, v9, v6, v8}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_2
    move-exception v6

    sget-object v7, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "Error checking account enrollment status"

    invoke-virtual {v7, v9, v6, v8}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto :goto_4

    :catch_3
    move-exception v1

    sget-object v2, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "Error listing Google accounts on device"

    invoke-virtual {v2, v4, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->d:Ljava/util/Set;

    invoke-direct {v3, p2, v0, v1}, Lawbq;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    sget-object p2, Lawoo;->a:Lawoo;

    invoke-static {p2}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v2

    if-eqz p1, :cond_8

    iput-object p1, v2, Lawop;->c:[B

    :cond_8
    new-instance v4, Lavdo;

    invoke-direct {v4}, Lavdo;-><init>()V

    new-instance v5, Lawaq;

    invoke-direct {v5, p0}, Lawaq;-><init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    new-instance p1, Lawbj;

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lawbj;-><init>(Landroid/content/Context;Lawop;Lawbn;Lavdo;Lawbg;ZLequn;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->f:Lawbj;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->f:Lawbj;

    invoke-virtual {p0}, Lawbj;->c()V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown action in Intent to start session"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
