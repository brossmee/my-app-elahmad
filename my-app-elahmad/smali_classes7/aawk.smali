.class public final Laawk;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laawj;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/telephony/TelephonyManager;

.field private final f:Lbjkl;

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "MinuteMaidLog"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Laawk;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laawj;Landroid/content/Context;Lbjkl;Landroid/telephony/TelephonyManager;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laawk;->b:Laawj;

    iput-object p2, p0, Laawk;->c:Landroid/content/Context;

    iput-object p5, p0, Laawk;->d:Ljava/lang/String;

    iput-object p4, p0, Laawk;->e:Landroid/telephony/TelephonyManager;

    iput-object p3, p0, Laawk;->f:Lbjkl;

    iput-boolean p6, p0, Laawk;->g:Z

    iput-boolean p7, p0, Laawk;->h:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Laawk;->b:Laawj;

    new-instance v0, Laavi;

    check-cast p0, Laawi;

    invoke-direct {v0, p0}, Laavi;-><init>(Laawi;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not allowed to use JsBridge"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Error checking if JsBridge is allowed"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public addAccount(Ljava/lang/String;)V
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const/4 v0, 0x4

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "[MinuteMaid, MinuteMaidJsBridge] addAccount(...)"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Laawk;->b:Laawj;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "authCode"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "obfuscatedGaiaId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Laaux;

    invoke-direct {v3, p1, v0}, Laaux;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, MinuteMaidJsBridge] Caught exception"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_0
    move-object v5, v3

    check-cast p0, Laawi;

    iget-object v4, p0, Laawi;->aB:Laawd;

    iget-object v6, p0, Laawi;->aJ:Ljava/lang/String;

    iget-object v7, p0, Laawi;->aH:Ljava/lang/String;

    iget-object v8, p0, Laawi;->aI:Ljava/lang/String;

    iget-boolean v9, p0, Laawi;->aK:Z

    iget-boolean v10, p0, Laawi;->aL:Z

    const/4 v11, 0x1

    iget-boolean v12, p0, Laawi;->aM:Z

    invoke-interface/range {v4 .. v12}, Laawd;->y(Laaux;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public addEncryptionRecoveryMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    invoke-static {}, Lfuuu;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p0, Laasl;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p0

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Auth"

    if-nez v0, :cond_5

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "addEncryptionRecoveryMethod fails - missing member public key."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->b:Lxzo;

    invoke-virtual {p0, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, v0, v1

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v0, v3, v2

    sget-object p1, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->b:Lxzo;

    invoke-virtual {p0, p1, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "addEncryptionRecoveryMethod fails - missing security domain list."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const-string p0, "addEncryptionRecoveryMethod fails - missing gaiaId"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public attemptLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    move-object v0, p0

    check-cast v0, Laawi;

    iput-object p1, v0, Laawi;->aH:Ljava/lang/String;

    check-cast p0, Laasl;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p0

    sget-object p1, Laawi;->am:Lxzo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p1, p0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iput-object p2, v0, Laawi;->aI:Ljava/lang/String;

    return-void
.end method

.method public backupSyncOptIn(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    sget-object v0, Lfuwa;->a:Lfuwa;

    invoke-virtual {v0}, Lfuwa;->d()Lfuwb;

    move-result-object v0

    invoke-interface {v0}, Lfuwb;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Laawi;

    iget-boolean v0, v0, Laawi;->aN:Z

    if-eqz v0, :cond_1

    invoke-static {}, Laatx;->b()V

    check-cast p0, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcyml;

    invoke-direct {v1}, Lcyml;-><init>()V

    const/16 v2, 0x50

    iput v2, v1, Lcyml;->a:I

    invoke-virtual {v1}, Lcyml;->a()Lcymm;

    move-result-object v1

    new-instance v2, Lcyxr;

    invoke-direct {v2, v0, v1}, Lcyxr;-><init>(Landroid/content/Context;Lcymm;)V

    new-instance v0, Laatq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Laatq;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2, v0}, Laatx;->a(Ljava/lang/String;Lcywk;Laatq;)V

    return-void

    :cond_1
    check-cast p0, Laawi;

    iput-object p1, p0, Laawi;->aJ:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laawi;->aM:Z

    return-void
.end method

.method public final cancelFido2SignRequest()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const/4 v0, 0x4

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, MinuteMaidJsBridge] cancelFido2SecurityKeyAssertionRequest"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Laawk;->b:Laawj;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->f:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    check-cast p0, Laawi;

    invoke-virtual {p0, v0}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void
.end method

.method public clearOldLoginAttempts()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    const/4 v0, 0x0

    iput-object v0, p0, Laawi;->aH:Ljava/lang/String;

    iput-object v0, p0, Laawi;->aI:Ljava/lang/String;

    iput-object v0, p0, Laawi;->aJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laawi;->aM:Z

    return-void
.end method

.method public closeView()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object p0, p0, Laawi;->aB:Laawd;

    invoke-interface {p0}, Laawd;->s()V

    return-void
.end method

.method public fetchIIDToken(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    new-instance v0, Laawe;

    new-instance v1, Laawa;

    check-cast p0, Laawi;

    invoke-direct {v1, p0}, Laawa;-><init>(Laawi;)V

    invoke-direct {v0, v1}, Laawe;-><init>(Laawa;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public fetchVerifiedPhoneNumber(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    move-object v0, p0

    check-cast v0, Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    new-instance v1, Lanbm;

    invoke-direct {v1, v0}, Lanbm;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lfuvh;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Laawi;

    invoke-virtual {v2}, Laawi;->J()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android_id"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Laawi;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_user_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v2, Laawi;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Parse verification params JSON failed"

    invoke-static {v2, v3, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1, v0}, Lanbm;->c(Landroid/os/Bundle;)Ldmgz;

    move-result-object p1

    new-instance v0, Laavm;

    check-cast p0, Laawi;

    invoke-direct {v0, p0}, Laavm;-><init>(Laawi;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Laavl;

    invoke-direct {v0, p0}, Laavl;-><init>(Laawi;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public getAccounts()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Laawk;->f:Lbjkl;

    iget-object p0, p0, Laawk;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAllowedDomains()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const-string p0, "{}"

    return-object p0
.end method

.method public getAndroidId()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->c:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAuthModuleVersionCode()I
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Auth"

    invoke-static {}, Lfvai;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->c:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, MinuteMaidJsBridge] InvalidConfigException while trying to get all modules from module manager!"

    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, MinuteMaidJsBridge] Was not able to fetch list of modules or list is emptry!"

    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v3, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v4, "com.google.android.gms.auth_account_base"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p0, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    return p0

    :cond_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, MinuteMaidJsBridge] Auth module is not found in the list of modules."

    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public getBuildVersionSdk()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    return p0
.end method

.method public getDeviceContactsCount()I
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object v0, p0, Laawk;->b:Laawj;

    iget-object v1, p0, Laawk;->c:Landroid/content/Context;

    new-instance v2, Lcyml;

    invoke-direct {v2}, Lcyml;-><init>()V

    const/16 v3, 0x50

    iput v3, v2, Lcyml;->a:I

    invoke-virtual {v2}, Lcyml;->a()Lcymm;

    move-result-object v2

    new-instance v4, Lcyxr;

    invoke-direct {v4, v1, v2}, Lcyxr;-><init>(Landroid/content/Context;Lcymm;)V

    iget-object p0, p0, Laawk;->c:Landroid/content/Context;

    new-instance v1, Lcyml;

    invoke-direct {v1}, Lcyml;-><init>()V

    iput v3, v1, Lcyml;->a:I

    invoke-virtual {v1}, Lcyml;->a()Lcymm;

    move-result-object v1

    new-instance v2, Lcyyr;

    invoke-direct {v2, p0, v1}, Lcyyr;-><init>(Landroid/content/Context;Lcymm;)V

    invoke-interface {v0, v4, v2}, Laawj;->I(Lcywk;Lcywn;)I

    move-result p0

    return p0
.end method

.method public getDeviceDataVersionInfo()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    new-instance v0, Laawg;

    move-object v1, p0

    check-cast v1, Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast p0, Laawi;

    invoke-direct {v0, p0, v1}, Laawg;-><init>(Laawi;Landroid/content/Context;)V

    iput-object v0, p0, Laawi;->aO:Laawg;

    iget-object p0, p0, Laawi;->aO:Laawg;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p0, v0}, Laawg;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getDroidGuardResult(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move p1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_1

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laawk;->b:Laawj;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p0

    check-cast v1, Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0xe7f74f6

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    check-cast p0, Laawi;

    iget-object p0, p0, Laawi;->aG:Laaue;

    const-string v1, "dg_minutemaid"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SHA-1"

    invoke-static {p1, v2}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Laaue;->d:Laauc;

    if-eqz v1, :cond_3

    new-instance v1, Laaud;

    invoke-direct {v1, p0, p1}, Laaud;-><init>(Laaue;Ljava/util/Map;)V

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {v1, p1}, Laaud;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object p0, p0, Laaue;->c:Ljava/util/Collection;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[MinuteMaid, MinuteMaidJsBridge] Could not parse JSON array."

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-boolean v0, p0, Laawk;->g:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Laawk;->e:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPhoneNumberVerificationConsent()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    invoke-static {}, Lfvca;->c()Z

    invoke-static {}, Lfvca;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Laawk;->b:Laawj;

    new-instance v0, Lsqv;

    invoke-direct {v0}, Lsqv;-><init>()V

    check-cast p0, Laawi;

    iget v1, p0, Laawi;->aS:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laawi;->aS:I

    iput v1, v0, Lsqv;->a:I

    invoke-virtual {v0}, Lsqv;->b()V

    invoke-virtual {v0}, Lsqv;->a()Lcom/google/android/gms/asterism/GetAsterismConsentRequest;

    move-result-object v0

    iget-object v1, p0, Laawi;->aR:Lsqu;

    invoke-virtual {v1, v0}, Lsqu;->a(Lcom/google/android/gms/asterism/GetAsterismConsentRequest;)Ldmgz;

    move-result-object v0

    new-instance v1, Laavp;

    invoke-direct {v1, p0}, Laavp;-><init>(Laawi;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laavq;

    invoke-direct {v1, p0}, Laavq;-><init>(Laawi;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public getPlayServicesVersionCode()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const p0, 0xe7f74f6

    return p0
.end method

.method public getSimSerial()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-boolean v0, p0, Laawk;->g:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Laawk;->e:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSimState()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->e:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p0

    return p0
.end method

.method public goBack()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    invoke-interface {p0}, Laawj;->N()V

    return-void
.end method

.method public hasPhoneNumber()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    invoke-virtual {p0}, Laawk;->getPhoneNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public hasTelephony()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->e:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public hideKeyboard()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object v0, p0, Laawi;->aC:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/CustomWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public isAccountPresentInOtherProfiles(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    sget-object v0, Lfvqj;->a:Lfvqj;

    invoke-virtual {v0}, Lfvqj;->b()Lfvqk;

    move-result-object v0

    invoke-interface {v0}, Lfvqk;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Laawk;->c:Landroid/content/Context;

    invoke-static {p0}, Lzjn;->a(Landroid/content/Context;)Lzjn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lzjn;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isUserOwner()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-boolean p0, p0, Laawk;->h:Z

    return p0
.end method

.method public launchEmergencyDialer()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.phone/.EmergencyDialer"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Laawk;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    sget-object p0, Laawk;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logEventToClearcut(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "mmBridgeEventType"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const v3, -0x5352ec11

    const-string v4, "GET_SECOND_DEVICE_APPROVAL_ERROR"

    const-string v5, "AUTO_SIGN_IN_EVENT"

    const-string v6, "DROID_GUARD_STATUS"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v2, v3, :cond_3

    const v3, -0x15eb3f6e

    if-eq v2, v3, :cond_2

    const v3, 0x40a7f0d3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v8

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v7

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz p1, :cond_7

    if-eq p1, v8, :cond_6

    if-eq p1, v7, :cond_5

    move p1, v8

    goto :goto_2

    :cond_5
    move p1, v2

    goto :goto_2

    :cond_6
    move p1, v3

    goto :goto_2

    :cond_7
    move p1, v7

    :goto_2
    :try_start_1
    const-string v9, "mmBridgeEventValue"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object p0, p0, Laawk;->b:Laawj;

    new-instance v9, Laatq;

    invoke-direct {v9}, Laatq;-><init>()V

    add-int/lit8 v10, p1, -0x1

    if-eq v10, v8, :cond_c

    if-eq v10, v7, :cond_b

    if-eq v10, v3, :cond_b

    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Unknown MmBridgeEventType %s"

    if-eq p1, v8, :cond_9

    if-eq p1, v7, :cond_8

    if-eq p1, v3, :cond_a

    move-object v4, v5

    goto :goto_3

    :cond_8
    move-object v4, v6

    goto :goto_3

    :cond_9
    const-string v4, "UNKNOWN_EVENT"

    :cond_a
    :goto_3
    invoke-interface {p0, v1, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {}, Lfvfd;->c()Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast p0, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-void

    :cond_c
    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v4, Lesjt;->ag:Lesjt;

    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object v5, p1, Lfnao;->b:Lfnav;

    check-cast v5, Lesju;

    iget v4, v4, Lesjt;->ap:I

    iput v4, v5, Lesju;->e:I

    iget v4, v5, Lesju;->b:I

    or-int/2addr v4, v8

    iput v4, v5, Lesju;->b:I

    sget-object v4, Lesqa;->a:Lesqa;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v1}, Lespy;->a(I)I

    move-result v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesqa;

    add-int/lit8 v10, v1, -0x1

    if-eqz v1, :cond_1c

    iput v10, v6, Lesqa;->e:I

    iget v1, v6, Lesqa;->b:I

    or-int/2addr v1, v2

    iput v1, v6, Lesqa;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lesqa;

    iget v2, v1, Lesqa;->b:I

    or-int/2addr v2, v7

    iput v2, v1, Lesqa;->b:I

    const v2, 0xe7f74f6

    iput v2, v1, Lesqa;->d:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v2, v4, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lesqa;

    iget v6, v5, Lesqa;->b:I

    or-int/2addr v6, v8

    iput v6, v5, Lesqa;->b:I

    iput v1, v5, Lesqa;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lesqa;

    iput v8, v1, Lesqa;->g:I

    iget v2, v1, Lesqa;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lesqa;->b:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast p0, Laawi;

    iget-object p0, p0, Laawi;->aG:Laaue;

    iget-object p0, p0, Laaue;->d:Laauc;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_15

    :try_start_3
    invoke-virtual {p0}, Laauc;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larlu;

    invoke-virtual {p0}, Larlu;->b()Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz p0, :cond_13

    :try_start_4
    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lesqa;

    iput v8, p0, Lesqa;->f:I

    iget v1, p0, Lesqa;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lesqa;->b:I

    goto :goto_4

    :catch_0
    move-exception p0

    const-string v1, "Auth"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "[MinuteMaid, DroidGuardLoader] Error getting DroidGuardHandle"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lesqa;

    iput v3, p0, Lesqa;->f:I

    iget v1, p0, Lesqa;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lesqa;->b:I

    goto :goto_4

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    iget-object p0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object p0, v4, Lfnao;->b:Lfnav;

    check-cast p0, Lesqa;

    iput v7, p0, Lesqa;->f:I

    iget v1, p0, Lesqa;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lesqa;->b:I

    :goto_4
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesqa;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_17
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Y:Lesqa;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x10000000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    sget-object p0, Lfuyq;->a:Lfuyq;

    invoke-virtual {p0}, Lfuyq;->j()Lfuyr;

    move-result-object p0

    invoke-interface {p0}, Lfuyr;->i()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {v9, p0}, Laatq;->b(Lesju;)V

    return-void

    :cond_18
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    iget-object p1, v9, Laatq;->b:Landroid/content/Context;

    invoke-static {p1}, Lelyo;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1a

    :cond_19
    return-void

    :cond_1a
    sget-object p1, Lthx;->a:Lthx;

    if-nez p1, :cond_1b

    new-instance p1, Lthx;

    invoke-direct {p1}, Lthx;-><init>()V

    sput-object p1, Lthx;->a:Lthx;

    :cond_1b
    iget-object p1, v9, Laatq;->b:Landroid/content/Context;

    invoke-static {p1}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object p1

    invoke-virtual {p1}, Lalcy;->ch()Ldmgz;

    move-result-object p1

    new-instance v1, Laatm;

    invoke-direct {v1, v9, p0}, Laatm;-><init>(Laatq;Lfncn;)V

    invoke-virtual {p1, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Laatn;

    invoke-direct {p0, v9}, Laatn;-><init>(Laatq;)V

    invoke-virtual {p1, p0}, Ldmgz;->z(Ldmgq;)V

    new-instance p0, Laato;

    invoke-direct {p0, v9}, Laato;-><init>(Laatq;)V

    invoke-virtual {p1, p0}, Ldmgz;->a(Ldmgk;)Ldmgz;

    return-void

    :cond_1c
    const/4 p0, 0x0

    throw p0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p0

    sget-object p1, Laawk;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MmBridgeEvent could not be logged."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyOnTermsOfServiceAccepted()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laawi;->aL:Z

    return-void
.end method

.method public notifySecondDeviceSignInCanceled()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    invoke-static {}, Lfvev;->c()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Could not notify the phone side the sign-in URL has been canceled."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public notifySecondDeviceSignInUrlGenerated(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    invoke-static {}, Lfvev;->c()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Laawi;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Could not send sign-in URL due to auto companion feature not ready"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    check-cast p0, Laawi;

    const-string p1, "window.onSecondDeviceSignInPhoneError();"

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public notifySupervisedAccountFlow()V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const-string v0, "Auth"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[MinuteMaid, MinuteMaidJsBridge] notified supervised account flow"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Laawk;->b:Laawj;

    sget-object v0, Lfvcj;->a:Lfvcj;

    invoke-virtual {v0}, Lfvcj;->b()Lfvck;

    move-result-object v0

    invoke-interface {v0}, Lfvck;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    sget v0, Lailu;->a:I

    const/16 v2, 0x75

    if-lt v0, v2, :cond_8

    sget-object v0, Lfvcj;->a:Lfvcj;

    invoke-virtual {v0}, Lfvcj;->b()Lfvck;

    move-result-object v0

    invoke-interface {v0}, Lfvck;->c()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lgtm;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lbitd;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lbitd;

    move-object v1, p0

    check-cast v1, Laasl;

    invoke-virtual {v1}, Laasl;->F()Lxzp;

    move-result-object v1

    sget-object v3, Laawi;->ay:Lxzo;

    invoke-virtual {v1, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object v5, p0

    check-cast v5, Landroid/support/v4/app/Fragment;

    invoke-virtual {v5}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "moduleContext"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v6

    new-instance v7, Lbita;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v5, v8}, Lbita;-><init>(Lbitd;Landroid/content/Context;Lggdk;)V

    invoke-static {v6, v7}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object v5

    new-instance v6, Laavg;

    check-cast p0, Laawi;

    invoke-direct {v6, p0, v1, v0}, Laavg;-><init>(Laawi;Ljava/lang/String;Lbitd;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v5, v6, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {v2, v1}, Lthy;->t(ILjava/lang/String;)V

    new-instance v0, Laawb;

    invoke-direct {v0, v3, v4, v1}, Laawb;-><init>(JLjava/lang/String;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    check-cast p0, Laasl;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p0

    sget-object v3, Laawi;->ay:Lxzo;

    invoke-virtual {p0, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v3, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v3}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    const-string v4, "kids"

    invoke-virtual {v3, v4}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-virtual {v0, v3}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1, p0}, Lthy;->t(ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v1, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    new-instance v3, Laawc;

    invoke-direct {v3, v5, v6, p0}, Laawc;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    if-eqz p0, :cond_6

    invoke-virtual {v1, p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setSessionId(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, p0}, Lthy;->t(ILjava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x3

    invoke-static {v0, p0}, Lthy;->t(ILjava/lang/String;)V

    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Failed to request feature \'%s\'"

    invoke-interface {p0, v0, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final sendFido2SkUiEvent(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const/4 v0, 0x4

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, MinuteMaidJsBridge] sendFido2SkUiEvent(...)"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Laawk;->b:Laawj;

    invoke-interface {p0, p1}, Laawj;->O(Ljava/lang/String;)V

    return-void
.end method

.method public sendLoginToChrome(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lfvar;->a:Lfvar;

    invoke-virtual {v0}, Lfvar;->b()Lfvas;

    move-result-object v0

    invoke-interface {v0}, Lfvas;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    move-object v0, p0

    check-cast v0, Laawi;

    iget-object v0, v0, Laawi;->aD:Landroid/app/UiModeManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "ChromeIntent never constructed."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.chrome.safe_browsing.LOGIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "Login.accountIdentifier"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Login.salt"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Login.hashedPassword"

    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lfvar;->a:Lfvar;

    invoke-virtual {p1}, Lfvar;->b()Lfvas;

    move-result-object p1

    invoke-interface {p1}, Lfvas;->a()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lzcg;->a:Lerhf;

    invoke-virtual {p3, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "org.chromium.chrome.browser.safe_browsing.PasswordProtectionBroadcastReceiver"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object p2, p0

    check-cast p2, Landroid/support/v4/app/Fragment;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    invoke-virtual {p2, v0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public setAccountIdentifier(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iput-object p1, p0, Laawi;->aH:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Laawi;->aI:Ljava/lang/String;

    return-void
.end method

.method public setAllActionsEnabled(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laauz;

    invoke-direct {v1, p0, p1}, Laauz;-><init>(Laawi;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setBackButtonEnabled(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object p0, p0, Laawi;->aB:Laawd;

    invoke-interface {p0, p1}, Laawd;->F(Z)V

    return-void
.end method

.method public setNewAccountCreated()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laawi;->aK:Z

    return-void
.end method

.method public setPhoneNumberVerificationConsent(Ljava/lang/String;)V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "consented"

    invoke-static {}, Lfvai;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Laawk;->a()V

    :cond_0
    invoke-static {}, Lfvca;->c()Z

    invoke-static {}, Lfvca;->c()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    move-object/from16 v1, p0

    iget-object v1, v1, Laawk;->b:Laawj;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v2, "is_pnv_consent"

    const-string v3, "true"

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfuvh;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Laawi;

    invoke-virtual {v2}, Laawi;->J()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android_id"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Laawi;->K()Ljava/lang/String;

    move-result-object v2

    const-string v4, "device_user_id"

    invoke-virtual {v8, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v1, Laawi;

    iget v2, v1, Laawi;->aS:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v1, Laawi;->aS:I

    const v4, 0xe7f74f6

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v4, 0x0

    filled-new-array {v4}, [I

    move-result-object v5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v7, p1

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-eq v0, v3, :cond_4

    const/4 v0, 0x2

    :cond_4
    move v7, v0

    iget-object v0, v1, Laawi;->aR:Lsqu;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lsra;->a(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsqu;->b(Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)Ldmgz;

    move-result-object v0

    new-instance v2, Laavn;

    invoke-direct {v2, v1}, Laavn;-><init>(Laawi;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v2, Laavo;

    invoke-direct {v2, v1}, Laavo;-><init>(Laawi;)V

    invoke-virtual {v0, v2}, Ldmgz;->z(Ldmgq;)V

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Laawi;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Couldn\'t parse JSON request to SetAsterismConsent request"

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "window.onSetPhoneNumberVerificationConsent(5004);"

    invoke-virtual {v1, v0}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public setPrimaryActionEnabled(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laave;

    invoke-direct {v1, p0, p1}, Laave;-><init>(Laawi;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPrimaryActionLabel(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laavj;

    invoke-direct {v1, p0, p1, p2}, Laavj;-><init>(Laawi;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setReauthResult(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "status"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "rapt"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laawk;->b:Laawj;

    new-instance v2, Lszh;

    invoke-direct {v2}, Lszh;-><init>()V

    invoke-virtual {v2, p1}, Lszh;->b(I)V

    iput-object v0, v2, Lszh;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lszh;->a()Lcom/google/android/gms/auth/aang/ReauthResponse;

    move-result-object p1

    invoke-interface {v1, p1}, Laawj;->P(Lcom/google/android/gms/auth/aang/ReauthResponse;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[MinuteMaid, MinuteMaidJsBridge] Could not parse reauth response."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Laawk;->b:Laawj;

    new-instance p1, Lszh;

    invoke-direct {p1}, Lszh;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lszh;->b(I)V

    invoke-virtual {p1}, Lszh;->a()Lcom/google/android/gms/auth/aang/ReauthResponse;

    move-result-object p1

    invoke-interface {p0, p1}, Laawj;->P(Lcom/google/android/gms/auth/aang/ReauthResponse;)V

    return-void
.end method

.method public setSecondaryActionEnabled(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laavc;

    invoke-direct {v1, p0, p1}, Laavc;-><init>(Laawi;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSecondaryActionLabel(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laavf;

    invoke-direct {v1, p0, p1, p2}, Laavf;-><init>(Laawi;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVaultSharedKeys(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    invoke-static {}, Lfuuu;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p0, Laasl;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p0

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Auth"

    if-nez v0, :cond_4

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "setVaultSharedKeys fails - missing shared keys."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->a:Lxzo;

    invoke-virtual {p0, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, v0, v1

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$SetVaultSharedKeyTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v3, v2

    sget-object p1, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;->a:Lxzo;

    invoke-virtual {p0, p1, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "setVaultSharedKeys fails - missing gaiaId"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method public showKeyboard()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object v0, p0, Laawi;->aC:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Laawi;->aF:Lcom/google/android/gms/auth/login/CustomWebView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public showView()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object p0, p0, Laawi;->aB:Laawd;

    invoke-interface {p0}, Laawd;->C()V

    return-void
.end method

.method public skipLogin()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object p0, p0, Laawi;->aB:Laawd;

    invoke-interface {p0}, Laawd;->H()V

    return-void
.end method

.method public startAfw()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    iget-object p0, p0, Laawk;->b:Laawj;

    check-cast p0, Laawi;

    iget-object p0, p0, Laawi;->aB:Laawd;

    invoke-interface {p0}, Laawd;->G()V

    return-void
.end method

.method public final startFido2SignRequest(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lfvai;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laawk;->a()V

    :cond_0
    const/4 v0, 0x4

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "[MinuteMaid, MinuteMaidJsBridge] startFido2SecurityKeyAssertionRequest"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Laawk;->b:Laawj;

    move-object v0, p0

    check-cast v0, Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    sget-object v1, Lausp;->a:Lalcn;

    new-instance v1, Lavsl;

    invoke-direct {v1, v0}, Lavsl;-><init>(Landroid/content/Context;)V

    check-cast p0, Laawi;

    iput-object v1, p0, Laawi;->aP:Lavsl;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lavwf; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Laauf;

    invoke-direct {v0, p0}, Laauf;-><init>(Laawi;)V

    new-instance v1, Laavy;

    invoke-direct {v1, p0, v0}, Laavy;-><init>(Laawi;Laauf;)V

    iget-object v0, p0, Laawi;->aP:Lavsl;

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lavrq;

    invoke-direct {v4, v0, v1, p1}, Lavrq;-><init>(Lavsl;Lavth;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lauso;->m:Lcom/google/android/gms/common/Feature;

    aput-object v1, p1, v2

    iput-object p1, v3, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x1529

    iput p1, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    new-instance v0, Laava;

    invoke-direct {v0, p0}, Laava;-><init>(Laawi;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    sget-object v0, Lfvac;->a:Lfvac;

    invoke-virtual {v0}, Lfvac;->b()Lfvad;

    move-result-object v0

    invoke-interface {v0}, Lfvad;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Laavz;

    invoke-direct {v0, p0}, Laavz;-><init>(Laawi;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "UserVerifier is unsupported!"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Couldn\'t parse JSON request to SignRequestMessage"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void
.end method
