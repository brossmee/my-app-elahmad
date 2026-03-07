.class public abstract Liy0;
.super Ljava/lang/Object;

# interfaces
.implements Laz0;


# static fields
.field public static a:LBy0;


# direct methods
.method public static b(Landroid/content/Context;LHs0;I)LBy0;
    .locals 9

    const-class v0, Liy0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Liy0;->a:LBy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto/16 :goto_6

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, LLo0;->a(Landroid/content/Context;)V

    sget-object v3, Ljp0;->d:Lep0;

    invoke-virtual {v3}, Lep0;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const-string v3, "init_without_write"

    const-string v5, "admob"

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    add-int/2addr v6, v4

    :try_start_3
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    :goto_1
    invoke-static {p0}, LzO0;->o(Landroid/content/Context;)LzO0;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object v5, v3, LzO0;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzt;->zzE(Landroid/content/Context;)Z

    move-result v5

    new-instance v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v7, 0xe69aab0

    invoke-direct {v6, v7, p2, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZZ)V

    sget-object p2, Lsp0;->c:Lep0;

    invoke-virtual {p2}, Lep0;->k()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, v3, LzO0;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/ads/internal/client/zzcl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    :try_start_4
    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/client/zzcl;->getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzen;

    move-result-object v8
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_1
    nop

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    :try_start_5
    new-instance v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/client/zzen;->zza()I

    move-result p2

    invoke-direct {v6, v7, p2, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZZ)V

    :cond_6
    :goto_3
    invoke-virtual {v3, p1}, LzO0;->y(LHs0;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, p0

    :goto_4
    new-instance v3, Ljy0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Ljy0;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p2, v3, Ljy0;->b:Landroid/content/Context;

    iput-object p1, v3, Ljy0;->d:Ljava/lang/ref/WeakReference;

    iput-wide v1, v3, Ljy0;->c:J

    new-instance p1, LSM0;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, LSM0;-><init>(I)V

    new-instance p2, Luy0;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Luy0;-><init>(I)V

    new-instance v1, LSM0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LSM0;-><init>(I)V

    new-instance v8, LBy0;

    invoke-direct {v8, v3, p1, p2, v1}, LBy0;-><init>(Ljy0;LSM0;Luy0;LSM0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object p1

    invoke-virtual {p1, p0, v6}, Lnw0;->g(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzc()Lbn0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbn0;->d(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzl(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzk(Landroid/content/Context;)Z

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzd;->zza(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzb()LEm0;

    move-result-object p1

    invoke-virtual {p1, p0}, LEm0;->d(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzv()Lcom/google/android/gms/ads/internal/util/zzcm;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/util/zzcm;->zzb(Landroid/content/Context;)V

    iget-object p1, v8, LBy0;->M:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/zzcf;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzcf;->zzc()V

    invoke-static {p0}, LQv0;->a(Landroid/content/Context;)LQv0;

    sget-object p1, LLo0;->C5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, LLo0;->p0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lpu0;

    new-instance v4, Lln0;

    new-instance p2, LdY;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, LdY;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, p2}, Lln0;-><init>(LdY;)V

    new-instance v5, LrA0;

    new-instance p2, LnI0;

    invoke-direct {p2, p0}, LnI0;-><init>(Landroid/content/Context;)V

    iget-object v1, v8, LBy0;->f:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAV0;

    const/16 v2, 0x1c

    invoke-direct {v5, p2, v2, v1}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p2, 0x12

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p0

    move-object v3, v6

    move v6, p2

    invoke-direct/range {v1 .. v7}, Lpu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object p0

    invoke-virtual {p0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object p2, p1, Lpu0;->f:Ljava/lang/Object;

    check-cast p2, LrA0;

    new-instance v1, LjS;

    invoke-direct {v1, p1, p0}, LjS;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p2, v1}, LrA0;->b(LYO0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_2
    move-exception p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error in offline signals database startup: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_5
    sput-object v8, Liy0;->a:LBy0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    move-object v1, v8

    :goto_6
    return-object v1

    :goto_7
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/util/concurrent/Executor;
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzbxu;I)Lxy0;
    .locals 2

    new-instance v0, LxM0;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1, p1}, LxM0;-><init>(IILjava/lang/Object;)V

    move-object p1, p0

    check-cast p1, LBy0;

    new-instance p2, Lxy0;

    iget-object p1, p1, LBy0;->c:LBy0;

    invoke-direct {p2, p1, v0}, Lxy0;-><init>(LBy0;LxM0;)V

    return-object p2
.end method

.method public abstract d()LqP0;
.end method
