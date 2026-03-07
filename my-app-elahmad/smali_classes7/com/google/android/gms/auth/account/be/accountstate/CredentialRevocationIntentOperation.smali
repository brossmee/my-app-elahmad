.class public Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation$ConnectivityActionBroadcastReceiver;
    }
.end annotation


# static fields
.field private static a:Landroid/content/BroadcastReceiver;


# instance fields
.field private b:Ltmx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final b()Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "key_revocation_set_string"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->g(Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a:Landroid/content/BroadcastReceiver;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 16

    const-string v1, "FAILED"

    const-string v2, "[CredentialRevocationIntentOperation] Network error - will repeat credentials revocation"

    const-string v3, "Auth"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v13, Ltmx;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v14, Ltsa;

    new-instance v15, Lammt;

    sget-object v5, Lalsv;->i:Leqwa;

    check-cast v5, Leqwg;

    iget-object v5, v5, Leqwg;->a:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    sget-object v5, Ltnf;->G:Ledti;

    invoke-virtual {v5}, Ledti;->b()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x401

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v15

    invoke-direct/range {v5 .. v12}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v14, v15}, Ltsa;-><init>(Lammt;)V

    new-instance v5, Ltmw;

    invoke-direct {v5, v14}, Ltmw;-><init>(Ltsa;)V
    :try_end_0
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_5

    move-object/from16 v6, p1

    :try_start_1
    invoke-direct {v13, v0, v5, v6}, Ltmx;-><init>(Landroid/content/Context;Ltmw;Ljava/lang/String;)V
    :try_end_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v5, p0

    :try_start_2
    iput-object v13, v5, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->b:Ltmx;

    iget-object v0, v13, Ltmx;->a:Landroid/content/Context;

    new-instance v7, Lamau;

    invoke-direct {v7}, Lamau;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v8, v7, Lamau;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lamau;->e:Ljava/lang/String;

    new-instance v0, Lamsb;

    const/16 v8, 0xa

    const/4 v9, 0x1

    invoke-direct {v0, v9, v8}, Lamsb;-><init>(II)V

    iget-object v8, v13, Ltmx;->a:Landroid/content/Context;

    invoke-static {v8}, Ltic;->e(Landroid/content/Context;)Lefto;

    move-result-object v8

    invoke-static {}, Ltic;->a()Landroid/app/Application;

    move-result-object v9

    new-instance v10, Ltip;

    invoke-direct {v10, v0, v8, v9}, Ltip;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    iget-object v0, v13, Ltmx;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v7, "[RevokeCredentialOperation] Invalid account id."

    invoke-static {v0, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "INVALID_ACCOUNT_ID"

    invoke-virtual {v10, v0}, Ltip;->a(Ljava/lang/String;)V

    sget-object v0, Lymf;->Q:Lymf;

    goto/16 :goto_2

    :cond_0
    iget-object v0, v13, Ltmx;->a:Landroid/content/Context;

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v8, "com.google"

    invoke-virtual {v0, v8}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v8

    array-length v9, v8

    move v11, v4

    :goto_0
    if-ge v11, v9, :cond_2

    aget-object v0, v8, v11
    :try_end_2
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v12, v13, Ltmx;->a:Landroid/content/Context;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v12, v0}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v13, Ltmx;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[RevokeCredentialOperation] skip revocation - account is on the device"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v0, "ACCOUNT_ON_DEVICE"

    invoke-virtual {v10, v0}, Ltip;->a(Ljava/lang/String;)V

    sget-object v0, Lymf;->Q:Lymf;

    goto/16 :goto_2

    :catch_0
    move-exception v0

    const-string v12, "Error during getAccountId call"

    invoke-static {v3, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_3

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    :try_start_5
    iget-object v0, v13, Ltmx;->c:Ltmw;

    iget-object v8, v13, Ltmx;->b:Ljava/lang/String;

    iget-object v0, v0, Ltmw;->a:Ltsa;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "RevokeDevice"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-static {v8}, Ltsa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "?"

    const-string v12, "user_id"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v11

    const/4 v13, -0x1

    if-eq v11, v13, :cond_3

    const/16 v11, 0x26

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v11, 0x3f

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3d

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Ltsa;->a:Lammt;

    const-class v9, Lcom/google/android/gms/auth/account/gencode/server/api/RevokeDevice;

    const/4 v11, 0x0

    invoke-virtual {v0, v7, v8, v11, v9}, Lammt;->r(Lamau;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/account/gencode/server/api/RevokeDevice;

    iget-object v0, v0, Lcom/google/android/gms/auth/account/gencode/server/api/RevokeDevice;->a:Ljava/util/Set;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "[RevokeCredentialOperation] Device revocation failed."

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v1}, Ltip;->a(Ljava/lang/String;)V

    sget-object v0, Lymf;->Q:Lymf;

    goto :goto_2

    :cond_5
    const-string v0, "SUCCESS"

    invoke-virtual {v10, v0}, Ltip;->a(Ljava/lang/String;)V

    const-string v0, "[RevokeCredentialOperation] revoked token."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x961

    invoke-static {v0}, Lthy;->n(I)V

    sget-object v0, Lymf;->c:Lymf;
    :try_end_5
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/android/volley/AuthFailureError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/android/volley/VolleyError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_6
    sget-object v7, Lfuuk;->a:Lfuuk;

    invoke-virtual {v7}, Lfuuk;->b()Lfuul;

    move-result-object v7

    invoke-interface {v7}, Lfuul;->g()Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Lxzt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lxzt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lxzt;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "[RevokeCredentialOperation] Device revocation failed while network was available."

    invoke-static {v0, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v1}, Ltip;->a(Ljava/lang/String;)V

    sget-object v0, Lymf;->Q:Lymf;

    :goto_2
    sget-object v1, Lymf;->c:Lymf;

    invoke-virtual {v0, v1}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->c(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v1, Lymf;->e:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->f(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "[CredentialRevocationIntentOperation] Revocation finished: %s"

    iget-object v0, v0, Lymf;->ak:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->c(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v1, "NETWORK_ERROR"

    invoke-virtual {v10, v1}, Ltip;->a(Ljava/lang/String;)V

    const-string v1, "Error communicating with LSO to revoke token."

    new-instance v7, Lalpk;

    sget-object v8, Lymf;->e:Lymf;

    invoke-direct {v7, v8, v1, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    :catch_2
    move-exception v0

    const-string v1, "UNAUTHORIZED"

    invoke-virtual {v10, v1}, Ltip;->a(Ljava/lang/String;)V

    const-string v1, "Unauthorized request to revoke token"

    new-instance v7, Lalpk;

    sget-object v8, Lymf;->i:Lymf;

    invoke-direct {v7, v8, v1, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7
    :try_end_6
    .catch Lalpk; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    :goto_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v0, Lalpk;->a:Lymf;

    invoke-virtual {v0}, Lalpk;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "[CredentialRevocationIntentOperation] RevokeCredential -> %s"

    invoke-static {v1, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lymf;->e:Lymf;

    iget-object v0, v0, Lalpk;->a:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->f(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->c(Ljava/lang/String;)V

    return-void
.end method

.method private final e()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->g(Ljava/util/Set;)V

    sget-object p1, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation$ConnectivityActionBroadcastReceiver;

    invoke-direct {p1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation$ConnectivityActionBroadcastReceiver;-><init>()V

    sput-object p1, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a:Landroid/content/BroadcastReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v0, p1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method private final g(Ljava/util/Set;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_revocation_set_string"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method final a()Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "credentials_revocation_storage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    if-nez v0, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p1, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "[CredentialRevocationIntentOperation] Received null action: %s"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x7fc65fbd

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    const v3, -0xd795c9a

    if-eq v2, v3, :cond_3

    const v3, 0x2f94f923

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_1

    :cond_3
    const-string v2, "com.google.android.gms.auth.account.be.accountstate.revoke_scheduled_credentials_action"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_1

    :cond_4
    const-string v2, "com.google.android.gms.auth.account.be.accountstate.revoke_credential_action"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_6

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "[CredentialRevocationIntentOperation] Received unknown action: %s"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->e()V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->e()V

    return-void

    :cond_8
    const-string v0, "accountId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/account/be/accountstate/CredentialRevocationIntentOperation;->d(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method
