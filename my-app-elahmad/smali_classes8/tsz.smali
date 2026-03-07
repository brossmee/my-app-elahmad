.class public final Ltsz;
.super Lbopa;


# instance fields
.field private final a:Lamuu;

.field private final b:Lalgw;

.field private final c:Landroid/accounts/Account;

.field private final d:Lttk;

.field private e:J


# direct methods
.method public constructor <init>(Lalgw;Landroid/accounts/Account;)V
    .locals 4

    new-instance v0, Lttk;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lttk;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x16f

    const-string v2, "AddAccountToCommunalProfileOperation"

    invoke-direct {p0, v1, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    const-string v1, "Auth"

    sget-object v3, Lamks;->fL:Lamks;

    invoke-static {v1, v3, v2}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v1

    iput-object v1, p0, Ltsz;->a:Lamuu;

    iput-object p1, p0, Ltsz;->b:Lalgw;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Ltsz;->c:Landroid/accounts/Account;

    iput-object v0, p0, Ltsz;->d:Lttk;

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/gms/common/api/Status;I)V
    .locals 5

    invoke-virtual {p0, p1}, Ltsz;->j(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide p0, p0, Ltsz;->e:J

    sub-long/2addr v0, p0

    sget-object p0, Lesku;->a:Lesku;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesku;

    const/4 v3, 0x1

    iput v3, v2, Lesku;->c:I

    iget v4, v2, Lesku;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesku;

    const/4 v3, 0x2

    iput v3, v2, Lesku;->d:I

    iget v4, v2, Lesku;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesku;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lesku;->e:I

    iget p2, v2, Lesku;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v2, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesku;

    iget p2, p1, Lesku;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lesku;->b:I

    iput-wide v0, p1, Lesku;->f:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesku;

    invoke-static {p0}, Ltta;->a(Lesku;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Ltsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Adding account to Communal profile."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ltsz;->e:J

    iget-object v0, p0, Ltsz;->c:Landroid/accounts/Account;

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    iget-object v1, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    invoke-static {p1, v0}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Ltsz;->d:Lttk;

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Ltte;

    invoke-direct {v3, v2}, Ltte;-><init>(Ldmhd;)V

    invoke-virtual {v1, v3}, Lttk;->a(Lttj;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v2, v1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    :goto_0
    iget-object v1, v2, Ldmhd;->a:Ldmhi;

    invoke-static {v1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    iget-object v2, p0, Ltsz;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Error getting AndroidID of Communal profile."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, p1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0xd

    if-nez v2, :cond_b

    :try_start_3
    iget-object v2, p0, Ltsz;->d:Lttk;

    new-instance v4, Ldmhd;

    invoke-direct {v4}, Ldmhd;-><init>()V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v5, Lttc;

    invoke-direct {v5, v4}, Lttc;-><init>(Ldmhd;)V

    invoke-virtual {v2, v5}, Lttk;->a(Lttj;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_2
    move-exception v2

    :try_start_5
    invoke-virtual {v4, v2}, Ldmhd;->c(Ljava/lang/Exception;)Z

    :goto_2
    iget-object v2, v4, Ldmhd;->a:Ldmhi;

    invoke-static {v2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    iget-object v4, p0, Ltsz;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "Error getting IdDID of Communal profile."

    invoke-static {v4, v5, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, p1

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    :try_start_6
    new-instance v4, Lttn;

    iget-object v5, p0, Ltsz;->c:Landroid/accounts/Account;

    invoke-direct {v4, v5, v1, v2}, Lttn;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltnj;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltnj;

    iget-object v2, v4, Lttn;->b:Landroid/accounts/Account;

    sget-object v5, Ltpy;->a:Ltni;

    invoke-virtual {v1, v2, v5}, Ltnj;->a(Landroid/accounts/Account;Ltni;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v2, Lttn;->a:Lameo;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Getting an FST auth code from an LST using TokenBootstrapService"

    invoke-virtual {v2, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Lalpk; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v5, "Content-Type"

    const-string v6, "application/json"

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lttn;->c:Ljava/lang/String;

    iget-object v6, v4, Lttn;->d:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "refresh_token"

    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v7, "device_type"

    const-string v8, "android"

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v7, "client_id"

    const-string v8, "1070009224336-sdh77n7uot3oc99ais00jmuft6sk2fg9.apps.googleusercontent.com"

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v7, "device_id"

    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "iddid"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "platform_variant"

    const-string v6, "ANDROID_HUB_MODE"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v5, Lorg/apache/http/entity/StringEntity;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "UTF-8"

    invoke-direct {v5, v1, v6}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfrel;->e:Lfrel;

    sget-object v6, Lfuyz;->a:Lfuyz;

    invoke-virtual {v6}, Lfuyz;->b()Lfuza;

    move-result-object v6

    invoke-interface {v6}, Lfuza;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v5, v2, p1}, Lzlg;->f(Lfrel;Ljava/lang/String;Lorg/apache/http/HttpEntity;Ljava/util/Map;Lbefc;)Lorg/apache/http/HttpResponse;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v1}, Lzlg;->c(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const/16 v5, 0xc8

    if-ne v1, v5, :cond_0

    const-string v1, "token"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lttn;->b:Landroid/accounts/Account;

    new-instance v4, Lsyg;

    invoke-direct {v4}, Lsyg;-><init>()V

    iput-object v1, v4, Lsyg;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object v1

    invoke-static {v2, v1}, Ltsx;->b(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    goto :goto_4

    :cond_0
    sget-object v2, Lttn;->a:Lameo;

    const-string v5, "Request returned status code %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    iget-object v2, v4, Lttn;->b:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    sget-object v2, Lymf;->Y:Lymf;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lalpk; {:try_start_7 .. :try_end_7} :catch_6

    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v4

    sget-object v5, Lymf;->c:Lymf;

    if-ne v4, v5, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_5

    :cond_1
    const-string p1, "oauth2_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v2

    goto :goto_6

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_3
    :goto_5
    iget-object v2, p0, Ltsz;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v1

    const-string v4, "Non-success getting FST auth code. Status=%s"

    invoke-interface {v2, v4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :catch_4
    move-exception v1

    :try_start_8
    const-string v2, "Failed to parse response as JSON"

    new-instance v4, Lalpk;

    sget-object v5, Lymf;->g:Lymf;

    invoke-direct {v4, v5, v2, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_5
    move-exception v1

    const-string v2, "Failed to exchange LST for FST auth code"

    new-instance v4, Lalpk;

    sget-object v5, Lymf;->e:Lymf;

    invoke-direct {v4, v5, v2, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_4
    const-string v1, "Given account is missing an LST!"

    new-instance v2, Lalpk;

    sget-object v4, Lymf;->g:Lymf;

    invoke-direct {v2, v4, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catch Lalpk; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    move-exception v1

    iget-object v2, p0, Ltsz;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v4, "Error getting FST auth code."

    invoke-static {v2, v4, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Ltsz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Could not get FST auth code."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Ltsz;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_5
    const/4 v1, 0x1

    :try_start_9
    iget-object v2, p0, Ltsz;->d:Lttk;

    iget-object v4, p0, Ltsz;->c:Landroid/accounts/Account;

    new-instance v5, Ldmhd;

    invoke-direct {v5}, Ldmhd;-><init>()V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_8

    :try_start_a
    new-instance v6, Lttb;

    invoke-direct {v6, v5, v4, p1}, Lttb;-><init>(Ldmhd;Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lttk;->a(Lttj;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_7

    :catch_7
    move-exception p1

    :try_start_b
    invoke-virtual {v5, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    :goto_7
    iget-object p1, v5, Ldmhd;->a:Ldmhi;

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_8

    iget-object p1, p0, Ltsz;->b:Lalgw;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v2}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide p0, p0, Ltsz;->e:J

    sub-long/2addr v2, p0

    sget-object p0, Lesku;->a:Lesku;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v4, p1

    check-cast v4, Lesku;

    iput v1, v4, Lesku;->c:I

    iget v5, v4, Lesku;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v4, p1

    check-cast v4, Lesku;

    iput v1, v4, Lesku;->d:I

    iget v1, v4, Lesku;->b:I

    or-int/2addr v0, v1

    iput v0, v4, Lesku;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesku;

    iget v0, p1, Lesku;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lesku;->b:I

    iput-wide v2, p1, Lesku;->f:J

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesku;

    invoke-static {p0}, Ltta;->a(Lesku;)V

    return-void

    :catch_8
    move-exception p1

    iget-object v0, p0, Ltsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Error adding account to Communal profile."

    invoke-static {v0, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lalco;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lalco;

    iget-object p1, p1, Lalco;->a:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Ltsz;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_9
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Ltsz;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_a
    iget-object p1, p0, Ltsz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Could not get IdDID."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Ltsz;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_b
    iget-object p1, p0, Ltsz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Could not get AndroidId of Communal profile."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Ltsz;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_c
    iget-object p1, p0, Ltsz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Trying to add an account that does not exist."

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Ltsz;->b(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltsz;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
