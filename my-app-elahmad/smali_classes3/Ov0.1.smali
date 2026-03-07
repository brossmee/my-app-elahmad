.class public final LOv0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;Li41;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LOv0;->a:I

    iput-object p1, p0, LOv0;->b:Lo41;

    iput-object p2, p0, LOv0;->c:Lo41;

    iput-object p3, p0, LOv0;->d:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LOv0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvo0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LIM0;

    iget-object v2, v2, LIM0;->a:LxM0;

    invoke-virtual {v2}, LxM0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LEA;->s(Ljava/lang/Object;)V

    new-instance v3, LWK0;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v2, v4}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_0
    new-instance v0, Lnk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnk;-><init>(I)V

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v3, p0, LOv0;->d:Lo41;

    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LWK0;

    invoke-direct {v4, v0, v1, v3, v2}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEH;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LWK0;

    invoke-direct {v4, v0, v1, v2, v3}, LWK0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDF0;

    new-instance v4, LSJ0;

    invoke-direct {v4, v0, v1, v2, v3}, LSJ0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;LDF0;I)V

    return-object v4

    :pswitch_3
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LOv0;->c:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LOv0;->d:Lo41;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDF0;

    new-instance v4, LSJ0;

    invoke-direct {v4, v0, v2, v3, v1}, LSJ0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;LDF0;I)V

    return-object v4

    :pswitch_4
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFD0;

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, Lsy0;

    invoke-virtual {v2}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    new-instance v3, LlJ0;

    invoke-direct {v3, v0, v1, v2}, LlJ0;-><init>(Landroid/content/Context;LFD0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFD0;

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, LeJ0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v2, v4}, LeJ0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfA0;

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v4, LeJ0;

    invoke-direct {v4, v0, v1, v2, v3}, LeJ0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v4

    :pswitch_7
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LOv0;->c:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIz0;

    sget-object v3, Ltw0;->a:Lsw0;

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    new-instance v4, LeJ0;

    invoke-direct {v4, v0, v2, v3, v1}, LeJ0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v4

    :pswitch_8
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl0;

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, Lmy0;

    invoke-virtual {v1}, Lmy0;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Ltw0;->a:Lsw0;

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    new-instance v4, LLl0;

    invoke-direct {v4, v0, v2, v1}, LLl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPG0;

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, LjB0;

    invoke-virtual {v1}, LjB0;->a()LgO0;

    move-result-object v1

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, LHG0;

    invoke-direct {v3, v0, v1, v2}, LHG0;-><init>(LPG0;LgO0;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcG0;

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, Lm41;

    invoke-virtual {v1}, Lm41;->b()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq8;

    new-instance v3, LiG0;

    invoke-direct {v3, v0, v1, v2}, LiG0;-><init>(LcG0;Ljava/util/Set;Lq8;)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, LOv0;->d:Lo41;

    check-cast v0, LjB0;

    invoke-virtual {v0}, LjB0;->a()LgO0;

    move-result-object v0

    iget-object v0, v0, LgO0;->o:LR40;

    iget v0, v0, LR40;->d:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LOv0;->c:Lo41;

    check-cast v0, LhK0;

    invoke-virtual {v0}, LhK0;->a()LgK0;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LOv0;->b:Lo41;

    check-cast v0, LhK0;

    invoke-virtual {v0}, LhK0;->a()LgK0;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0

    :pswitch_c
    iget-object v0, p0, LOv0;->b:Lo41;

    check-cast v0, LDA0;

    iget-object v0, v0, LDA0;->a:LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYD0;

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LkE0;

    invoke-virtual {v2}, LkE0;->a()LcE0;

    move-result-object v2

    new-instance v3, LeF0;

    invoke-direct {v3, v0, v1, v2}, LeF0;-><init>(Ljava/lang/String;LYD0;LcE0;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LOv0;->b:Lo41;

    check-cast v0, LDA0;

    iget-object v0, v0, LDA0;->a:LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYD0;

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LkE0;

    invoke-virtual {v2}, LkE0;->a()LcE0;

    move-result-object v2

    new-instance v3, LdF0;

    invoke-direct {v3, v0, v1, v2}, LdF0;-><init>(Ljava/lang/String;LYD0;LcE0;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzbq;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8;

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v2}, LEA;->s(Ljava/lang/Object;)V

    new-instance v3, LJE0;

    invoke-direct {v3, v0, v1, v2}, LJE0;-><init>(Lcom/google/android/gms/ads/internal/util/zzbq;Lq8;Lsw0;)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, Lm41;

    invoke-virtual {v1}, Lm41;->b()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LCA0;

    invoke-virtual {v2}, LCA0;->a()LUN0;

    move-result-object v2

    new-instance v3, LZC0;

    invoke-direct {v3, v0, v1, v2}, LZC0;-><init>(Landroid/content/Context;Ljava/util/Set;LUN0;)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, LOv0;->c:Lo41;

    check-cast v0, LCA0;

    invoke-virtual {v0}, LCA0;->a()LUN0;

    move-result-object v0

    new-instance v1, LXA0;

    invoke-direct {v1, v0}, LXA0;-><init>(LUN0;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, Lsy0;

    invoke-virtual {v1}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LjB0;

    invoke-virtual {v2}, LjB0;->a()LgO0;

    move-result-object v2

    new-instance v3, LVA0;

    invoke-direct {v3, v0, v1, v2}, LVA0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LgO0;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, Lty0;

    invoke-virtual {v1}, Lty0;->a()Lpw0;

    move-result-object v1

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LjB0;

    invoke-virtual {v2}, LjB0;->a()LgO0;

    move-result-object v2

    iget-object v2, v2, LgO0;->f:Ljava/lang/String;

    iget-object v3, v1, Lpw0;->c:LAD0;

    new-instance v4, Liw0;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LAD0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, LAD0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    iput-object v6, v3, LAD0;->d:Ljava/lang/Object;

    iput-object v5, v3, LAD0;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-direct {v4, v0, v1, v5, v2}, Liw0;-><init>(Lq8;Lpw0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_13
    iget-object v0, p0, LOv0;->b:Lo41;

    check-cast v0, LCA0;

    invoke-virtual {v0}, LCA0;->a()LUN0;

    move-result-object v0

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIB0;

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYB0;

    new-instance v3, LpA0;

    invoke-direct {v3, v0, v1, v2}, LpA0;-><init>(LUN0;LIB0;LYB0;)V

    return-object v3

    :pswitch_14
    iget-object v0, p0, LOv0;->b:Lo41;

    check-cast v0, LgA0;

    invoke-virtual {v0}, LgA0;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, LIJ0;

    invoke-virtual {v1}, LIJ0;->a()LHJ0;

    move-result-object v1

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LhK0;

    invoke-virtual {v2}, LhK0;->a()LgK0;

    move-result-object v2

    if-eq v3, v0, :cond_2

    move-object v1, v2

    :cond_2
    return-object v1

    :pswitch_15
    iget-object v0, p0, LOv0;->b:Lo41;

    check-cast v0, LjB0;

    invoke-virtual {v0}, LjB0;->a()LgO0;

    move-result-object v0

    iget-object v1, p0, LOv0;->c:Lo41;

    check-cast v1, LpJ0;

    invoke-virtual {v1}, LpJ0;->a()LoJ0;

    move-result-object v1

    iget-object v2, p0, LOv0;->d:Lo41;

    check-cast v2, LjJ0;

    invoke-virtual {v2}, LjJ0;->a()LoJ0;

    move-result-object v2

    invoke-virtual {v0}, LgO0;->a()LJq0;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    return-object v1

    :pswitch_16
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDz0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDz0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDz0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LOv0;->b:Lo41;

    check-cast v0, Lsy0;

    invoke-virtual {v0}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v0, p0, LOv0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, p0, LOv0;->d:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const-string v0, "native"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, Lum0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lum0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDz0;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LOv0;->d:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum0;

    iget-object v1, p0, LOv0;->c:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs0;

    invoke-static {}, LFA;->p()Lsw0;

    move-result-object v2

    invoke-static {v2}, LEA;->s(Ljava/lang/Object;)V

    new-instance v3, LAz0;

    iget-object v0, v0, Lum0;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v2}, LAz0;-><init>(Ljava/lang/String;Lxs0;Lsw0;)V

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LOv0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    iget-object v0, p0, LOv0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v1, p0, LOv0;->d:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTv0;

    new-instance v1, LNv0;

    invoke-direct {v1, v0}, LNv0;-><init>(Lcom/google/android/gms/ads/internal/util/zzg;)V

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
