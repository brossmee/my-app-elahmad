.class public final LWy0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LWy0;->a:I

    iput-object p1, p0, LWy0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LWy0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LWy0;->b:Lo41;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LoC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_0
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LaC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_1
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LYB0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_2
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LXB0;

    invoke-direct {v1, v0}, LXB0;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_3
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQB0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_4
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LOB0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_5
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LMB0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_6
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LIB0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    iput-boolean v2, v1, LIB0;->d:Z

    return-object v1

    :pswitch_7
    check-cast v3, Lm41;

    invoke-virtual {v3}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LnB0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_8
    check-cast v3, LOz0;

    invoke-virtual {v3}, LOz0;->a()LfC0;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMA0;

    sget-object v1, LLo0;->Y4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget v0, LQT0;->e:I

    new-instance v0, LvU0;

    invoke-direct {v0, v1}, LvU0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v0, LQT0;->e:I

    sget-object v0, LmU0;->l:LmU0;

    :goto_0
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMA0;

    sget-object v1, LLo0;->Y4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget v0, LQT0;->e:I

    new-instance v0, LvU0;

    invoke-direct {v0, v1}, LvU0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget v0, LQT0;->e:I

    sget-object v0, LmU0;->l:LmU0;

    :goto_1
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOB0;

    new-instance v1, LGA0;

    invoke-direct {v1, v0}, LGA0;-><init>(LOB0;)V

    return-object v1

    :pswitch_c
    check-cast v3, Lg41;

    invoke-virtual {v3}, Lg41;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LxA0;

    invoke-direct {v1, v0}, LxA0;-><init>(Ljava/util/Map;)V

    return-object v1

    :pswitch_d
    check-cast v3, LbA0;

    iget-object v0, v3, LbA0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, LbA0;->b:Lo41;

    check-cast v1, LjB0;

    invoke-virtual {v1}, LjB0;->a()LgO0;

    move-result-object v1

    new-instance v2, LRv0;

    iget-object v1, v1, LgO0;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, LRv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, LuA0;

    invoke-direct {v0, v2}, LuA0;-><init>(LRv0;)V

    return-object v0

    :pswitch_e
    check-cast v3, LCA0;

    invoke-virtual {v3}, LCA0;->a()LUN0;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, LUN0;->z:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_2
    return-object v1

    :pswitch_f
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss0;

    new-instance v1, Lxs0;

    iget-object v0, v0, Lss0;->a:Lks0;

    invoke-direct {v1, v0}, Lxs0;-><init>(Lks0;)V

    return-object v1

    :pswitch_10
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPG0;

    new-instance v2, Lgz0;

    invoke-direct {v2, v0, v1}, Lgz0;-><init>(LPG0;I)V

    return-object v2

    :pswitch_11
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lnz0;

    invoke-direct {v1, v0}, Lnz0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_12
    check-cast v3, LVy0;

    iget-object v0, v3, LVy0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LQv0;->a(Landroid/content/Context;)LQv0;

    move-result-object v0

    iget-object v2, v0, LQv0;->j:Ljava/lang/Object;

    check-cast v2, Li41;

    new-instance v3, LrA0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNv0;

    iget-object v0, v0, LQv0;->c:Ljava/lang/Object;

    check-cast v0, Lq8;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4, v2}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Llz0;

    invoke-direct {v0, v3, v1}, Llz0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTN0;

    new-instance v1, Lnz0;

    invoke-direct {v1, v0}, Lnz0;-><init>(LTN0;)V

    return-object v1

    :pswitch_14
    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkz0;

    invoke-direct {v1, v0}, Lkz0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_15
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPG0;

    new-instance v1, Llz0;

    invoke-direct {v1, v0, v2}, Llz0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_16
    check-cast v3, LQI0;

    iget-object v0, v3, LQI0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LPI0;

    invoke-direct {v1, v0}, LPI0;-><init>(Landroid/content/Context;)V

    new-instance v0, Lkz0;

    invoke-direct {v0, v1}, Lkz0;-><init>(LPI0;)V

    return-object v0

    :pswitch_17
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPG0;

    new-instance v1, Lgz0;

    invoke-direct {v1, v0, v2}, Lgz0;-><init>(LPG0;I)V

    return-object v1

    :pswitch_18
    check-cast v3, Lky0;

    invoke-virtual {v3}, Lky0;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    new-instance v2, Lfz0;

    invoke-direct {v2, v0, v1}, Lfz0;-><init>(Lcom/google/android/gms/ads/internal/util/zzj;I)V

    return-object v2

    :pswitch_19
    check-cast v3, Lky0;

    invoke-virtual {v3}, Lky0;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    new-instance v1, Lfz0;

    invoke-direct {v1, v0, v2}, Lfz0;-><init>(Lcom/google/android/gms/ads/internal/util/zzj;I)V

    return-object v1

    :pswitch_1a
    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzr;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbq;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzbq;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1c
    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LcR0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LcR0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
