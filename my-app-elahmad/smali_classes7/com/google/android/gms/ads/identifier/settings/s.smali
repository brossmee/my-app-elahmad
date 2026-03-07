.class final Lcom/google/android/gms/ads/identifier/settings/s;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/ads/identifier/settings/ad;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/identifier/settings/ad;

    sget-object v1, Lfurq;->a:Lfurq;

    invoke-virtual {v1}, Lfurq;->e()Lfurr;

    move-result-object v1

    invoke-interface {v1}, Lfurr;->d()J

    move-result-wide v1

    sget-object v3, Lfurq;->a:Lfurq;

    invoke-virtual {v3}, Lfurq;->e()Lfurr;

    move-result-object v3

    invoke-interface {v3}, Lfurr;->c()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/identifier/settings/ad;-><init>(JJ)V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/s;->a:Lcom/google/android/gms/ads/identifier/settings/ad;

    :try_start_0
    invoke-static {}, Lewzy;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "HybridConfig.register"

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "doubleclick.nes"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfurq;->d()Lewob;

    move-result-object v0

    iget-object v0, v0, Lewob;->b:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lewrm;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/s;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lfurq;->d()Lewob;

    move-result-object v0

    iget-object v0, v0, Lewob;->b:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/s;->a:Lcom/google/android/gms/ads/identifier/settings/ad;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/identifier/settings/ad;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewrm;

    if-nez v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lamvj;->c(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v2, Lexak;->a:Lewzg;

    sget-object v3, Lexqi;->a:Lexqi;

    sget-object v4, Lexqk;->b:Lexqk;

    invoke-static {v3, v4, v0}, Lexql;->j(Lexqi;Lexqk;[B)Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lewzi;->c(Lewzg;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lewzi;

    move-result-object v0

    new-instance v1, Lewrv;

    invoke-direct {v1}, Lewrv;-><init>()V

    invoke-static {v0}, Lewrx;->a(Lewro;)Lewrt;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lewrt;->b(I)V

    invoke-virtual {v0}, Lewrt;->a()V

    invoke-virtual {v1, v0}, Lewrv;->c(Lewrt;)V

    invoke-virtual {v1}, Lewrv;->a()Lewrx;

    move-result-object v0

    sget-object v1, Lexel;->a:Lexel;

    const-class v2, Lewrm;

    invoke-virtual {v0, v1, v2}, Lewrx;->k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lewrm;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/s;->a:Lcom/google/android/gms/ads/identifier/settings/ad;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/identifier/settings/ad;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_4
    move-object v0, v1

    :cond_5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
