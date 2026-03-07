.class public final LTX;
.super Ljava/lang/Object;

# interfaces
.implements LYO0;
.implements LiN0;


# instance fields
.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;LK00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTX;->g:Ljava/lang/Object;

    iput-object p2, p0, LTX;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld81;Lhc1;LE81;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTX;->d:Ljava/lang/Object;

    iput-object p2, p0, LTX;->e:Ljava/lang/Object;

    iput-object p3, p0, LTX;->f:Ljava/lang/Object;

    iput-object p4, p0, LTX;->g:Ljava/lang/Object;

    iput-boolean p5, p0, LTX;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(LjS;ZLjava/util/ArrayList;Lwn0;LCn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTX;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LTX;->c:Z

    iput-object p3, p0, LTX;->e:Ljava/lang/Object;

    iput-object p4, p0, LTX;->f:Ljava/lang/Object;

    iput-object p5, p0, LTX;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LnQ0;LpQ0;LsQ0;LsQ0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTX;->f:Ljava/lang/Object;

    iput-object p2, p0, LTX;->g:Ljava/lang/Object;

    iput-object p3, p0, LTX;->d:Ljava/lang/Object;

    iput-object p4, p0, LTX;->e:Ljava/lang/Object;

    iput-boolean p5, p0, LTX;->c:Z

    return-void
.end method

.method public static d(LnQ0;LpQ0;LsQ0;LsQ0;Z)LTX;
    .locals 9

    sget-object v0, LsQ0;->f:LsQ0;

    if-eq p2, v0, :cond_4

    sget-object v0, LnQ0;->d:LnQ0;

    sget-object v1, LsQ0;->d:LsQ0;

    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    if-ne p0, v0, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, LpQ0;->d:LpQ0;

    if-ne p1, v0, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v0, LTX;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, LTX;-><init>(LnQ0;LpQ0;LsQ0;LsQ0;Z)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Impression owner is none"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LTX;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LTX;->c()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LTX;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, Lly;

    invoke-direct {v0, p0}, Lly;-><init>(LTX;)V

    iput-object v0, p0, LTX;->e:Ljava/lang/Object;

    iget-object v1, p0, LTX;->d:Ljava/lang/Object;

    check-cast v1, LK00;

    check-cast v1, LHv;

    iget-object v2, v1, LHv;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LHv;->a(Ljava/util/concurrent/Executor;LIv;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTX;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LTX;->a()V

    iget-object v0, p0, LTX;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LTX;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:LZx;

    invoke-virtual {v0}, LZx;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 6

    const-string v0, "firebase_messaging_auto_init_enabled"

    iget-object v1, p0, LTX;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->a:LZx;

    invoke-virtual {v1}, LZx;->a()V

    const-string v2, "com.google.firebase.messaging"

    iget-object v1, v1, LZx;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "auto_init"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LTX;->d:Ljava/lang/Object;

    check-cast v0, LjS;

    iget-object v1, v0, LjS;->d:Ljava/lang/Object;

    check-cast v1, LuI0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v1, LUJ;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LTX;->g:Ljava/lang/Object;

    check-cast v1, LCn0;

    iget-object v2, p0, LTX;->f:Ljava/lang/Object;

    check-cast v2, Lwn0;

    iget-object v3, p0, LTX;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-boolean v4, p0, LTX;->c:Z

    iget-object v5, v0, LjS;->d:Ljava/lang/Object;

    check-cast v5, LuI0;

    invoke-static {}, Lzn0;->P()Lyn0;

    move-result-object v6

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v7, v6, Ld11;->d:Lf11;

    check-cast v7, Lzn0;

    invoke-static {v7, v3}, Lzn0;->E(Lzn0;Ljava/util/ArrayList;)V

    iget-object v3, v5, LuI0;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "airplane_mode_on"

    const/4 v8, 0x0

    invoke-static {v3, v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lxo0;->e:Lxo0;

    goto :goto_0

    :cond_0
    sget-object v3, Lxo0;->d:Lxo0;

    :goto_0
    invoke-virtual {v6}, Ld11;->e()V

    iget-object v7, v6, Ld11;->d:Lf11;

    check-cast v7, Lzn0;

    invoke-static {v7, v3}, Lzn0;->H(Lzn0;Lxo0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzq()Lcom/google/android/gms/ads/internal/util/zzab;

    move-result-object v3

    iget-object v7, v5, LuI0;->e:Landroid/content/Context;

    iget-object v9, v5, LuI0;->g:Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v7, v9}, Lcom/google/android/gms/ads/internal/util/zzab;->zzg(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Lxo0;

    move-result-object v3

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v7, v6, Ld11;->d:Lf11;

    check-cast v7, Lzn0;

    invoke-static {v7, v3}, Lzn0;->I(Lzn0;Lxo0;)V

    iget-object v3, v5, LuI0;->h:LrI0;

    iget-object v7, v3, LrI0;->h:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v9, v3, LrI0;->c:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v3, v6, Ld11;->d:Lf11;

    check-cast v3, Lzn0;

    invoke-static {v3, v9, v10}, Lzn0;->C(Lzn0;J)V

    iget-object v3, v5, LuI0;->h:LrI0;

    invoke-virtual {v3}, LrI0;->b()J

    move-result-wide v9

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v3, v6, Ld11;->d:Lf11;

    check-cast v3, Lzn0;

    invoke-static {v3, v9, v10}, Lzn0;->D(Lzn0;J)V

    iget-object v3, v5, LuI0;->h:LrI0;

    invoke-virtual {v3}, LrI0;->a()I

    move-result v3

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v7, v6, Ld11;->d:Lf11;

    check-cast v7, Lzn0;

    invoke-static {v7, v3}, Lzn0;->J(Lzn0;I)V

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v3, v6, Ld11;->d:Lf11;

    check-cast v3, Lzn0;

    invoke-static {v3, v1}, Lzn0;->L(Lzn0;LCn0;)V

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v1, v6, Ld11;->d:Lf11;

    check-cast v1, Lzn0;

    invoke-static {v1, v2}, Lzn0;->F(Lzn0;Lwn0;)V

    iget-object v1, v5, LuI0;->i:Lxo0;

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v2, v6, Ld11;->d:Lf11;

    check-cast v2, Lzn0;

    invoke-static {v2, v1}, Lzn0;->K(Lzn0;Lxo0;)V

    if-eqz v4, :cond_1

    sget-object v1, Lxo0;->e:Lxo0;

    goto :goto_1

    :cond_1
    sget-object v1, Lxo0;->d:Lxo0;

    :goto_1
    invoke-virtual {v6}, Ld11;->e()V

    iget-object v2, v6, Ld11;->d:Lf11;

    check-cast v2, Lzn0;

    invoke-static {v2, v1}, Lzn0;->B(Lzn0;Lxo0;)V

    iget-object v1, v5, LuI0;->h:LrI0;

    invoke-virtual {v1}, LrI0;->d()J

    move-result-wide v1

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v3, v6, Ld11;->d:Lf11;

    check-cast v3, Lzn0;

    invoke-static {v3, v1, v2}, Lzn0;->M(Lzn0;J)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6}, Ld11;->e()V

    iget-object v3, v6, Ld11;->d:Lf11;

    check-cast v3, Lzn0;

    invoke-static {v3, v1, v2}, Lzn0;->A(Lzn0;J)V

    iget-object v1, v5, LuI0;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lxo0;->e:Lxo0;

    goto :goto_2

    :cond_2
    sget-object v1, Lxo0;->d:Lxo0;

    :goto_2
    invoke-virtual {v6}, Ld11;->e()V

    iget-object v2, v6, Ld11;->d:Lf11;

    check-cast v2, Lzn0;

    invoke-static {v2, v1}, Lzn0;->G(Lzn0;Lxo0;)V

    invoke-virtual {v6}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, Lzn0;

    invoke-virtual {v1}, Lw01;->d()[B

    move-result-object v1

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez v4, :cond_3

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v0, LjS;->d:Ljava/lang/Object;

    check-cast v0, LuI0;

    iget-object v0, v0, LuI0;->h:LrI0;

    invoke-virtual {v0}, LrI0;->d()J

    move-result-wide v2

    invoke-static {p1, v2, v3, v1}, LEA;->u(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lj81;

    iget-object v0, p0, LTX;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-interface {p1, v0}, Lj81;->b(Ljava/io/IOException;)V

    return-void
.end method
