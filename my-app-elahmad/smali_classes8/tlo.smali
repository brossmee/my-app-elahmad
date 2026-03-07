.class public final Ltlo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final d:Landroid/util/SparseArray;


# instance fields
.field public final b:Lxkf;

.field public final c:Lbjkl;

.field private final e:Ltab;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ReauthClient"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ltlo;->a:Lamuu;

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Ltlo;->d:Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lxkf;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    sget-object v1, Ltab;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlo;->b:Lxkf;

    iput-object v0, p0, Ltlo;->c:Lbjkl;

    iput-object v1, p0, Ltlo;->e:Ltab;

    return-void
.end method

.method public static a(Lfrel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lbovv;)Ltlp;
    .locals 8

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p1

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ltlo;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Not adding key, to request. Empty value. Key = %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance p1, Ltlp;

    invoke-direct {p1}, Ltlp;-><init>()V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lzlg;->a(Lfrel;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/content/Context;Ljava/lang/String;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    :try_start_0
    new-instance p2, Ltln;

    invoke-direct {p2, p1}, Ltln;-><init>(Ltlp;)V

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object p3, Lbpth;->b:Lbpth;

    invoke-interface {p1, p3}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1e

    invoke-interface {p0, p2, p3, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltlp;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lalpk;

    sget-object p2, Lymf;->g:Lymf;

    const-string p3, "Error requesting token."

    invoke-direct {p1, p2, p3, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final c(Lorg/json/JSONObject;)I
    .locals 3

    const-string v0, "errorCode"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const-string v1, "errorMessage"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Ltlo;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    sget-object p0, Ltlo;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Unknown errorCode: %d"

    invoke-interface {p0, v1, v0}, Lertf;->z(Ljava/lang/String;I)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static final d()V
    .locals 3

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    const/16 v1, 0x57a

    invoke-static {v0, v1}, Lthy;->p(Lesju;I)V

    return-void
.end method

.method public static final e(I)V
    .locals 5

    sget-object v0, Lesoh;->a:Lesoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    const/4 v3, 0x5

    iput v3, v2, Lesoh;->c:I

    iget v3, v2, Lesoh;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    iput v4, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ah:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Z:Lesoh;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x20000000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lthy;->f(Lesju;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;Lfrel;)Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "recovery_url"

    const-string v3, "status"

    iget-object v4, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;->d:Landroid/accounts/Account;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v0, Ltlo;->b:Lxkf;

    iget-object v6, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;->e:Ljava/lang/String;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lxkf;->e:Ljava/lang/String;

    :goto_0
    move-object v10, v6

    sget-object v5, Lesps;->a:Lesps;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lesps;

    const/4 v14, 0x4

    iput v14, v6, Lesps;->c:I

    iget v7, v6, Lesps;->b:I

    const/4 v15, 0x1

    or-int/2addr v7, v15

    iput v7, v6, Lesps;->b:I

    iget-boolean v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;->c:Z

    const/4 v6, 0x3

    const/4 v12, 0x2

    if-eqz v1, :cond_8

    sget-object v1, Lfuzs;->a:Lfuzs;

    invoke-virtual {v1}, Lfuzs;->c()Lfuzt;

    move-result-object v1

    invoke-interface {v1}, Lfuzt;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Ltlo;->b:Lxkf;

    new-instance v8, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const-string v9, "com.google.android.gms"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v11

    invoke-direct {v8, v9, v11}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ltlm;

    new-instance v11, Lxkf;

    iget-object v7, v7, Lxkf;->b:Landroid/content/Context;

    invoke-direct {v11, v7}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-direct {v9, v11}, Ltlm;-><init>(Lxkf;)V

    new-instance v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-direct {v7, v4, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v11, "disable_email_change_check"

    invoke-virtual {v1, v11, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    invoke-virtual {v9, v8, v7}, Ltlm;->j(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v0, Ltlo;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Not able to getReauthSettings. No access token for the account."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v15, v0, Lesps;->d:I

    iget v1, v0, Lesps;->b:I

    or-int/2addr v1, v12

    iput v1, v0, Lesps;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesps;

    invoke-static {v0}, Lthy;->j(Lesps;)V

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;-><init>(I)V

    return-object v0

    :cond_3
    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lesps;

    iput v12, v7, Lesps;->d:I

    iget v8, v7, Lesps;->b:I

    or-int/2addr v8, v12

    iput v8, v7, Lesps;->b:I

    :try_start_0
    iget-object v7, v0, Ltlo;->b:Lxkf;

    invoke-virtual {v7, v10}, Lxkf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "packageName"

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "packageSignature"

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ltnf;->a:Ledti;

    invoke-static {}, Lfuvh;->d()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lamtg;->a:Lamtf;

    const-string v7, "https://android.googleapis.com/auth/reauthsettings"

    :goto_1
    move-object v9, v7

    goto :goto_2

    :cond_5
    sget-object v7, Ltnf;->b:Ledti;

    invoke-virtual {v7}, Ledti;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :goto_2
    sget-object v16, Lbosv;->b:Lbovv;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lalpk; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v8, :cond_6

    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v12, Lorg/apache/http/message/BasicNameValuePair;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v12, v13, v8}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x2

    goto :goto_3

    :cond_6
    iget-object v7, v0, Ltlo;->b:Lxkf;

    iget-object v12, v7, Lxkf;->b:Landroid/content/Context;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {}, Ltlo;->d()V
    :try_end_2
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v7, p2

    move-object v8, v11

    move-object v11, v12

    const/4 v13, 0x2

    move-object v12, v1

    move/from16 p1, v13

    const/4 v1, 0x0

    move-object/from16 v13, v16

    :try_start_3
    invoke-static/range {v7 .. v13}, Ltlo;->a(Lfrel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lbovv;)Ltlp;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ltlo;->e(I)V

    iget-object v7, v7, Ltlp;->a:Ljava/lang/String;
    :try_end_3
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v8, v7

    move/from16 v7, p1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    const/16 p1, 0x2

    :goto_4
    :try_start_4
    invoke-static {v6}, Ltlo;->e(I)V

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->e:Lymf;

    const-string v3, "Error when calling server."

    invoke-direct {v1, v2, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_0

    :catch_3
    move-exception v0

    const/16 p1, 0x2

    goto :goto_5

    :catch_4
    move-exception v0

    move/from16 p1, v12

    :goto_5
    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lesps;

    move/from16 v7, p1

    iput v7, v1, Lesps;->e:I

    iget v2, v1, Lesps;->b:I

    or-int/2addr v2, v14

    iput v2, v1, Lesps;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesps;

    invoke-static {v1}, Lthy;->j(Lesps;)V

    sget-object v1, Ltlo;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Network error calling reauth settings."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    invoke-direct {v0, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;-><init>(I)V

    return-object v0

    :cond_8
    move v7, v12

    const/4 v1, 0x0

    iget-object v8, v0, Ltlo;->e:Ltab;

    sget-object v9, Ltak;->i:Ltaj;

    invoke-virtual {v8, v4, v9}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    sget-object v0, Ltlo;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Reauth settings not cached. Set force=true to hit server."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_6
    :try_start_5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ltlo;->c(Lorg/json/JSONObject;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_a

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    invoke-direct {v1, v10}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;-><init>(I)V

    goto :goto_7

    :cond_a
    const-string v10, "password"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "pin"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v11, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    new-instance v12, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordSettings;

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v7, v13, v10}, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordSettings;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/auth/firstparty/dataservice/PinSettings;

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "reset_url"

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "setup_url"

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "length"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    const/16 v17, 0x2

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/auth/firstparty/dataservice/PinSettings;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-direct {v11, v15, v1, v12, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;-><init>(IILcom/google/android/gms/auth/firstparty/dataservice/PasswordSettings;Lcom/google/android/gms/auth/firstparty/dataservice/PinSettings;)V

    move-object v1, v11

    :goto_7
    iget v2, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;->b:I

    if-nez v2, :cond_b

    iget-object v0, v0, Ltlo;->e:Ltab;

    sget-object v2, Ltak;->i:Ltaj;

    invoke-virtual {v0, v4, v2, v8}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v15, v0, Lesps;->e:I

    iget v2, v0, Lesps;->b:I

    or-int/2addr v2, v14

    iput v2, v0, Lesps;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesps;

    invoke-static {v0}, Lthy;->j(Lesps;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    return-object v1

    :catch_5
    move-exception v0

    sget-object v1, Ltlo;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Error deserializing reauth settings response."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lesps;

    iput v6, v0, Lesps;->e:I

    iget v1, v0, Lesps;->b:I

    or-int/2addr v1, v14

    iput v1, v0, Lesps;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesps;

    invoke-static {v0}, Lthy;->j(Lesps;)V

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    invoke-direct {v0, v15}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;-><init>(I)V

    return-object v0
.end method
