.class public final Lanrd;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lameo;

.field private static c:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lerfs;

.field private final d:Lanqw;

.field private final e:Lanqq;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "phone_util"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanrd;->b:Lameo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lanrd;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lanqw;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfwvx;->a:Lfwvx;

    invoke-virtual {v0}, Lfwvx;->b()Lfwvy;

    move-result-object v0

    invoke-interface {v0}, Lfwvy;->o()Z

    move-result v0

    iput-boolean v0, p0, Lanrd;->f:Z

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iput-object v1, p0, Lanrd;->e:Lanqq;

    iput-object p2, p0, Lanrd;->d:Lanqw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/SubscriptionInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v6

    sget-object v7, Lewmh;->bq:Lewmh;

    invoke-virtual {v6, p2, v7}, Lanqq;->o(Lanqw;Lewmh;)V

    :cond_1
    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v6

    sget-object v7, Lewmh;->bp:Lewmh;

    invoke-virtual {v6, p2, v7}, Lanqq;->o(Lanqw;Lewmh;)V

    :cond_2
    invoke-static {p2, v5}, Lanrf;->q(Lanqw;Landroid/telephony/SubscriptionInfo;)Lanrf;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lanrf;

    invoke-virtual {v5}, Lanrf;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    sget-object v6, Lewmh;->br:Lewmh;

    invoke-virtual {v5, p2, v6}, Lanqq;->o(Lanqw;Lewmh;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lanrd;->b:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "No READ_PHONE_STATE permission"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanrd;->e:Lanqq;

    sget-object v2, Lewmh;->I:Lewmh;

    invoke-virtual {v0, p2, v2, p1}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lanrf;->r(Lanqw;)Lanrf;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lanrd;->a:Lerfs;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;Lanqw;)Lanrd;
    .locals 3

    const-class v0, Lanrd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lanrd;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanrd;

    if-nez v1, :cond_0

    new-instance v1, Lanrd;

    invoke-direct {v1, p0, p1}, Lanrd;-><init>(Landroid/content/Context;Lanqw;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lanrd;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v2, Lfwvx;->a:Lfwvx;

    invoke-virtual {v2}, Lfwvx;->b()Lfwvy;

    move-result-object v2

    invoke-interface {v2}, Lfwvy;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lanrd;->d:Lanqw;

    if-eq p1, v2, :cond_1

    new-instance v1, Lanrd;

    invoke-direct {v1, p0, p1}, Lanrd;-><init>(Landroid/content/Context;Lanqw;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lanrd;->c:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    array-length p0, v0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 p0, 0x2

    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lanqw;Landroid/content/Context;)I
    .locals 4

    const-string v0, "No telephony manager is found for the given imsi."

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_0
    iget-boolean v1, p0, Lanrd;->f:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lanrd;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanrf;

    invoke-virtual {v2}, Lanrf;->i()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v2, Lanrf;->d:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p0

    return p0

    :cond_1
    const-string v1, "phone"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/telephony/TelephonyManager;

    invoke-virtual {p3}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    new-instance p0, Lanqc;

    invoke-direct {p0, v0}, Lanqc;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p1

    sget-object p3, Lanrd;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No READ_PHONE_STATE permission"

    invoke-virtual {p3, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lanrd;->e:Lanqq;

    sget-object p3, Lewmh;->I:Lewmh;

    invoke-virtual {p0, p2, p3, p1}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    new-instance p0, Lanqc;

    invoke-direct {p0, v0}, Lanqc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lanqc;

    const-string p1, "Invalid IMSI."

    invoke-direct {p0, p1}, Lanqc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lanqw;Landroid/content/Context;)Ljava/util/List;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lanrb;->a(Landroid/content/Context;)Lanrb;

    move-result-object v1

    iget-boolean v2, p0, Lanrd;->f:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-object p2, p0, Lanrd;->a:Lerfs;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lanrf;

    invoke-virtual {v5}, Lanrf;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lanrf;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lanrf;->e()Lerfs;

    move-result-object v8

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v5, Lanrf;->d:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lfwvx;->a:Lfwvx;

    invoke-virtual {v10}, Lfwvx;->b()Lfwvy;

    move-result-object v10

    invoke-interface {v10}, Lfwvy;->a()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v5, v5, Lanrf;->d:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v7, v3

    goto :goto_2

    :cond_1
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_2

    invoke-static {}, Lanrb;->c()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v1, p1, v9, v7}, Lanrb;->d(Lanqw;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v5, v8}, Lanrc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lerfs;)Lanrc;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lanrd;->e:Lanqq;

    sget-object v6, Lewmh;->E:Lewmh;

    sget-object v7, Lewmf;->P:Lewmf;

    invoke-virtual {v5, p1, v6, v7}, Lanqq;->d(Lanqw;Lewmh;Lewmf;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-string v2, "phone"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lanrb;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p0, p2}, Lanrb;->d(Lanqw;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    invoke-static {p1, p0, v3, p2}, Lanrc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lerfs;)Lanrc;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lanrd;->e:Lanqq;

    sget-object p2, Lewmh;->E:Lewmh;

    sget-object v1, Lewmf;->P:Lewmf;

    invoke-virtual {p0, p1, p2, v1}, Lanqq;->d(Lanqw;Lewmh;Lewmf;)V

    :cond_6
    :goto_4
    return-object v0
