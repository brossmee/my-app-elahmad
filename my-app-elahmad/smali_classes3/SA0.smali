.class public final LSA0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;

.field public final c:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LSA0;->a:I

    iput-object p1, p0, LSA0;->b:Lo41;

    iput-object p2, p0, LSA0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LSA0;->a:I

    iget-object v1, p0, LSA0;->c:Lo41;

    iget-object v2, p0, LSA0;->b:Lo41;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiG0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_0
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaG0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_1
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaG0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_2
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaG0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_3
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaG0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_4
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcG0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjG0;

    new-instance v2, LaG0;

    invoke-direct {v2, v0, v1}, LaG0;-><init>(LcG0;LjG0;)V

    return-object v2

    :pswitch_5
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsN0;

    new-instance v2, LVF0;

    invoke-direct {v2, v0, v1}, LVF0;-><init>(Lln0;LsN0;)V

    return-object v2

    :pswitch_6
    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    check-cast v1, LYF0;

    iget-object v2, v1, LYF0;->a:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln0;

    iget-object v1, v1, LYF0;->b:Lo41;

    check-cast v1, Lg41;

    invoke-virtual {v1}, Lg41;->a()Ljava/util/Map;

    move-result-object v1

    new-instance v3, LXF0;

    invoke-direct {v3, v2, v1}, LXF0;-><init>(Lln0;Ljava/util/Map;)V

    sget-object v1, LLo0;->s4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LYC0;

    invoke-direct {v1, v3, v0}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_8
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_9
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_a
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_b
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_c
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_d
    check-cast v2, LYy0;

    iget-object v0, v2, LYy0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LzO0;->o(Landroid/content/Context;)LzO0;

    move-result-object v0

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPF0;

    new-instance v2, LRF0;

    invoke-direct {v2, v0, v1}, LRF0;-><init>(LzO0;LPF0;)V

    return-object v2

    :pswitch_e
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOB0;

    check-cast v1, LCA0;

    invoke-virtual {v1}, LCA0;->a()LUN0;

    move-result-object v1

    new-instance v2, LzF0;

    invoke-direct {v2, v0, v1}, LzF0;-><init>(LOB0;LUN0;)V

    return-object v2

    :pswitch_f
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYD0;

    check-cast v1, LkE0;

    invoke-virtual {v1}, LkE0;->a()LcE0;

    move-result-object v1

    new-instance v2, LcF0;

    const-string v3, "com.google.android.gms.ads.internal.instream.client.IInstreamAd"

    invoke-direct {v2, v3}, Lpm0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LcE0;->E()Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, LcF0;->c:Landroid/view/View;

    invoke-virtual {v1}, LcE0;->G()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v3

    iput-object v3, v2, LcF0;->d:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-object v0, v2, LcF0;->e:LYD0;

    const/4 v0, 0x0

    iput-boolean v0, v2, LcF0;->f:Z

    iput-boolean v0, v2, LcF0;->g:Z

    invoke-virtual {v1}, LcE0;->O()LIx0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LcE0;->O()LIx0;

    move-result-object v0

    invoke-interface {v0, v2}, LIx0;->c0(LcF0;)V

    :cond_1
    return-object v2

    :pswitch_10
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJF0;

    check-cast v1, LOD0;

    iget-object v1, v1, LOD0;->a:LAD0;

    iget-object v1, v1, LAD0;->e:Ljava/lang/Object;

    check-cast v1, LqF0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LwE0;

    invoke-direct {v2, v0, v1}, LwE0;-><init>(LJF0;LqF0;)V

    return-object v2

    :pswitch_11
    check-cast v2, LOD0;

    iget-object v0, v2, LOD0;->a:LAD0;

    iget-object v0, v0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LqF0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8;

    new-instance v2, LqE0;

    invoke-direct {v2, v0, v1}, LqE0;-><init>(LqF0;Lq8;)V

    return-object v2

    :pswitch_12
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEK0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_13
    check-cast v2, LCA0;

    invoke-virtual {v2}, LCA0;->a()LUN0;

    move-result-object v0

    check-cast v1, LLD0;

    iget-object v1, v1, LLD0;->a:LAD0;

    iget-object v1, v1, LAD0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LdE0;

    invoke-direct {v2, v0, v1}, LdE0;-><init>(LUN0;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_14
    check-cast v2, Lsy0;

    invoke-virtual {v2}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    new-instance v0, Lum0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    const-string v6, "native"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lum0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    :pswitch_15
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    check-cast v1, LCA0;

    invoke-virtual {v1}, LCA0;->a()LUN0;

    move-result-object v1

    new-instance v2, LZC0;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v2, v0, v3, v1}, LZC0;-><init>(Landroid/content/Context;Ljava/util/Set;LUN0;)V

    return-object v2

    :pswitch_16
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaC0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUC0;

    new-instance v2, LsD0;

    invoke-direct {v2, v0, v1}, LsD0;-><init>(LaC0;LUC0;)V

    return-object v2

    :pswitch_17
    check-cast v2, LCA0;

    invoke-virtual {v2}, LCA0;->a()LUN0;

    move-result-object v0

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkQ0;

    new-instance v2, LdD0;

    invoke-direct {v2, v0, v1}, LdD0;-><init>(LUN0;LkQ0;)V

    return-object v2

    :pswitch_18
    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v1, LCA0;

    invoke-virtual {v1}, LCA0;->a()LUN0;

    move-result-object v1

    new-instance v2, LbC0;

    invoke-direct {v2, v0, v1}, LbC0;-><init>(Ljava/util/Set;LUN0;)V

    return-object v2

    :pswitch_19
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_1a
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnC0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_1b
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_1c
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZF0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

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
