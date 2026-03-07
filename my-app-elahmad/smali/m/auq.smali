.class public final Lm/auq;
.super Lm/bdv;

# interfaces
.implements Lm/asf;
.implements Lm/asg;


# static fields
.field private static final h:Lm/arx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/Set;

.field public final d:Lm/avl;

.field public e:Lm/bdz;

.field public f:Lm/aty;

.field public final g:Lm/arx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/bdr;->b:Lm/arx;

    sput-object v0, Lm/auq;->h:Lm/arx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lm/avl;)V
    .locals 1

    sget-object v0, Lm/auq;->h:Lm/arx;

    invoke-direct {p0}, Lm/bdv;-><init>()V

    iput-object p1, p0, Lm/auq;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/auq;->b:Landroid/os/Handler;

    iput-object p3, p0, Lm/auq;->d:Lm/avl;

    iget-object p1, p3, Lm/avl;->b:Ljava/util/Set;

    iput-object p1, p0, Lm/auq;->c:Ljava/util/Set;

    iput-object v0, p0, Lm/auq;->g:Lm/arx;

    return-void
.end method


# virtual methods
.method public final b(Lm/arg;)V
    .locals 1

    iget-object v0, p0, Lm/auq;->f:Lm/aty;

    invoke-virtual {v0, p1}, Lm/aty;->b(Lm/arg;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lm/auq;->f:Lm/aty;

    iget-object v1, v0, Lm/aty;->e:Lm/atz;

    iget-object v1, v1, Lm/atz;->k:Ljava/util/Map;

    iget-object v0, v0, Lm/aty;->b:Lm/ata;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lm/atv;->g:Z

    if-eqz v1, :cond_0

    new-instance p1, Lm/arg;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lm/arg;-><init>(I)V

    invoke-virtual {v0, p1}, Lm/atv;->l(Lm/arg;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lm/atv;->c(I)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "serverAuthCode"

    const-string v2, "familyName"

    const-string v3, "givenName"

    const-string v4, "displayName"

    const-string v5, "email"

    const-string v6, "tokenId"

    const-string v7, "googleSignInAccount:"

    iget-object v8, v1, Lm/auq;->e:Lm/bdz;

    :try_start_0
    iget-object v11, v8, Lm/bdz;->s:Lm/avl;

    iget-object v11, v11, Lm/avl;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v12, "<<default account>>"

    if-nez v11, :cond_0

    :try_start_1
    new-instance v11, Landroid/accounts/Account;

    const-string v13, "com.google"

    invoke-direct {v11, v12, v13}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v13, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v12, v8, Lm/avi;->b:Landroid/content/Context;

    sget-object v13, Lm/apk;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v13, Lm/apk;->b:Lm/apk;

    if-nez v13, :cond_1

    new-instance v13, Lm/apk;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v13, v12}, Lm/apk;-><init>(Landroid/content/Context;)V

    sput-object v13, Lm/apk;->b:Lm/apk;

    :cond_1
    sget-object v12, Lm/apk;->b:Lm/apk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v13, Lm/apk;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-string v13, "defaultGoogleSignInAccount"

    invoke-virtual {v12, v13}, Lm/apk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto/16 :goto_8

    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lm/apk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v7, :cond_c

    :try_start_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "photoUrl"

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    :goto_0
    const-string v7, "expirationTime"

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v13, "grantedScopes"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_5

    new-instance v10, Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_5
    const-string v9, "id"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v15, v6

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_5

    :cond_9
    const/16 v24, 0x0

    :goto_5
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_6

    :cond_a
    const/16 v25, 0x0

    :goto_6
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "obfuscatedIdentifier"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lm/awn;->g(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v19, 0x0

    move-object v13, v3

    move-object/from16 v23, v2

    invoke-direct/range {v13 .. v25}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->f:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_5
    sget-object v2, Lm/apk;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catch_0
    :cond_c
    :goto_8
    const/4 v3, 0x0

    :goto_9
    new-instance v0, Lm/awo;

    iget-object v2, v8, Lm/bdz;->t:Ljava/lang/Integer;

    invoke-static {v2}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    invoke-direct {v0, v4, v11, v2, v3}, Lm/awo;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v8}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lm/bdw;

    new-instance v3, Lm/bea;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, Lm/bea;-><init>(ILm/awo;)V

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catch_1
    move-exception v0

    const-string v2, "Remote service probably died when signIn is called"

    const-string v3, "SignInClientImpl"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_6
    new-instance v2, Lm/bec;

    new-instance v4, Lm/arg;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lm/arg;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v5, 0x1

    invoke-direct {v2, v5, v4, v6}, Lm/bec;-><init>(ILm/arg;Lm/awq;)V

    invoke-virtual {v1, v2}, Lm/bdv;->e(Lm/bec;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    return-void

    :catch_2
    const-string v2, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v3, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e(Lm/bec;)V
    .locals 1

    new-instance v0, Lm/aup;

    invoke-direct {v0, p0, p1}, Lm/aup;-><init>(Lm/auq;Lm/bec;)V

    iget-object p1, p0, Lm/auq;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
