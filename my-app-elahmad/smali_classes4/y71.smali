.class public final Ly71;
.super La81;


# instance fields
.field public final f:Ljava/util/HashMap;

.field public final g:LY71;

.field public final h:LY71;

.field public final i:LY71;

.field public final j:LY71;

.field public final k:LY71;


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 4

    invoke-direct {p0, p1}, La81;-><init>(Ln81;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly71;->f:Ljava/util/HashMap;

    new-instance p1, LY71;

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v0

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, Ly71;->g:LY71;

    new-instance p1, LY71;

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v0

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, Ly71;->h:LY71;

    new-instance p1, LY71;

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v0

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, Ly71;->i:LY71;

    new-instance p1, LY71;

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v0

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, Ly71;->j:LY71;

    new-instance p1, LY71;

    invoke-virtual {p0}, LO4;->g()LMV0;

    move-result-object v0

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, Ly71;->k:LY71;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0}, LO4;->i()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ly71;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    :goto_0
    invoke-static {}, LL81;->w0()Ljava/security/MessageDigest;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array p1, v0, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v2, p1, p2

    const-string p2, "%032X"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;)Landroid/util/Pair;
    .locals 12

    const-string v0, ""

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Ly71;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx71;

    if-eqz v4, :cond_0

    iget-wide v5, v4, Lx71;->c:J

    cmp-long v7, v1, v5

    if-gez v7, :cond_0

    new-instance p1, Landroid/util/Pair;

    iget-boolean v0, v4, Lx71;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v4, Lx71;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v5, 0x1

    invoke-static {v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LPo0;->b:LFO0;

    invoke-virtual {v5, p1, v6}, Lyg0;->o(Ljava/lang/String;LFO0;)J

    move-result-wide v5

    add-long/2addr v5, v1

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    nop

    if-eqz v4, :cond_1

    :try_start_1
    iget-wide v8, v4, Lx71;->c:J

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v10

    sget-object v11, LPo0;->c:LFO0;

    invoke-virtual {v10, p1, v11}, Lyg0;->o(Ljava/lang/String;LFO0;)J

    move-result-wide v10

    add-long/2addr v8, v10

    cmp-long v10, v1, v8

    if-gez v10, :cond_1

    new-instance v1, Landroid/util/Pair;

    iget-object v2, v4, Lx71;->a:Ljava/lang/String;

    iget-boolean v4, v4, Lx71;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Landroid/util/Pair;

    const-string v2, "00000000-0000-0000-0000-000000000000"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lx71;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v1

    invoke-direct {v4, v1, v2, v5, v6}, Lx71;-><init>(ZLjava/lang/String;J)V

    goto :goto_2

    :cond_3
    new-instance v4, Lx71;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v1

    invoke-direct {v4, v1, v0, v5, v6}, Lx71;-><init>(ZLjava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v4, "Unable to get advertising id"

    iget-object v2, v2, LeS0;->o:LGS0;

    invoke-virtual {v2, v1, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lx71;

    invoke-direct {v4, v7, v0, v5, v6}, Lx71;-><init>(ZLjava/lang/String;J)V

    :goto_2
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance p1, Landroid/util/Pair;

    iget-boolean v0, v4, Lx71;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v4, Lx71;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
