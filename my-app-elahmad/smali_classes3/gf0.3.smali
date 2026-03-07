.class public final synthetic Lgf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lgf0;->c:I

    iput-object p1, p0, Lgf0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgf0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgf0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lgf0;->c:I

    iput-object p2, p0, Lgf0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgf0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lgf0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lgf0;->c:I

    iget-object v1, p0, Lgf0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lgf0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lgf0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmb1;

    iget-object v0, v2, Lmb1;->a:Loc1;

    check-cast v3, Lsc1;

    check-cast v1, LE81;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1}, Lsc1;->J(ILoc1;LE81;)V

    return-void

    :pswitch_0
    check-cast v2, LtJ0;

    check-cast v3, Lji0;

    check-cast v1, Lt51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v2, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v3, v1}, Lb81;->y(Lji0;Lt51;)V

    return-void

    :pswitch_1
    check-cast v3, Landroid/util/Pair;

    check-cast v2, LKI0;

    iget-object v0, v2, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LC71;

    iget-object v0, v0, LC71;->h:Lb81;

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Loc1;

    check-cast v1, LE81;

    invoke-interface {v0, v2, v3, v1}, Lsc1;->J(ILoc1;LE81;)V

    return-void

    :pswitch_2
    check-cast v2, Ln71;

    check-cast v3, LHT0;

    check-cast v1, Loc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LHT0;->g()LgU0;

    move-result-object v0

    iget-object v2, v2, Ln71;->c:Lb81;

    invoke-interface {v2, v0, v1}, Lb81;->M(LgU0;Loc1;)V

    return-void

    :pswitch_3
    check-cast v2, Landroid/webkit/WebView;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lhz0;->r(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v2, LkQ0;

    check-cast v3, Ljava/lang/String;

    check-cast v1, LpP0;

    sget-object v0, LsP0;->n:LsP0;

    iget-object v4, v2, LkQ0;->a:Landroid/content/Context;

    invoke-static {v4, v0}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v0

    invoke-interface {v0}, LmP0;->zzj()LmP0;

    iget-object v4, v2, LkQ0;->c:Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/zzr;->zza(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v0, v3}, LmP0;->zzh(Z)LmP0;

    if-nez v1, :cond_0

    iget-object v1, v2, LkQ0;->d:LqP0;

    invoke-interface {v0}, LmP0;->zzn()LoP0;

    move-result-object v0

    invoke-virtual {v1, v0}, LqP0;->b(LoP0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LpP0;->a(LmP0;)V

    invoke-virtual {v1}, LpP0;->i()V

    :goto_0
    return-void

    :pswitch_5
    check-cast v2, LoJ0;

    check-cast v3, LcO0;

    check-cast v1, LUN0;

    iget-object v0, v2, LoJ0;->c:Ljava/lang/Object;

    check-cast v0, LoJ0;

    invoke-virtual {v0, v3, v1}, LoJ0;->a(LcO0;LUN0;)LEH;

    move-result-object v0

    iget v1, v1, LUN0;->R:I

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v2, LoJ0;->f:Ljava/util/concurrent/Executor;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v3, v4, v1, v5}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    new-instance v1, LPy0;

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3}, LPy0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LoJ0;->d:Ljava/lang/Object;

    check-cast v2, LAV0;

    invoke-static {v0, v1, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_6
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    sget v0, LzI0;->e:I

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "event_state"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "offline_buffered_pings"

    const-string v5, "gws_query_id = ?"

    invoke-virtual {v2, v4, v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v2, v1}, LzI0;->f(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/ads/internal/util/client/zzr;)V

    return-void

    :pswitch_7
    check-cast v2, LTx0;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Landroid/webkit/ValueCallback;

    invoke-virtual {v2, v3, v1}, LTx0;->v0(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_8
    check-cast v1, LDw0;

    iget-object v0, v1, LDw0;->r:LEw0;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v0, LJw0;

    const-string v1, "what"

    const-string v4, "extra"

    filled-new-array {v1, v2, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_9
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LLo0;->a(Landroid/content/Context;)V

    sget-object v0, LLo0;->n0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, LLo0;->c0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "measurementEnabled"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LLo0;->j0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "ad_storage"

    const-string v4, "denied"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "analytics_storage"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    const-string v2, "FA-Ads"

    const-string v4, "am"

    invoke-static {v3, v2, v4, v1, v0}, LhF0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)LhF0;

    move-result-object v0

    iget-object v0, v0, LhF0;->d:LRA;

    :try_start_0
    const-string v1, "com.google.android.gms.ads.measurement.DynamiteMeasurementManager"

    new-instance v2, Lvo0;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lvo0;-><init>(I)V

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzq;->zzb(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy0;

    new-instance v2, LsN;

    invoke-direct {v2, v3}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lzs0;

    invoke-direct {v3, v0}, Lzs0;-><init>(LRA;)V

    check-cast v1, Lfy0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v3}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzp; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_a
    check-cast v2, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzbu;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->zzb(Lcom/google/android/gms/ads/internal/client/zzbu;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, LWq0;

    iget-object v0, v1, LWq0;->c:Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;->onAdManagerAdViewLoaded(Lcom/google/android/gms/ads/admanager/AdManagerAdView;)V

    goto :goto_3

    :cond_4
    const-string v0, "Could not bind."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_b
    check-cast v2, Ltj0;

    invoke-virtual {v2}, Ltj0;->zzw()Z

    check-cast v3, Lxj0;

    iget-object v0, v3, Lxj0;->c:Lyj0;

    if-nez v0, :cond_5

    iget-object v0, v3, Lxj0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ltj0;->zzo(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v0}, Ltj0;->zzn(Lyj0;)V

    :goto_4
    iget-boolean v0, v3, Lxj0;->d:Z

    if-eqz v0, :cond_6

    const-string v0, "intermediate-response"

    invoke-virtual {v2, v0}, Ltj0;->zzm(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v0, "done"

    invoke-virtual {v2, v0}, Ltj0;->zzp(Ljava/lang/String;)V

    :goto_5
    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_7
    return-void

    :pswitch_c
    check-cast v2, LrA0;

    check-cast v3, Lji0;

    check-cast v1, Lt51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LsU0;->a:I

    iget-object v0, v2, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v3, v1}, Lb81;->l(Lji0;Lt51;)V

    return-void

    :pswitch_d
    check-cast v3, LBf0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
