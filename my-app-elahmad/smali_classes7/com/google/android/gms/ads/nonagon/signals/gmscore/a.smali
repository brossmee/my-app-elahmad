.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/a;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/a;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/google/android/gms/ads/identifier/c;

    new-instance v0, Lduip;

    invoke-direct {v0}, Lduip;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/a;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->b:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->b:Z

    if-eqz v1, :cond_c

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ak:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->a:Landroid/content/Context;

    sget-object v1, Lduis;->g:Lduis;

    const-class v1, Lduis;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lduis;->g:Lduis;

    if-nez v2, :cond_2

    new-instance v2, Lduis;

    invoke-direct {v2, v0}, Lduis;-><init>(Landroid/content/Context;)V

    sput-object v2, Lduis;->g:Lduis;

    :cond_2
    sget-object v0, Lduis;->g:Lduis;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/identifier/c;

    iget-object v1, v1, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->al:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/c;->c:Z

    const-class v5, Lduis;

    monitor-enter v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    :try_start_3
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v7, Lduir;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Lduir;->e(Z)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lduir;->f:Lduiq;

    const-string v9, "paid_3p_hash_key"

    invoke-virtual {v8, v9}, Lduiq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v0, v1, v2, v8}, Lduir;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0, v1, v2}, Lduir;->b(Ljava/lang/String;Ljava/lang/String;)Lduip;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    :goto_0
    new-instance p0, Lduip;

    invoke-direct {p0}, Lduip;-><init>()V

    :goto_1
    move-object v0, p0

    goto :goto_5

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_b

    invoke-virtual {v0, v6}, Lduir;->a(Z)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v11, v9, v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    cmp-long v11, v7, v9

    if-gez v11, :cond_8

    iget-object v3, v0, Lduir;->f:Lduiq;

    if-eqz v6, :cond_7

    iget-object v4, v0, Lduir;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lduir;->c:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lduiq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    add-long/2addr v9, v3

    cmp-long v3, v7, v9

    if-ltz v3, :cond_9

    invoke-virtual {v0, v1, v2}, Lduir;->b(Ljava/lang/String;Ljava/lang/String;)Lduip;

    move-result-object p0

    goto :goto_1

    :cond_9
    :goto_4
    invoke-virtual {v0, v6}, Lduir;->e(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    if-nez p0, :cond_a

    invoke-virtual {v0, v1, v2}, Lduir;->b(Ljava/lang/String;Ljava/lang/String;)Lduip;

    move-result-object p0

    goto :goto_1

    :cond_a
    new-instance p0, Lduip;

    invoke-virtual {v0, v6}, Lduir;->a(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lduip;-><init>(Ljava/lang/String;Lj$/time/Instant;)V

    goto :goto_1

    :goto_5
    monitor-exit v5

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object v0, v0, Lduir;->e:Ljava/lang/String;

    const-string v1, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p0

    const-string v0, "AdIdInfoSignalSource.getPaidV1"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lduip;

    invoke-direct {v0}, Lduip;-><init>()V

    :cond_c
    :goto_7
    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;-><init>(Lcom/google/android/gms/ads/identifier/c;Ljava/lang/String;Lduip;)V

    return-object p0
.end method
