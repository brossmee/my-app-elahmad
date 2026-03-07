.class public final Lcom/google/android/gms/ads/identifier/settings/b;
.super Ljava/lang/Object;


# static fields
.field protected static final a:Ljava/lang/String;

.field private static c:Lcom/google/android/gms/ads/identifier/settings/b;

.field private static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final e:Ljava/util/concurrent/Executor;


# instance fields
.field public final b:Ljava/lang/Object;

.field private final f:Landroid/content/Context;

.field private final g:Lcom/google/android/gms/ads/identifier/settings/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/identifier/settings/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/ads/identifier/settings/b;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/ads/identifier/settings/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/identifier/settings/b;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/u;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/b;->g:Lcom/google/android/gms/ads/identifier/settings/u;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/identifier/settings/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/identifier/settings/b;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/identifier/settings/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/identifier/settings/b;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/identifier/settings/b;->c:Lcom/google/android/gms/ads/identifier/settings/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "10ca1ad1abe1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    const/4 v2, -0x1

    const/4 v5, 0x0

    move-object v1, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    const-string v0, "per_app_lat"

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method final b()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    const-string v0, "adid_settings"

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/identifier/settings/b;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->j()V

    const-string v3, ""

    invoke-static {}, Lfurq;->j()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lfurq;->a:Lfurq;

    invoke-virtual {v4}, Lfurq;->e()Lfurr;

    move-result-object v4

    invoke-interface {v4}, Lfurr;->Q()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/settings/b;->g:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/settings/u;->e()[B

    move-result-object v3

    invoke-static {v3}, Lddvs;->b([B)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Generated Id is null"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, ""

    iget-object v5, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    const-string v6, "generateNewIdError"

    invoke-static {v5, v6, v3}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v4

    :cond_2
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v4, Lfurq;->a:Lfurq;

    invoke-virtual {v4}, Lfurq;->e()Lfurr;

    move-result-object v4

    invoke-interface {v4}, Lfurr;->A()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/ads/identifier/settings/q;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/identifier/settings/q;->b()V

    iget-object v4, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/ads/identifier/settings/q;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/identifier/settings/q;->c()V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "adid_reset_count"

    const/4 v7, 0x0

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "adid_reset_count"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1, v5, v3, v2}, Lcom/google/android/gms/ads/identifier/settings/b;->i(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {}, Lfurq;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfurq;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->j()V

    :cond_0
    sget-object v0, Lfurq;->a:Lfurq;

    invoke-virtual {v0}, Lfurq;->e()Lfurr;

    move-result-object v0

    invoke-interface {v0}, Lfurr;->J()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {v0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v2, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/util/d;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/util/d;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/util/d;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lfush;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "android.permission.ACCESS_PRIVILEGED_AD_ID_COMPAT"

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/ads/identifier/settings/b;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    :goto_0
    const-string v2, "android.permission.ACCESS_PRIVILEGED_AD_ID"

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/ads/identifier/settings/b;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_c

    :cond_5
    :goto_2
    const/16 v0, -0x64

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {v0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdvertisingIdSettings"

    if-nez v0, :cond_7

    const-string p1, "Invalid caller uid. Permission check failed"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_3
    array-length v4, v0

    if-ge v3, v4, :cond_c

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {v4}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v4

    aget-object v5, v0, v3

    invoke-virtual {v4, v5, v1}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v4, v4

    invoke-static {}, Lfurq;->b()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_8

    goto :goto_5

    :cond_8
    iget-object v5, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    aget-object v9, v0, v3

    const/4 v7, -0x1

    const/4 v10, 0x0

    const-string v6, "com.google.android.gms.permission.AD_ID"

    move v8, p1

    invoke-static/range {v5 .. v10}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_b

    sget-object p1, Lfurq;->a:Lfurq;

    invoke-virtual {p1}, Lfurq;->e()Lfurr;

    move-result-object p1

    invoke-interface {p1}, Lfurr;->u()Z

    move-result p1

    if-eqz p1, :cond_9

    aget-object p1, v0, v3

    invoke-static {}, Lfurq;->b()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Package "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed Ad Id permission check. Apps that target Android SDK "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " or higher should declare com.google.android.gms.permission.AD_ID in the app manifest to access Ad Id."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, p1

    sget-object p1, Lfurq;->a:Lfurq;

    invoke-virtual {p1}, Lfurq;->e()Lfurr;

    move-result-object p1

    invoke-interface {p1}, Lfurr;->a()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_c

    sget-object p1, Lfurq;->a:Lfurq;

    invoke-virtual {p1}, Lfurq;->e()Lfurr;

    move-result-object p1

    invoke-interface {p1}, Lfurr;->t()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_a
    sget-object p0, Lcom/google/android/gms/ads/identifier/settings/b;->a:Ljava/lang/String;

    return-object p0

    :catch_0
    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->n()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->h()Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    return-object p1

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "fake_adid_key"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "adid_key"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lamdo;->b(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_debug_logging"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "using_cert"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "adid_key"

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "fake_adid_key"

    invoke-interface {p2, v0, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->k()V

    if-eqz p1, :cond_1

    return-object p4

    :cond_1
    return-object p3
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "adid_key"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "fake_adid_key"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->g:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/u;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 9

    new-instance v1, Lcom/google/android/gms/ads/identifier/util/d;

    invoke-direct {v1}, Lcom/google/android/gms/ads/identifier/util/d;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/identifier/log/a;

    invoke-direct {v6}, Lcom/google/android/gms/ads/identifier/log/a;-><init>()V

    invoke-static {}, Lfumo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AdvertisingIdSettings"

    const-string v1, "The feature flag is not enabled. Not updating Adservices Ad ID."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/16 v0, -0x64

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result v4

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    sget-object v7, Lcom/google/android/gms/ads/identifier/settings/b;->e:Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/google/android/gms/ads/identifier/util/a;

    move-object v0, v8

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/identifier/util/a;-><init>(Lcom/google/android/gms/ads/identifier/util/d;Landroid/content/Context;Ljava/lang/String;ZLjava/util/concurrent/Executor;Lcom/google/android/gms/ads/identifier/log/a;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.ads.identifier.service.AdvertisingIdNotificationService"

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/google/android/gms/ads/identifier/settings/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    sub-long v5, v1, v3

    :goto_1
    const-string v1, "time_since_last_update"

    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final l(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v1, v1

    invoke-static {}, Lfurq;->c()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    sget-object v1, Lfumr;->a:Lfumr;

    invoke-virtual {v1}, Lfumr;->b()Lfums;

    move-result-object v1

    invoke-interface {v1}, Lfums;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lfurq;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->j()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "enable_limit_ad_tracking"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->k()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "enable_limit_ad_tracking"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/identifier/settings/b;->l(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "enable_limit_ad_tracking"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n()Z
    .locals 3

    invoke-static {}, Lfuok;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "development_settings_enabled"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enable_debug_logging"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "AdvertisingIdSettings"

    const-string v2, "Fail to determine debug setting."

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return v1
.end method

.method public final o(I)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lfurv;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/b;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    monitor-exit v0

    return v2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final p()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "using_cert"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
