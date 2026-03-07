.class public final Lwxk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lameo;

.field public final b:Lwzc;

.field public final c:Ljava/util/Map;

.field public final d:Lwyn;

.field public final e:Lwyv;

.field public final f:Lwza;

.field private final g:Lwxh;

.field private final h:Lwyw;

.field private final i:Lwxj;


# direct methods
.method public constructor <init>(Lwyw;Lwyv;Lwza;Lwxh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lameo;

    const-string v1, "ConsentPromptRequestHandler"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwxk;->a:Lameo;

    new-instance v0, Lwyp;

    invoke-direct {v0}, Lwyp;-><init>()V

    iput-object v0, p0, Lwxk;->b:Lwzc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwxk;->c:Ljava/util/Map;

    new-instance v0, Lwxi;

    invoke-direct {v0, p0}, Lwxi;-><init>(Lwxk;)V

    iput-object v0, p0, Lwxk;->d:Lwyn;

    new-instance v0, Lwxj;

    invoke-direct {v0, p0}, Lwxj;-><init>(Lwxk;)V

    iput-object v0, p0, Lwxk;->i:Lwxj;

    iput-object p1, p0, Lwxk;->h:Lwyw;

    iput-object p2, p0, Lwxk;->e:Lwyv;

    iput-object p3, p0, Lwxk;->f:Lwza;

    iput-object p4, p0, Lwxk;->g:Lwxh;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, p4, Lwxh;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a()J
    .locals 4

    invoke-static {}, Lfvkt;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static b()J
    .locals 4

    sget-object v0, Lfvkt;->a:Lfvkt;

    invoke-virtual {v0}, Lfvkt;->c()Lfvku;

    move-result-object v0

    invoke-interface {v0}, Lfvku;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static h()J
    .locals 4

    sget-object v0, Lfvkt;->a:Lfvkt;

    invoke-virtual {v0}, Lfvkt;->c()Lfvku;

    move-result-object v0

    invoke-interface {v0}, Lfvku;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final i(Lerfs;Ljava/lang/String;J)V
    .locals 5

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lwxk;->g:Lwxh;

    new-instance v1, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;

    invoke-direct {v1}, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;-><init>()V

    iput-object p2, v1, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->b:Ljava/lang/String;

    iput-wide p3, v1, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->a:J

    iget-object p2, v0, Lwxh;->b:Lwyx;

    iget-object p2, p2, Lwyx;->h:Lwzf;

    invoke-virtual {p2}, Lwzf;->b()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    const-string p4, "com.google.android.gms.auth.api.phone.ui.UserConsentPromptActivity"

    invoke-static {p2, p4, p3}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_2

    iget-object v2, v0, Lwxh;->b:Lwyx;

    iget-object v2, v2, Lwyx;->h:Lwzf;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.auth.api.phone.ACTION_USER_CONSENT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.auth.api.phone.extra.verification_token"

    invoke-static {v1, v3, v4}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p4, v4}, Lwwz;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;

    move-result-object p4

    const-string v4, "com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT"

    invoke-virtual {p4, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {v2, p4}, Lwzf;->c(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_5

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwxk;->e:Lwyv;

    sget-object v2, Lxaz;->a:Lameo;

    new-instance v2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v2}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_4
    new-instance v0, Lxay;

    invoke-direct {v0, v2, p3}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v1, v0}, Lwyv;->a(Lxay;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lwxo;
    .locals 1

    iget-object v0, p0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxo;

    if-nez v0, :cond_0

    new-instance v0, Lwxo;

    invoke-direct {v0}, Lwxo;-><init>()V

    iget-object p0, p0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final e(J)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwxo;

    if-eqz v6, :cond_b

    invoke-static {}, Lwxk;->b()J

    move-result-wide v7

    sub-long v7, p1, v7

    iget-object v9, v6, Lwxo;->e:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v9

    invoke-virtual {v9}, Lerhf;->nF()Lerrg;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lwxo;->e:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwxn;

    if-eqz v11, :cond_1

    iget-wide v11, v11, Lwxn;->a:J

    cmp-long v11, v11, v7

    if-gtz v11, :cond_0

    :cond_1
    iget-object v11, v6, Lwxo;->e:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lwxk;->a:Lameo;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "clearTimeoutNotifiedPackages at %d"

    invoke-virtual {v7, v9, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lwxk;->h()J

    move-result-wide v7

    sub-long v7, p1, v7

    new-instance v9, Lerfn;

    invoke-direct {v9}, Lerfn;-><init>()V

    iget-object v10, v6, Lwxo;->d:Lerap;

    invoke-virtual {v10}, Leqzy;->z()Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v10

    invoke-virtual {v10}, Lerhf;->nF()Lerrg;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v7

    if-gtz v12, :cond_3

    iget-object v12, v6, Lwxo;->d:Lerap;

    invoke-virtual {v12, v11}, Leqzd;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwxm;

    iget-object v12, v12, Lwxm;->a:Ljava/lang/String;

    invoke-virtual {v9, v12}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_6

    iget-object v8, v0, Lwxk;->e:Lwyv;

    invoke-virtual {v8, v7}, Lwyv;->c(Ljava/lang/Iterable;)V

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    move v10, v3

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lwxk;->a:Lameo;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Notified request timeout: %s"

    invoke-virtual {v12, v14, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lwxk;->e:Lwyv;

    sget-object v13, Lxaz;->a:Lameo;

    new-instance v13, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v13}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v14, 0x8

    invoke-static {v14, v13}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v11, :cond_5

    invoke-static {v11, v13}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_5
    new-instance v11, Lxay;

    invoke-direct {v11, v13, v9}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v12, v11}, Lwyv;->a(Lxay;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    iget-object v7, v0, Lwxk;->a:Lameo;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "clearTimeoutAwaitingRequests at %d"

    invoke-virtual {v7, v10, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lwxk;->a()J

    move-result-wide v7

    sub-long v7, p1, v7

    new-instance v10, Lerfn;

    invoke-direct {v10}, Lerfn;-><init>()V

    iget-object v11, v6, Lwxo;->c:Lerap;

    invoke-virtual {v11}, Leqzy;->w()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v7

    if-gtz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lerfn;->h()Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v0, Lwxk;->e:Lwyv;

    invoke-virtual {v8, v7}, Lwyv;->c(Ljava/lang/Iterable;)V

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    move v10, v3

    :goto_5
    if-ge v10, v8, :cond_a

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lwxk;->a:Lameo;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Request timeout: %s"

    invoke-virtual {v12, v14, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lwxk;->e:Lwyv;

    sget-object v13, Lxaz;->a:Lameo;

    new-instance v13, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v13}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v14, 0x6

    invoke-static {v14, v13}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v11, :cond_9

    invoke-static {v11, v13}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_9
    new-instance v11, Lxay;

    invoke-direct {v11, v13, v9}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v12, v11}, Lwyv;->a(Lxay;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lwxo;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxo;

    invoke-virtual {v0}, Lwxo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;JI)Z
    .locals 8

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-static {p2}, Lwxk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, p0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxo;

    invoke-virtual {v0, p3, p4, p1}, Lwxo;->b(JLcom/google/android/gms/auth/api/phone/internal/RequestResult;)V

    sget-object v3, Lerok;->a:Lerfs;

    invoke-virtual {v0, p3, p4, v3}, Lwxo;->a(JLerfs;)Lerfs;

    move-result-object v0

    invoke-direct {p0, v0, v1, p3, p4}, Lwxk;->i(Lerfs;Ljava/lang/String;J)V

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v3, p0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwxo;

    iget-object v5, p0, Lwxk;->a:Lameo;

    const-string v6, "generalQueue = "

    const-string v7, " real senderAddress = "

    invoke-static {v3, p2, v6, v7}, La;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v5, p0, Lwxk;->h:Lwyw;

    invoke-virtual {v5, p2}, Lwyw;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v3, p3, p4, p1}, Lwxo;->b(JLcom/google/android/gms/auth/api/phone/internal/RequestResult;)V

    invoke-virtual {v3, p3, p4, v0}, Lwxo;->a(JLerfs;)Lerfs;

    move-result-object p1

    invoke-direct {p0, p1, v2, p3, p4}, Lwxk;->i(Lerfs;Ljava/lang/String;J)V

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p1

    add-int/2addr v1, p1

    :cond_1
    if-lez v1, :cond_3

    iget-object p1, p0, Lwxk;->e:Lwyv;

    sget-object p2, Lxaz;->a:Lameo;

    new-instance p2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {p2}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 p3, 0x5

    invoke-static {p3, p2}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    iget p3, p2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    iput v1, p2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->g:I

    if-eqz p5, :cond_2

    invoke-static {p5, p2}, Lwzi;->f(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_2
    new-instance p3, Lxay;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p1, p3}, Lwyv;->a(Lxay;)V

    iget-object p1, p0, Lwxk;->f:Lwza;

    iget-object p0, p0, Lwxk;->d:Lwyn;

    invoke-static {}, Lwxk;->h()J

    move-result-wide p2

    invoke-virtual {p1, p0, p2, p3}, Lwza;->a(Lwyn;J)V

    return p4

    :cond_3
    return v4
.end method