.end method

.method public final d(Lanqw;Landroid/content/Context;)Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lanqw;->d:Ljava/util/Map;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v3, p0

    iget-object v3, v3, Lanrd;->a:Lerfs;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x5

    if-ge v6, v4, :cond_2b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lanrf;

    invoke-virtual {v10}, Lanrf;->i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v8

    iget-object v9, v10, Lanrf;->b:Lanqw;

    sget-object v10, Lewmh;->ar:Lewmh;

    sget-object v11, Lewmf;->P:Lewmf;

    invoke-virtual {v8, v9, v10, v11}, Lanqq;->d(Lanqw;Lewmh;Lewmf;)V

    goto/16 :goto_9

    :cond_1
    sget-object v7, Lfuhw;->a:Lfuhw;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfuht;

    invoke-virtual {v10}, Lanrf;->b()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eq v12, v15, :cond_4

    if-eq v12, v8, :cond_3

    if-eq v12, v14, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v9

    goto :goto_1

    :cond_3
    const/4 v12, 0x4

    goto :goto_1

    :cond_4
    move v12, v14

    :goto_1
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v5, v7, Lfuht;->b:Lfnav;

    check-cast v5, Lfuhw;

    add-int/lit8 v12, v12, -0x2

    iput v12, v5, Lfuhw;->d:I

    invoke-virtual {v10}, Lanrf;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v12, v7, Lfuht;->b:Lfnav;

    check-cast v12, Lfuhw;

    iput-object v5, v12, Lfuhw;->e:Ljava/lang/String;

    sget-object v5, Lfuhs;->a:Lfuhs;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v10}, Lanrf;->m()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v13, v5, Lfnao;->b:Lfnav;

    check-cast v13, Lfuhs;

    iput-object v12, v13, Lfuhs;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lanrf;->n()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v13, v5, Lfnao;->b:Lfnav;

    check-cast v13, Lfuhs;

    iput-object v12, v13, Lfuhs;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lanrf;->o()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v13, v5, Lfnao;->b:Lfnav;

    check-cast v13, Lfuhs;

    iput-object v12, v13, Lfuhs;->d:Ljava/lang/String;

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v12, v7, Lfuht;->b:Lfnav;

    check-cast v12, Lfuhw;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfuhs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v12, Lfuhw;->f:Lfuhs;

    iget v5, v12, Lfuhw;->b:I

    or-int/2addr v5, v15

    iput v5, v12, Lfuhw;->b:I

    sget-object v5, Lfuhs;->a:Lfuhs;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v10}, Lanrf;->j()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v13, v5, Lfnao;->b:Lfnav;

    check-cast v13, Lfuhs;

    iput-object v12, v13, Lfuhs;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lanrf;->k()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v13, v5, Lfnao;->b:Lfnav;

    check-cast v13, Lfuhs;

    iput-object v12, v13, Lfuhs;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lanrf;->l()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v13, v5, Lfnao;->b:Lfnav;

    check-cast v13, Lfuhs;

    iput-object v12, v13, Lfuhs;->d:Ljava/lang/String;

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v12, v7, Lfuht;->b:Lfnav;

    check-cast v12, Lfuhw;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfuhs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v12, Lfuhw;->g:Lfuhs;

    iget v5, v12, Lfuhw;->b:I

    or-int/2addr v5, v8

    iput v5, v12, Lfuhw;->b:I

    invoke-virtual {v10}, Lanrf;->p()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v15, v5, :cond_f

    move v5, v14

    goto :goto_2

    :cond_f
    const/4 v5, 0x4

    :goto_2
    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v12, v7, Lfuht;->b:Lfnav;

    check-cast v12, Lfuhw;

    invoke-static {v5}, Lfuhu;->a(I)I

    move-result v5

    iput v5, v12, Lfuhw;->h:I

    invoke-virtual {v10}, Lanrf;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v9, :cond_11

    const/4 v5, 0x4

    goto :goto_3

    :cond_11
    move v5, v14

    :goto_3
    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v12, v7, Lfuht;->b:Lfnav;

    check-cast v12, Lfuhw;

    add-int/lit8 v5, v5, -0x2

    iput v5, v12, Lfuhw;->c:I

    iget-object v5, v10, Lanrf;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->isSmsCapable()Z

    move-result v5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v12

    const-string v13, "android.permission.READ_SMS"

    invoke-static {v12, v13}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    const-string v14, "android.permission.SEND_SMS"

    invoke-static {v12, v14}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v14

    if-nez v13, :cond_16

    if-eqz v14, :cond_13

    goto :goto_4

    :cond_13
    const-string v9, "user"

    invoke-virtual {v12, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/UserManager;

    invoke-virtual {v9}, Landroid/os/UserManager;->getUserRestrictions()Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "no_sms"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v9, 0x6

    goto :goto_4

    :cond_14
    if-eq v15, v5, :cond_15

    const/4 v9, 0x3

    goto :goto_4

    :cond_15
    const/4 v9, 0x4

    :cond_16
    :goto_4
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_17
    iget-object v5, v7, Lfuht;->b:Lfnav;

    check-cast v5, Lfuhw;

    add-int/lit8 v9, v9, -0x2

    iput v9, v5, Lfuhw;->j:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    const-string v9, "connectivity"

    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-nez v5, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isRoaming()Z

    move-result v5

    if-eq v15, v5, :cond_19

    const/4 v8, 0x3

    goto :goto_5

    :cond_19
    const/4 v8, 0x4

    :goto_5
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v7, Lfuht;->b:Lfnav;

    check-cast v5, Lfuhw;

    invoke-static {v8}, Lfuhu;->a(I)I

    move-result v8

    iput v8, v5, Lfuhw;->i:I

    invoke-virtual {v10}, Lanrf;->d()I

    move-result v5

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1b
    iget-object v8, v7, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    iput v5, v8, Lfuhw;->m:I

    invoke-virtual {v10}, Lanrf;->a()I

    move-result v5

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1c
    iget-object v8, v7, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    iput v5, v8, Lfuhw;->n:I

    invoke-virtual {v10}, Lanrf;->s()Z

    move-result v5

    if-eq v15, v5, :cond_1d

    const/4 v5, 0x3

    goto :goto_6

    :cond_1d
    const/4 v5, 0x4

    :goto_6
    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1e
    iget-object v8, v7, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    add-int/lit8 v5, v5, -0x2

    iput v5, v8, Lfuhw;->k:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    const-string v8, "android.permission.SEND_SMS_NO_CONFIRMATION"

    invoke-static {v5, v8}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v13, 0x3

    goto :goto_7

    :cond_1f
    const/4 v13, 0x4

    :goto_7
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_20
    iget-object v5, v7, Lfuht;->b:Lfnav;

    check-cast v5, Lfuhw;

    add-int/lit8 v13, v13, -0x2

    iput v13, v5, Lfuhw;->l:I

    sget-object v5, Lfwvx;->a:Lfwvx;

    invoke-virtual {v5}, Lfwvx;->b()Lfwvy;

    move-result-object v5

    invoke-interface {v5}, Lfwvy;->h()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v10}, Lanrf;->h()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_21
    iget-object v8, v7, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    iput-object v5, v8, Lfuhw;->p:Ljava/lang/String;

    :cond_22
    sget-object v5, Lfwvx;->a:Lfwvx;

    invoke-virtual {v5}, Lfwvx;->b()Lfwvy;

    move-result-object v5

    invoke-interface {v5}, Lfwvy;->j()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v10}, Lanrf;->f()Lfuhv;

    move-result-object v5

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_23
    iget-object v8, v7, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    invoke-virtual {v5}, Lfuhv;->a()I

    move-result v5

    iput v5, v8, Lfuhw;->q:I

    :cond_24
    sget-object v5, Lfwvx;->a:Lfwvx;

    invoke-virtual {v5}, Lfwvx;->b()Lfwvy;

    move-result-object v5

    invoke-interface {v5}, Lfwvy;->k()Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v10, Lanrf;->d:Landroid/telephony/SubscriptionInfo;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v5

    goto :goto_8

    :cond_25
    const/4 v5, 0x0

    :goto_8
    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_26
    iget-object v8, v7, Lfuht;->b:Lfnav;

    check-cast v8, Lfuhw;

    iput-boolean v5, v8, Lfuhw;->o:Z

    :cond_27
    invoke-virtual {v10}, Lanrf;->s()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {}, Lfwwe;->e()Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v5, Lfwwe;->a:Lfwwe;

    invoke-virtual {v5}, Lfwwe;->c()Lfwwf;

    move-result-object v5

    invoke-interface {v5}, Lfwwf;->h()Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_28
    iget-object v5, v7, Lfuht;->b:Lfnav;

    check-cast v5, Lfuhw;

    iput v15, v5, Lfuhw;->r:I

    :cond_29
    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfuhw;

    invoke-direct {v5, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    :goto_9
    if-eqz v7, :cond_2a

    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lfuhw;

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    invoke-virtual {v3, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v3

    check-cast v3, Lanfn;

    iget-object v3, v3, Lanfn;->c:Laltj;

    const-string v4, "inactive_sims"

    invoke-virtual {v3, v4, v7}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v3, Lerop;->a:Lergd;

    goto :goto_a

    :cond_2c
    const/16 v5, 0x2c

    invoke-static {v5}, Leqvs;->e(C)Leqvs;

    move-result-object v5

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Leqvs;->a(C)Leqvq;

    move-result-object v5

    invoke-virtual {v5, v3}, Leqvq;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lanfm;

    invoke-direct {v5}, Lanfm;-><init>()V

    invoke-static {v3, v5}, Lermb;->n(Ljava/util/Map;Leqty;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v3

    :goto_a
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfuhw;

    invoke-virtual {v11, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v11}, Lfnao;->W(Lfnav;)V

    check-cast v12, Lfuht;

    if-eqz v12, :cond_33

    iget-object v11, v12, Lfuht;->b:Lfnav;

    check-cast v11, Lfuhw;

    iget-object v11, v11, Lfuhw;->g:Lfuhs;

    if-nez v11, :cond_2d

    sget-object v11, Lfuhs;->a:Lfuhs;

    :cond_2d
    iget-object v11, v11, Lfuhs;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_33

    iget-object v11, v12, Lfuht;->b:Lfnav;

    check-cast v11, Lfuhw;

    iget-object v11, v11, Lfuhw;->g:Lfuhs;

    if-nez v11, :cond_2e

    sget-object v11, Lfuhs;->a:Lfuhs;

    :cond_2e
    iget-object v11, v11, Lfuhs;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_c

    :cond_2f
    const-wide/16 v15, 0x1

    add-long/2addr v15, v13

    :goto_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lfuht;->b:Lfnav;

    check-cast v10, Lfuhw;

    iget-object v10, v10, Lfuhw;->g:Lfuhs;

    if-nez v10, :cond_30

    sget-object v10, Lfuhs;->a:Lfuhs;

    :cond_30
    invoke-virtual {v10, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v10}, Lfnao;->W(Lfnav;)V

    sub-long/2addr v13, v15

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_31

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_31
    long-to-int v10, v13

    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lfuhs;

    iput v10, v13, Lfuhs;->e:I

    iget-object v10, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_32

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_32
    iget-object v10, v12, Lfuht;->b:Lfnav;

    check-cast v10, Lfuhw;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lfuhs;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v10, Lfuhw;->g:Lfuhs;

    iget v11, v10, Lfuhw;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lfuhw;->b:I

    :cond_33
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuhw;

    invoke-interface {v7, v10}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_34
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    invoke-virtual {v3, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_36
    check-cast v1, Lanfn;

    iget-object v1, v1, Lanfn;->c:Laltj;

    invoke-virtual {v1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, v0, Lanqw;->d:Ljava/util/Map;

    return-object v2
.end method

.method public final f()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, p0, Lanrd;->f:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lanrd;->a:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanrf;

    invoke-virtual {v3}, Lanrf;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lanrf;->d:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
