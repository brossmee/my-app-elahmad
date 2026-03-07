.class public final LhI0;
.super Lpm0;

# interfaces
.implements LFu0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LrA0;

.field public final e:LAD0;

.field public final f:LGM0;

.field public final g:LAV0;

.field public final h:Lvo0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LrA0;LAD0;LGM0;Lsw0;Lvo0;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-direct {p0, v0}, Lpm0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LhI0;->c:Landroid/content/Context;

    iput-object p2, p0, LhI0;->d:LrA0;

    iput-object p3, p0, LhI0;->e:LAD0;

    iput-object p4, p0, LhI0;->f:LGM0;

    iput-object p5, p0, LhI0;->g:LAV0;

    iput-object p6, p0, LhI0;->h:Lvo0;

    return-void
.end method


# virtual methods
.method public final R(Lcom/google/android/gms/internal/ads/zzbwz;LHu0;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LhI0;->s2(Lcom/google/android/gms/internal/ads/zzbwz;I)LbV0;

    move-result-object p1

    invoke-static {p1}, LrV0;->q(LEH;)LrV0;

    move-result-object p1

    new-instance v0, LuH0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LuH0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {p1, v0, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    new-instance v0, LnK0;

    invoke-direct {v0, p2}, LnK0;-><init>(LHu0;)V

    sget-object p2, Ltw0;->f:Lsw0;

    invoke-static {p1, v0, p2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b1(Lcom/google/android/gms/internal/ads/zzbwv;LHu0;)V
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, LxM0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, LxM0;-><init>(IILjava/lang/Object;)V

    iget-object p1, p0, LhI0;->d:LrA0;

    iput-object v1, p1, LrA0;->e:Ljava/lang/Object;

    new-instance v0, Lyy0;

    iget-object p1, p1, LrA0;->d:Ljava/lang/Object;

    check-cast p1, LBy0;

    invoke-direct {v0, p1, v1}, Lyy0;-><init>(LBy0;LxM0;)V

    const/4 p1, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object v1, v0, Lyy0;->e:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhP0;

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lyy0;->d:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhP0;

    :goto_0
    new-instance v2, Ljz0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ljz0;-><init>(I)V

    new-instance v3, Lio;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lio;-><init>(I)V

    sget-object v4, LgP0;->h:LgP0;

    sget-object v5, LwV0;->d:LwV0;

    invoke-virtual {v1, v5, v4}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v1

    new-instance v4, LuH0;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, LuH0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LNK0;->l(LjV0;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v3}, LNK0;->j(LYO0;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v2}, LNK0;->l(LjV0;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    invoke-static {v0}, LrV0;->q(LEH;)LrV0;

    move-result-object v1

    new-instance v2, LuH0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, LuH0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ltw0;->a:Lsw0;

    invoke-static {v1, v2, v3}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v1

    new-instance v2, LnK0;

    invoke-direct {v2, p2}, LnK0;-><init>(LHu0;)V

    sget-object p2, Ltw0;->f:Lsw0;

    invoke-static {v1, v2, p2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    sget-object p2, Lrp0;->f:Lep0;

    invoke-virtual {p2}, Lep0;->k()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LhI0;->f:LGM0;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LcI0;

    invoke-direct {v1, p2, p1}, LcI0;-><init>(LGM0;I)V

    iget-object p1, p0, LhI0;->g:LAV0;

    invoke-virtual {v0, v1, p1}, LaP0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s2(Lcom/google/android/gms/internal/ads/zzbwz;I)LbV0;
    .locals 8

    new-instance p2, LiI0;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbwz;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbwz;->c:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzbwz;->d:I

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzbwz;->f:[B

    const-string v5, ""

    iget-boolean v7, p1, Lcom/google/android/gms/internal/ads/zzbwz;->g:Z

    move-object v0, p2

    move v6, v7

    invoke-direct/range {v0 .. v6}, LiI0;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;Z)V

    new-instance v0, LGM0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LGM0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LhI0;->e:LAD0;

    iput-object v0, v1, LAD0;->e:Ljava/lang/Object;

    new-instance v2, Lyy0;

    iget-object v1, v1, LAD0;->d:Ljava/lang/Object;

    check-cast v1, LBy0;

    invoke-direct {v2, v1, v0}, Lyy0;-><init>(LBy0;LGM0;)V

    iget-object v0, p0, LhI0;->g:LAV0;

    if-eqz v7, :cond_4

    sget-object v1, Lyp0;->b:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbwz;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, LCS0;

    const/16 v4, 0x3b

    invoke-direct {v3, v4}, LCS0;-><init>(C)V

    invoke-static {v3}, LQS0;->a(LCS0;)LQS0;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LQS0;->a:LPS0;

    invoke-interface {v4, v3, v1}, LPS0;->b(LQS0;Ljava/lang/CharSequence;)LMS0;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, LOS0;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LOS0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lyy0;->a()LkV;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v3, v1}, LkV;->g(Landroid/os/Bundle;Ljava/lang/Object;)LnV0;

    move-result-object p1

    new-instance v1, Lnh0;

    const/4 v3, 0x4

    invoke-direct {v1, p2, v3}, Lnh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    :goto_2
    iget p2, v2, Lyy0;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, v2, Lyy0;->e:Li41;

    invoke-interface {p2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LhP0;

    goto :goto_3

    :pswitch_0
    iget-object p2, v2, Lyy0;->d:Li41;

    invoke-interface {p2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LhP0;

    :goto_3
    new-instance v1, LzO0;

    const-string v2, ""

    iget-object v3, p0, LhI0;->h:Lvo0;

    iget-object v4, p0, LhI0;->c:Landroid/content/Context;

    invoke-direct {v1, v4, v2, v3}, LzO0;-><init>(Landroid/content/Context;Ljava/lang/String;Lvo0;)V

    sget-object v2, LgP0;->k:LgP0;

    invoke-virtual {p2, p1, v2}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object p1

    invoke-virtual {p1, v1}, LNK0;->j(LYO0;)LNK0;

    move-result-object p1

    invoke-virtual {p1}, LNK0;->e()LaP0;

    move-result-object p1

    new-instance p2, Ljz0;

    const/16 v1, 0xc

    invoke-direct {p2, v1}, Ljz0;-><init>(I)V

    invoke-static {p1, p2, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 p4, 0x0

    const/4 v0, 0x1

    const-string v1, "com.google.android.gms.ads.internal.request.IAdsServiceResponseListener"

    if-eq p1, v0, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbwz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwz;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, LHu0;

    if-eqz v1, :cond_2

    check-cast p4, LHu0;

    goto :goto_0

    :cond_2
    new-instance p4, LGu0;

    invoke-direct {p4, v2}, LGu0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, LhI0;->R(Lcom/google/android/gms/internal/ads/zzbwz;LHu0;)V

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbwv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwv;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p4, p1, LHu0;

    if-eqz p4, :cond_5

    check-cast p1, LHu0;

    :cond_5
    :goto_1
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbwv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwv;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, LHu0;

    if-eqz v1, :cond_8

    check-cast p4, LHu0;

    goto :goto_2

    :cond_8
    new-instance p4, LGu0;

    invoke-direct {p4, v2}, LGu0;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, LhI0;->b1(Lcom/google/android/gms/internal/ads/zzbwv;LHu0;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_4
    return v0
.end method
