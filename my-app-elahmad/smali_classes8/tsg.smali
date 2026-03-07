.class public final Ltsg;
.super Ljava/lang/Object;


# instance fields
.field private a:Lalpj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 21

    move-object/from16 v10, p2

    const-string v0, " "

    const-string v11, "Internal error"

    const-string v12, "[RequestTokenManager] getToken() -> %s. App: %s, Service: %s"

    const-string v1, "Calling AppDescription cannot be null!"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "TokenRequest cannot be null!"

    invoke-static {v10, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "gads_service_connection_start_time_millis"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :cond_0
    move-wide v13, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v9, Ltsk;

    invoke-direct {v9}, Ltsk;-><init>()V

    new-instance v8, Ltsi;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Ltse;

    invoke-direct {v5}, Ltse;-><init>()V

    sget-object v1, Lthc;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lthc;

    sget-object v1, Ltcs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltcs;

    sget-object v1, Ltdr;->b:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltdr;

    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->Z()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lalcy;

    invoke-direct {v1, v2, v6}, Lalcy;-><init>(Landroid/content/Context;[Z)V

    move-object/from16 v17, v1

    goto :goto_0

    :cond_1
    move-object/from16 v17, v6

    :goto_0
    move-object v1, v8

    move-wide/from16 v18, v13

    move-object v13, v6

    move-object/from16 v6, p2

    move-object v14, v8

    move-object v8, v9

    move-object/from16 v20, v9

    move-object/from16 v9, v17

    invoke-direct/range {v1 .. v9}, Ltsi;-><init>(Landroid/content/Context;Lthc;Ltcs;Ltse;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ltdr;Ltsk;Lalcy;)V

    move-object/from16 v1, p0

    iput-object v14, v1, Ltsg;->a:Lalpj;

    const-wide/16 v1, 0x0

    :try_start_0
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v3, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v3

    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v4, "com.google.work"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v3, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v6, v14, Ltsi;->g:Lalcy;
    :try_end_0
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_6

    if-eqz v6, :cond_3

    :try_start_1
    iget-object v7, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v7, v7, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    new-instance v8, Lalif;

    invoke-direct {v8}, Lalif;-><init>()V

    new-array v9, v5, [Lcom/google/android/gms/common/Feature;

    sget-object v17, Lsxf;->l:Lcom/google/android/gms/common/Feature;

    aput-object v17, v9, v4

    iput-object v9, v8, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v9, Ltiw;

    invoke-direct {v9, v7}, Ltiw;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, Lalif;->a:Lalhv;

    const/16 v7, 0x645

    iput v7, v8, Lalif;->d:I

    invoke-virtual {v8}, Lalif;->a()Lalig;

    move-result-object v7

    invoke-virtual {v6, v7}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v6

    invoke-static {v6}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lalpk;

    sget-object v3, Lymf;->u:Lymf;

    const-string v4, "Service not whitelisted"

    invoke-direct {v0, v3, v4}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    new-instance v3, Lalpk;

    sget-object v4, Lymf;->u:Lymf;

    invoke-direct {v3, v4, v11, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_1
    move-exception v0

    new-instance v3, Lalpk;

    sget-object v4, Lymf;->u:Lymf;

    invoke-direct {v3, v4, v11, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_6

    :cond_3
    :goto_1
    :try_start_3
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v6, v14, Ltsi;->b:Lthc;

    iget-object v3, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v3, v3, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lthc;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lalpk;

    sget-object v3, Lymf;->u:Lymf;

    const-string v4, "Service not whitelisted."

    invoke-direct {v0, v3, v4}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ltcd; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_6

    :catch_2
    move-exception v0

    :try_start_4
    const-string v3, "Invalid package name."

    new-instance v4, Lalpk;

    sget-object v5, Lymf;->Q:Lymf;

    invoke-direct {v4, v5, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_5
    :goto_2
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v3, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-wide v6, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->r:J

    cmp-long v3, v6, v1

    if-gtz v3, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_6
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v3, v14, Ltsi;->a:Landroid/content/Context;

    new-instance v6, Lbjmw;

    invoke-direct {v6, v3}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v3, Lamle;->jr:Lamle;

    invoke-virtual {v6, v3}, Lbjmw;->a(Lamle;)V
    :try_end_4
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v3, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v3}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lsxl;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v3

    invoke-virtual {v3}, Lsxl;->e()Z

    move-result v3

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v6, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-boolean v7, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z

    if-eqz v7, :cond_f

    if-nez v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v3, v14, Ltsi;->c:Ltcs;

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v7, v14, Ltsi;->f:Ltsk;

    iget-object v7, v7, Ltsk;->a:Ltdt;

    invoke-static {v6}, Ltcs;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    iget-object v8, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v8}, Ltcs;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    :goto_3
    move-object v6, v13

    goto/16 :goto_6

    :cond_8
    invoke-static {v8}, Ltfq;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v8

    iget-object v9, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;
    :try_end_5
    .catch Ltcm; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-static {v6, v5, v13}, Ltcs;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZLjava/util/List;)Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catch Ltcd; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ltcm; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lalpk; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x7

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v3, Ltcs;->c:Ltab;

    invoke-static {v11}, Ltct;->b(Ljava/lang/String;)Ltaj;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    :goto_4
    move-object v0, v13

    goto :goto_5

    :cond_a
    const-string v9, ""

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v8, v11, v7}, Ltcs;->a(Landroid/accounts/Account;Ljava/lang/String;Ltdt;)Lsyg;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    iput-boolean v5, v0, Lsyg;->c:Z

    iput-boolean v5, v0, Lsyg;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lsyg;->e:Ljava/util/List;

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object v6

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v1, v0

    new-instance v0, Ltcm;

    invoke-direct {v0, v1}, Ltcm;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ltcm; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lalpk; {:try_start_7 .. :try_end_7} :catch_6

    :cond_c
    :try_start_8
    invoke-static {v6, v4, v13}, Ltcs;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZLjava/util/List;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ltcd; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ltcm; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lalpk; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v3, v1, v0, v7}, Ltcs;->a(Landroid/accounts/Account;Ljava/lang/String;Ltdt;)Lsyg;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    iput-boolean v5, v0, Lsyg;->c:Z

    iput-boolean v4, v0, Lsyg;->d:Z

    invoke-virtual {v0}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object v6

    :goto_6
    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0, v6}, Ltsx;->b(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v6

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Ltcm;

    invoke-direct {v0, v1}, Ltcm;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    :goto_7
    move-object v6, v13

    :goto_8
    if-eqz v6, :cond_10

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-static {v0}, Ltsi;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    invoke-static {v6, v0}, Ltdv;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;Ltdt;)V

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    const/4 v1, 0x6

    iput v1, v0, Ltdt;->i:I
    :try_end_9
    .catch Ltcm; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lalpk; {:try_start_9 .. :try_end_9} :catch_6

    goto/16 :goto_b

    :cond_10
    :try_start_a
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-static {v0}, Ltsi;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v8, v14

    check-cast v8, Ltsi;

    invoke-virtual {v14}, Ltsi;->b()Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v6

    goto/16 :goto_b

    :cond_11
    const-string v0, "isValidIntermediateTokenPresent"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v1
    :try_end_a
    .catch Lalpk; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->e:Ltdr;

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v2, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0, v2}, Ltdr;->a(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ltdq;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v1}, Leowc;->close()V

    if-nez v0, :cond_13

    move-object v8, v14

    check-cast v8, Ltsi;

    invoke-virtual {v14}, Ltsi;->b()Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    sget-object v1, Lymf;->c:Lymf;

    if-eq v0, v1, :cond_12

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    const/4 v1, 0x3

    iput v1, v0, Ltdt;->h:I

    goto/16 :goto_b

    :cond_12
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    const/4 v1, 0x2

    iput v1, v0, Ltdt;->h:I

    iget-object v1, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d:Ljava/lang/String;

    if-eqz v1, :cond_14

    iput-boolean v5, v0, Ltdt;->a:Z

    goto/16 :goto_b

    :cond_13
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    const/4 v1, 0x4

    iput v1, v0, Ltdt;->h:I

    move-object v6, v13

    :cond_14
    const-string v0, "getValidIntermediateToken"

    invoke-static {}, Ltic;->b()Ltia;

    move-result-object v1

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v2
    :try_end_c
    .catch Lalpk; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->e:Ltdr;

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v3, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0, v3}, Ltdr;->a(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ltdq;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v2}, Leowc;->close()V

    if-nez v0, :cond_15

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "[RequestTokenOperation] IT not found even after network refresh. Shouldn\'t happen"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Auth.IT"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Ltia;->a:Lxep;

    iget-object v0, v0, Lxep;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leftj;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Leftj;->b([Ljava/lang/Object;)V

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    const/4 v1, 0x5

    iput v1, v0, Ltdt;->i:I

    move-object v8, v14

    check-cast v8, Ltsi;

    iget-object v0, v14, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v0

    sget-object v1, Lymf;->g:Lymf;

    invoke-static {v0, v1}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v6

    goto :goto_b

    :cond_15
    move-object v8, v14

    check-cast v8, Ltsi;

    invoke-virtual {v14, v0, v6}, Ltsi;->a(Ltdq;Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v6
    :try_end_e
    .catch Lalpk; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-virtual {v2}, Leowc;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_10
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_10
    .catch Lalpk; {:try_start_10 .. :try_end_10} :catch_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v1}, Leowc;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_12
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2

    :catch_5
    move-exception v0

    const-string v1, "Error when reading from cache."

    new-instance v2, Lalpk;

    sget-object v3, Lymf;->g:Lymf;

    invoke-direct {v2, v3, v1, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_12
    .catch Lalpk; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, v0, Lalpk;->a:Lymf;

    iget-object v3, v10, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v3, v3, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v4, v10, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v12, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthPII"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lalpk;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Message is %s"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v1

    iget-object v0, v0, Lalpk;->a:Lymf;

    invoke-static {v1, v0}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v6

    :cond_16
    :goto_b
    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    sget-object v1, Lymf;->y:Lymf;

    if-eq v0, v1, :cond_17

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    sget-object v1, Lymf;->x:Lymf;

    if-ne v0, v1, :cond_18

    :cond_17
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v1

    iget-object v2, v10, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v3, v10, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v12, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iget-object v2, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v3, "logging.internal_service_latency_millis"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, v18, v1

    if-ltz v0, :cond_19

    iget-object v0, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v1, "logging.gads_connection_latency_millis"

    move-wide/from16 v3, v18

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    move-object/from16 v1, v20

    iget-object v0, v1, Ltsk;->a:Ltdt;

    invoke-virtual {v0}, Ltdt;->a()Lesox;

    move-result-object v2

    sget-object v3, Lesox;->a:Lesox;

    invoke-virtual {v2, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    invoke-virtual {v0}, Ltdt;->a()Lesox;

    move-result-object v0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v3, "logging.it_event"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1a
    iget-object v0, v1, Ltsk;->b:Ltsl;

    iget-object v1, v0, Ltsl;->a:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesrc;

    sget-object v2, Lesrc;->a:Lesrc;

    invoke-virtual {v1, v2}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    iget-object v0, v0, Ltsl;->a:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesrc;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v2, "logging.lstbinding_event"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1b
    return-object v6
.end method
