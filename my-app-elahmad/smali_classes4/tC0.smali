.class public final LtC0;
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

    iput p2, p0, LtC0;->a:I

    iput-object p1, p0, LtC0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LtC0;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, LtC0;->b:Lo41;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v1, LOK0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LOK0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LOK0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LOK0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfG0;

    new-instance v1, LDK0;

    invoke-direct {v1, v0}, LDK0;-><init>(LfG0;)V

    return-object v1

    :pswitch_2
    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    new-instance v1, LtK0;

    invoke-direct {v1, v0}, LtK0;-><init>(Lsw0;)V

    return-object v1

    :pswitch_3
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRF0;

    new-instance v1, LrK0;

    invoke-direct {v1, v0}, LrK0;-><init>(LRF0;)V

    return-object v1

    :pswitch_4
    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LOI0;

    invoke-direct {v1, v0}, LOI0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_5
    check-cast v2, LjB0;

    invoke-virtual {v2}, LjB0;->a()LgO0;

    move-result-object v0

    sget-object v1, LLo0;->D6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzx:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "request_id"

    if-nez v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzl;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_2

    :catch_1
    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zze()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LaH0;

    invoke-direct {v1, v0}, LaH0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_7
    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LFG0;

    invoke-direct {v1, v0}, LFG0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_8
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    new-instance v1, LmG0;

    invoke-direct {v1, v0}, LmG0;-><init>(Lq8;)V

    return-object v1

    :pswitch_9
    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    new-instance v1, LTF0;

    invoke-direct {v1, v0}, LTF0;-><init>(Lsw0;)V

    return-object v1

    :pswitch_a
    check-cast v2, LjB0;

    invoke-virtual {v2}, LjB0;->a()LgO0;

    move-result-object v0

    iget-object v0, v0, LgO0;->o:LR40;

    iget v0, v0, LR40;->d:I

    if-ne v0, v1, :cond_3

    const-string v0, "rewarded_interstitial"

    goto :goto_1

    :cond_3
    const-string v0, "rewarded"

    :goto_1
    return-object v0

    :pswitch_b
    check-cast v2, LjB0;

    invoke-virtual {v2}, LjB0;->a()LgO0;

    move-result-object v0

    iget-object v0, v0, LgO0;->o:LR40;

    iget v0, v0, LR40;->d:I

    if-ne v0, v1, :cond_4

    sget-object v0, Lon0;->o:Lon0;

    goto :goto_2

    :cond_4
    sget-object v0, Lon0;->k:Lon0;

    :goto_2
    return-object v0

    :pswitch_c
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSC0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_d
    check-cast v2, LCA0;

    invoke-virtual {v2}, LCA0;->a()LUN0;

    move-result-object v0

    new-instance v1, LeE0;

    invoke-direct {v1, v0}, LeE0;-><init>(LUN0;)V

    return-object v1

    :pswitch_e
    check-cast v2, LSD0;

    iget-object v0, v2, LSD0;->a:Lo41;

    check-cast v0, LkE0;

    invoke-virtual {v0}, LkE0;->a()LcE0;

    move-result-object v0

    new-instance v1, LRD0;

    invoke-direct {v1, v0}, LRD0;-><init>(LcE0;)V

    new-instance v0, LaE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LaE0;->a:LUp0;

    return-object v0

    :pswitch_f
    check-cast v2, LED0;

    iget-object v0, v2, LED0;->a:LAD0;

    iget-object v0, v0, LAD0;->d:Ljava/lang/Object;

    check-cast v0, LhE0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, v0, LhE0;->d:LDq0;

    if-eqz v0, :cond_5

    const-string v0, "banner"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMB0;

    new-instance v1, LxD0;

    invoke-direct {v1, v0}, LxD0;-><init>(LMB0;)V

    return-object v1

    :pswitch_11
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSC0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_12
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxD0;

    sget-object v1, Ltw0;->f:Lsw0;

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LgD0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_14
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LeD0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_15
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LcD0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_16
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LaD0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_17
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LVC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_18
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LUC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_19
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LBC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_1a
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LzC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_1b
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LvC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_1c
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LsC0;

    invoke-direct {v1, v0}, Li21;-><init>(Ljava/util/Set;)V

    return-object v1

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
