.class public final synthetic LuH0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbna;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LuH0;->a:I

    iput-object p1, p0, LuH0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LuH0;->a:I

    iput-object p1, p0, LuH0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 13

    iget v0, p0, LuH0;->a:I

    const/4 v1, 0x5

    const/16 v2, 0x18

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/16 v6, 0xa

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LNK0;

    check-cast p1, LQO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p1, LQO0;->a:LKO0;

    if-eqz v1, :cond_0

    iget-object p1, p1, LQO0;->b:LcN0;

    if-eqz p1, :cond_0

    invoke-static {}, Lao0;->A()LTn0;

    move-result-object v2

    invoke-static {}, LSn0;->C()LRn0;

    move-result-object v3

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v4, v3, Ld11;->d:Lf11;

    check-cast v4, LSn0;

    invoke-static {v4}, LSn0;->D(LSn0;)V

    invoke-static {}, LXn0;->B()LXn0;

    move-result-object v4

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v5, v3, Ld11;->d:Lf11;

    check-cast v5, LSn0;

    invoke-static {v5, v4}, LSn0;->A(LSn0;LXn0;)V

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v4, v2, Ld11;->d:Lf11;

    check-cast v4, Lao0;

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v3

    check-cast v3, LSn0;

    invoke-static {v4, v3}, Lao0;->B(Lao0;LSn0;)V

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, Lao0;

    iget-object v3, v1, LKO0;->a:LbB0;

    invoke-interface {v3}, LbB0;->zzb()LIA0;

    move-result-object v3

    iget-object v3, v3, LIA0;->f:LzC0;

    invoke-virtual {v3, v2}, LzC0;->m0(Lao0;)V

    iget-object p1, p1, LcN0;->b:LtJ0;

    invoke-virtual {v0, v1, p1}, LNK0;->m(LKO0;LtJ0;)LEH;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, LbH0;

    const-string v0, "Empty prefetch"

    invoke-direct {p1, v9, v0}, LbH0;-><init>(ILjava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LaL0;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, LXK0;

    iget-object v0, v0, LaL0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0, v7}, LXK0;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LsM0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVD0;

    invoke-direct {v2, p1, v6}, LVD0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LsM0;->c:LAV0;

    check-cast v0, LaV0;

    invoke-virtual {v0, v2}, LaV0;->a(Ljava/lang/Runnable;)LEH;

    instance-of v0, p1, Ljava/lang/SecurityException;

    const-string v2, ""

    if-eqz v0, :cond_1

    new-instance p1, LkL0;

    invoke-direct {p1, v2, v8}, LkL0;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    new-instance p1, LkL0;

    invoke-direct {p1, v2, v5}, LkL0;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_3

    new-instance p1, LkL0;

    invoke-direct {p1, v2, v7}, LkL0;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_4

    new-instance p1, LkL0;

    invoke-direct {p1, v2, v1}, LkL0;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    new-instance p1, LkL0;

    invoke-direct {p1, v2, v4}, LkL0;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LUL0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LLo0;->W1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    iget-object v0, v0, LUL0;->a:LlM0;

    invoke-interface {v0}, LlM0;->zza()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OptionalSignalTimeout:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v10}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/io/InputStream;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    aget-object v2, v0, v4

    aget-object v0, v0, v9

    sget-object v3, Ltw0;->a:Lsw0;

    new-instance v4, LiJ0;

    invoke-direct {v4, p1, v1, v0}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lsw0;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LuH0;->b:Ljava/lang/Object;

    check-cast p1, Lyy0;

    invoke-virtual {p1}, Lyy0;->a()LkV;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v0}, LkV;->g(Landroid/os/Bundle;Ljava/lang/Object;)LnV0;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/io/InputStream;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    aget-object v2, v0, v4

    aget-object v0, v0, v9

    sget-object v3, Ltw0;->a:Lsw0;

    new-instance v4, LiJ0;

    invoke-direct {v4, p1, v1, v0}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lsw0;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, Lpu0;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbwz;->h:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzC(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LJH0;

    const-string v2, "Ads service proxy force local"

    invoke-direct {v1, v9, v2}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v1, LrA0;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2, p1}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, Lpu0;->d:Ljava/lang/Object;

    check-cast v2, LAV0;

    invoke-static {v1, v2}, LeZ0;->Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;

    move-result-object v1

    new-instance v2, Ljz0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljz0;-><init>(I)V

    iget-object v3, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v3, LAV0;

    const-class v4, Ljava/util/concurrent/ExecutionException;

    invoke-static {v1, v4, v2, v3}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v1

    :goto_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v3, LdH0;

    invoke-direct {v3, v0, p1, v2, v8}, LdH0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;II)V

    iget-object p1, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LAV0;

    const-class v0, LJH0;

    invoke-static {v1, v0, v3, p1}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LzO0;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbwv;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzC(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance p1, LJH0;

    const-string v1, "Ads signal service force local"

    invoke-direct {p1, v9, v1}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    goto :goto_2

    :cond_7
    new-instance v1, LAD0;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2, p1}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, LzO0;->d:Ljava/lang/Object;

    check-cast p1, LAV0;

    invoke-static {v1, p1}, LeZ0;->Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;

    move-result-object p1

    new-instance v1, Ljz0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljz0;-><init>(I)V

    iget-object v2, v0, LzO0;->e:Ljava/lang/Object;

    check-cast v2, LAV0;

    const-class v4, Ljava/util/concurrent/ExecutionException;

    invoke-static {p1, v4, v1, v2}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    :goto_2
    invoke-static {p1}, LrV0;->q(LEH;)LrV0;

    move-result-object p1

    new-instance v1, Ljz0;

    invoke-direct {v1, v6}, Ljz0;-><init>(I)V

    iget-object v2, v0, LzO0;->e:Ljava/lang/Object;

    check-cast v2, LAV0;

    const-class v4, LJH0;

    invoke-static {p1, v4, v1, v2}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    new-instance v1, Ljz0;

    invoke-direct {v1, v3}, Ljz0;-><init>(I)V

    iget-object v0, v0, LzO0;->e:Ljava/lang/Object;

    check-cast v0, LAV0;

    invoke-static {p1, v1, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LMo0;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v1, LcO0;

    new-instance v3, Lkl0;

    iget-object v0, v0, LMo0;->c:Ljava/lang/Object;

    check-cast v0, LgO0;

    invoke-direct {v3, v0, v2}, Lkl0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v10}, Lpu0;->d(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/zzbxu;)Lpu0;

    move-result-object p1

    invoke-direct {v1, v3, p1}, LcO0;-><init>(Lkl0;Lpu0;)V

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LtH0;

    check-cast p1, LKH0;

    new-instance v1, LcO0;

    new-instance v3, Lkl0;

    iget-object v0, v0, LtH0;->c:LgO0;

    invoke-direct {v3, v0, v2}, Lkl0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v2, p1, LKH0;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p1, LKH0;->b:Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-static {v0, p1}, Lpu0;->d(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/zzbxu;)Lpu0;

    move-result-object p1

    invoke-direct {v1, v3, p1}, LcO0;-><init>(Lkl0;Lpu0;)V

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object p1, p0, LuH0;->b:Ljava/lang/Object;

    check-cast p1, LZE0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzc()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    iget-object v1, p1, LZE0;->c:LJF0;

    invoke-virtual {v1, v0, v10, v10}, LJF0;->a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;

    move-result-object v0

    new-instance v1, Lfn0;

    invoke-direct {v1, v0}, Lfn0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LZE0;->a(LRx0;)V

    invoke-virtual {v0}, LRx0;->g()LLx0;

    move-result-object p1

    new-instance v2, LGM0;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LGM0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p1, LLx0;->j:Lcy0;

    sget-object p1, LLo0;->s3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LRx0;->c:LIx0;

    invoke-interface {v0, p1}, LIx0;->loadUrl(Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LGH0;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-virtual {v0, p1}, LGH0;->a(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LNK0;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v1

    iget-object v2, v0, LNK0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LNK0;->h:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v0, LNK0;->g:Ljava/lang/Object;

    check-cast v4, LqP0;

    invoke-virtual {v1, v2, v3, v4}, Lns0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v1

    sget-object v2, Lrs0;->b:Lvo0;

    new-instance v3, Lio;

    invoke-direct {v3, v9}, Lio;-><init>(I)V

    const-string v4, "AFMA_getAdDictionary"

    invoke-virtual {v1, v4, v2, v3}, Lss0;->a(Ljava/lang/String;Lqs0;Los0;)Lus0;

    move-result-object v1

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    invoke-static {p1}, LrV0;->q(LEH;)LrV0;

    move-result-object p1

    iget-object v0, v0, LNK0;->c:Ljava/lang/Object;

    check-cast v0, LAV0;

    invoke-static {p1, v1, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LzO0;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v1

    new-instance v2, Lnh0;

    invoke-direct {v2, p1, v5}, Lnh0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LzO0;->d:Ljava/lang/Object;

    check-cast v4, LAV0;

    invoke-static {v1, v2, v4}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v1

    iget-object v2, v0, LzO0;->f:Ljava/lang/Object;

    check-cast v2, LhP0;

    sget-object v4, LgP0;->h:LgP0;

    invoke-virtual {v2, v1, v4}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v1

    iget-object v2, v0, LzO0;->e:Ljava/lang/Object;

    check-cast v2, LzO0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LuH0;

    invoke-direct {v4, v2, v3}, LuH0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LNK0;->l(LjV0;)LNK0;

    move-result-object v1

    invoke-virtual {v1}, LNK0;->e()LaP0;

    move-result-object v1

    new-instance v2, Lvs0;

    invoke-direct {v2, v0, v8, p1}, Lvs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, LzO0;->d:Ljava/lang/Object;

    check-cast p1, LAV0;

    invoke-static {v1, v2, p1}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LuV0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, LuV0;->zza(Ljava/lang/Throwable;)V

    invoke-static {v10}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_f
    sget-object p1, LLo0;->r9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    const-string v1, "12"

    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, LJv0;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_8

    goto/16 :goto_7

    :cond_8
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "matches"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v5, v0, LJv0;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    iget-object v7, v0, LJv0;->h:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v11, v0, LJv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu31;

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v11, :cond_a

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cannot find the corresponding resource object for "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltb;->V(Ljava/lang/String;)V

    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_b

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v12, "threat_type"

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ld11;->e()V

    iget-object v12, v11, Ld11;->d:Lf11;

    check-cast v12, Lv31;

    invoke-static {v12, v7}, Lv31;->H(Lv31;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    iget-boolean v2, v0, LJv0;->f:Z

    if-lez v6, :cond_c

    const/4 v3, 0x1

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v0, LJv0;->f:Z

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_6
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catch_0
    move-exception p1

    goto/16 :goto_c

    :cond_d
    :goto_7
    iget-boolean p1, v0, LJv0;->f:Z

    if-eqz p1, :cond_e

    iget-object p1, v0, LJv0;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v1, v0, LJv0;->a:LF21;

    sget-object v2, Lr31;->m:Lr31;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, LI31;

    invoke-static {v1, v2}, LI31;->E(LI31;Lr31;)V

    monitor-exit p1

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :cond_e
    :goto_8
    iget-boolean p1, v0, LJv0;->f:Z

    if-eqz p1, :cond_f

    iget-object v1, v0, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcac;->i:Z

    if-nez v1, :cond_11

    :cond_f
    iget-boolean v1, v0, LJv0;->k:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcac;->h:Z

    if-nez v1, :cond_11

    :cond_10
    if-nez p1, :cond_16

    iget-object p1, v0, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzcac;->f:Z

    if-eqz p1, :cond_16

    :cond_11
    iget-object p1, v0, LJv0;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v1, v0, LJv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu31;

    iget-object v3, v0, LJv0;->a:LF21;

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, Lv31;

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v3, v3, Ld11;->d:Lf11;

    check-cast v3, LI31;

    invoke-static {v3, v2}, LI31;->I(LI31;Lv31;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :cond_12
    iget-object v1, v0, LJv0;->a:LF21;

    iget-object v2, v0, LJv0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, LI31;

    invoke-static {v1, v2}, LI31;->N(LI31;Ljava/util/ArrayList;)V

    iget-object v1, v0, LJv0;->a:LF21;

    iget-object v2, v0, LJv0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, LI31;

    invoke-static {v1, v2}, LI31;->O(LI31;Ljava/util/ArrayList;)V

    sget-object v1, Lzp0;->a:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v0, LJv0;->a:LF21;

    iget-object v2, v2, Ld11;->d:Lf11;

    check-cast v2, LI31;

    invoke-virtual {v2}, LI31;->C()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LJv0;->a:LF21;

    iget-object v3, v3, Ld11;->d:Lf11;

    check-cast v3, LI31;

    invoke-virtual {v3}, LI31;->B()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Sending SB report\n  url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  clickUrl: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  resources: \n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LJv0;->a:LF21;

    iget-object v2, v2, Ld11;->d:Lf11;

    check-cast v2, LI31;

    invoke-virtual {v2}, LI31;->D()Lp11;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv31;

    const-string v4, "    ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lv31;->A()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lv31;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb;->V(Ljava/lang/String;)V

    :cond_14
    iget-object v1, v0, LJv0;->a:LF21;

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LI31;

    invoke-virtual {v1}, Lw01;->d()[B

    move-result-object v1

    iget-object v2, v0, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcac;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/internal/util/zzbq;

    iget-object v0, v0, LJv0;->e:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/internal/util/zzbq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9, v2, v10, v1}, Lcom/google/android/gms/ads/internal/util/zzbq;->zzb(ILjava/lang/String;Ljava/util/Map;[B)LEH;

    move-result-object v0

    sget-object v1, Lzp0;->a:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, LQk0;

    invoke-direct {v1, v9}, LQk0;-><init>(I)V

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-interface {v0, v1, v2}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_15
    new-instance v1, Lrh0;

    invoke-direct {v1, v8}, Lrh0;-><init>(I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-static {v0, v1, v2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    monitor-exit p1

    goto :goto_d

    :goto_b
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0

    :cond_16
    invoke-static {v10}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_d

    :goto_c
    sget-object v0, Lzp0;->a:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Failed to get SafeBrowsing metadata"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Safebrowsing report transmission failed."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    :goto_d
    return-object v0

    :pswitch_11
    check-cast p1, LGr0;

    new-instance v0, Luw0;

    invoke-direct {v0}, Luw0;-><init>()V

    new-instance v1, LHr0;

    invoke-direct {v1, v0}, LHr0;-><init>(Luw0;)V

    iget-object v2, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbna;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p1, v8, v3}, Lom0;->zzdd(ILandroid/os/Parcel;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LuH0;->b:Ljava/lang/Object;

    check-cast v0, Lus0;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lus0;->a(Ljava/lang/Object;)LEH;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
