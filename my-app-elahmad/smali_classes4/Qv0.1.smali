.class public final LQv0;
.super Ljava/lang/Object;

# interfaces
.implements LaB0;


# static fields
.field public static m:LQv0;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LBy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQv0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LBy0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LQv0;->d:Ljava/lang/Object;

    iput-object p1, p0, LQv0;->c:Ljava/lang/Object;

    invoke-static {p2}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object p2

    iput-object p2, p0, LQv0;->e:Ljava/lang/Object;

    iget-object v0, p1, LBy0;->l0:Li41;

    new-instance v1, LrN0;

    iget-object v2, p1, LBy0;->m0:Li41;

    invoke-direct {v1, p2, v0, v2}, LrN0;-><init>(Li41;Li41;Li41;)V

    iput-object v1, p0, LQv0;->f:Ljava/lang/Object;

    new-instance v1, LCL0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LCL0;-><init>(Li41;I)V

    invoke-static {v1}, Ld41;->b(Le41;)Li41;

    move-result-object v0

    iput-object v0, p0, LQv0;->g:Ljava/lang/Object;

    sget-object v0, LU5;->o:LQF0;

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object v9

    iput-object v9, p0, LQv0;->h:Ljava/lang/Object;

    iget-object v0, p0, LQv0;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Li41;

    iget-object v0, p0, LQv0;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Li41;

    sget-object v6, Ltb;->o:LQF0;

    new-instance v11, Lsz0;

    const/16 v8, 0xb

    iget-object v2, p1, LBy0;->d:Li41;

    iget-object v3, p1, LBy0;->A:Lf41;

    move-object v0, v11

    move-object v1, p2

    move-object v5, v10

    move-object v7, v9

    invoke-direct/range {v0 .. v8}, Lsz0;-><init>(Li41;Li41;Li41;Li41;Li41;Li41;Li41;I)V

    invoke-static {v11}, Ld41;->b(Le41;)Li41;

    move-result-object v2

    iput-object v2, p0, LQv0;->i:Ljava/lang/Object;

    new-instance v0, LHM0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v10, v9, v1}, LHM0;-><init>(Li41;Li41;Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object v0

    iput-object v0, p0, LQv0;->j:Ljava/lang/Object;

    invoke-static {p3}, Lf41;->b(Ljava/lang/Object;)Lf41;

    move-result-object v1

    iput-object v1, p0, LQv0;->k:Ljava/lang/Object;

    new-instance p3, LaF0;

    iget-object v7, p1, LBy0;->C:Li41;

    iget-object v8, p1, LBy0;->y:Li41;

    iget-object v6, p1, LBy0;->k:Lsy0;

    const/4 p1, 0x7

    move-object v0, p3

    move-object v3, p2

    move-object v4, v10

    move-object v5, v9

    move v9, p1

    invoke-direct/range {v0 .. v9}, LaF0;-><init>(Li41;Li41;Li41;Li41;Li41;Li41;Li41;Li41;I)V

    invoke-static {p3}, Ld41;->b(Le41;)Li41;

    move-result-object p1

    iput-object p1, p0, LQv0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq8;Lcom/google/android/gms/ads/internal/util/zzg;LTv0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LQv0;->d:Ljava/lang/Object;

    iput-object p2, p0, LQv0;->c:Ljava/lang/Object;

    invoke-static {p1}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object p1

    iput-object p1, p0, LQv0;->e:Ljava/lang/Object;

    invoke-static {p3}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object p1

    iput-object p1, p0, LQv0;->f:Ljava/lang/Object;

    iget-object p3, p0, LQv0;->e:Ljava/lang/Object;

    check-cast p3, Li41;

    new-instance v0, LMv0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, v1}, LMv0;-><init>(Li41;Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object p1

    iput-object p1, p0, LQv0;->g:Ljava/lang/Object;

    invoke-static {p2}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object p1

    iput-object p1, p0, LQv0;->h:Ljava/lang/Object;

    invoke-static {p4}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object p1

    iput-object p1, p0, LQv0;->i:Ljava/lang/Object;

    iget-object p2, p0, LQv0;->h:Ljava/lang/Object;

    check-cast p2, Li41;

    iget-object p3, p0, LQv0;->f:Ljava/lang/Object;

    check-cast p3, Li41;

    new-instance p4, LOv0;

    invoke-direct {p4, p2, p3, p1, v1}, LOv0;-><init>(Li41;Li41;Li41;I)V

    invoke-static {p4}, Ld41;->b(Le41;)Li41;

    move-result-object p1

    iput-object p1, p0, LQv0;->j:Ljava/lang/Object;

    new-instance p3, LPv0;

    invoke-direct {p3, p2, p1}, LPv0;-><init>(Li41;Li41;)V

    iput-object p3, p0, LQv0;->k:Ljava/lang/Object;

    iget-object p1, p0, LQv0;->e:Ljava/lang/Object;

    check-cast p1, Li41;

    new-instance p2, LMv0;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p4}, LMv0;-><init>(Li41;Li41;I)V

    invoke-static {p2}, Ld41;->b(Le41;)Li41;

    move-result-object p1

    iput-object p1, p0, LQv0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LhC0;Lpu0;LhP0;LgO0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;LpP0;Landroid/content/Context;Lsw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQv0;->c:Ljava/lang/Object;

    iput-object p2, p0, LQv0;->d:Ljava/lang/Object;

    iput-object p3, p0, LQv0;->e:Ljava/lang/Object;

    iput-object p4, p0, LQv0;->f:Ljava/lang/Object;

    iput-object p5, p0, LQv0;->g:Ljava/lang/Object;

    iput-object p6, p0, LQv0;->h:Ljava/lang/Object;

    iput-object p7, p0, LQv0;->i:Ljava/lang/Object;

    iput-object p8, p0, LQv0;->j:Ljava/lang/Object;

    iput-object p9, p0, LQv0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)LQv0;
    .locals 5

    const-class v0, LQv0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQv0;->m:LQv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LLo0;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzs(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v3

    const-class v4, LTv0;

    invoke-static {v3, v4}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v4, LQv0;

    invoke-direct {v4, p0, v2, v1, v3}, LQv0;-><init>(Landroid/content/Context;Lq8;Lcom/google/android/gms/ads/internal/util/zzg;LTv0;)V

    sput-object v4, LQv0;->m:LQv0;

    iget-object p0, v4, LQv0;->g:Ljava/lang/Object;

    check-cast p0, Li41;

    invoke-interface {p0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLv0;

    iget-object v1, p0, LLv0;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v2, "gad_has_consent_for_cookies"

    invoke-virtual {p0, v1, v2}, LLv0;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, LLo0;->s0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "IABTCF_TCString"

    invoke-virtual {p0, v1, v2}, LLv0;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "IABTCF_PurposeConsents"

    invoke-virtual {p0, v1, v2}, LLv0;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_0
    sget-object p0, LQv0;->m:LQv0;

    iget-object p0, p0, LQv0;->l:Ljava/lang/Object;

    check-cast p0, Li41;

    invoke-interface {p0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWv0;

    sget-object v1, LLo0;->l0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    sget-object v1, LLo0;->m0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzv(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, LWv0;->a(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    new-instance v2, LUv0;

    invoke-direct {v2, p0, v1}, LUv0;-><init>(LWv0;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, LWv0;->b(LUv0;)V

    :goto_2
    sget-object p0, LQv0;->m:LQv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()LGy0;
    .locals 13

    iget-object v0, p0, LQv0;->f:Ljava/lang/Object;

    check-cast v0, LFC0;

    const-class v1, LFC0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LQv0;->g:Ljava/lang/Object;

    check-cast v0, LcB0;

    const-class v1, LcB0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LQv0;->h:Ljava/lang/Object;

    check-cast v0, LnK0;

    const-class v1, LnK0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LQv0;->i:Ljava/lang/Object;

    check-cast v0, LrA0;

    const-class v1, LrA0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LQv0;->j:Ljava/lang/Object;

    check-cast v0, LMz0;

    if-nez v0, :cond_0

    new-instance v0, LMz0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LMz0;-><init>(II)V

    iput-object v0, p0, LQv0;->j:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LQv0;->k:Ljava/lang/Object;

    check-cast v0, LMz0;

    const-class v1, LMz0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LQv0;->l:Ljava/lang/Object;

    check-cast v0, LAD0;

    const-class v1, LAD0;

    invoke-static {v0, v1}, LEA;->v(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LQv0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LBy0;

    new-instance v0, LGy0;

    iget-object v1, p0, LQv0;->k:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LMz0;

    iget-object v1, p0, LQv0;->l:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LAD0;

    new-instance v5, LSM0;

    const/16 v1, 0x13

    invoke-direct {v5, v1}, LSM0;-><init>(I)V

    iget-object v1, p0, LQv0;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LFC0;

    iget-object v1, p0, LQv0;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LcB0;

    iget-object v1, p0, LQv0;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LMz0;

    iget-object v1, p0, LQv0;->h:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, LnK0;

    iget-object v1, p0, LQv0;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LrA0;

    iget-object v1, p0, LQv0;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LsN0;

    iget-object v1, p0, LQv0;->e:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LdN0;

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, LGy0;-><init>(LBy0;LMz0;LAD0;LSM0;LFC0;LcB0;LMz0;LnK0;LrA0;LsN0;LdN0;)V

    return-object v0
.end method
