.class final Lcom/google/android/gms/ads/internal/client/zzas;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field final synthetic zza:Landroid/widget/FrameLayout;

.field final synthetic zzb:Landroid/widget/FrameLayout;

.field final synthetic zzc:Landroid/content/Context;

.field final synthetic zzd:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zza:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzb:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzc:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzd:Lcom/google/android/gms/ads/internal/client/zzaw;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzax;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzc:Landroid/content/Context;

    const-string v1, "native_ad_view_delegate"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzt(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzez;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzez;-><init>()V

    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/ads/internal/client/zzce;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzb:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zza:Landroid/widget/FrameLayout;

    new-instance v2, LsN;

    invoke-direct {v2, v1}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v1, LsN;

    invoke-direct {v1, v0}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, Lcom/google/android/gms/ads/internal/client/zzce;->zzi(LoD;LoD;)Laq0;

    move-result-object p1

    return-object p1
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzc:Landroid/content/Context;

    invoke-static {v0}, LLo0;->a(Landroid/content/Context;)V

    sget-object v0, LLo0;->P9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0xe69aab0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzc:Landroid/content/Context;

    new-instance v4, LsN;

    invoke-direct {v4, v0}, LsN;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zza:Landroid/widget/FrameLayout;

    new-instance v5, LsN;

    invoke-direct {v5, v0}, LsN;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzb:Landroid/widget/FrameLayout;

    new-instance v6, LsN;

    invoke-direct {v6, v0}, LsN;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzc:Landroid/content/Context;

    const-string v7, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"

    new-instance v8, Lcom/google/android/gms/ads/internal/client/zzar;

    invoke-direct {v8}, Lcom/google/android/gms/ads/internal/client/zzar;-><init>()V

    invoke-static {v0, v7, v8}, Lcom/google/android/gms/ads/internal/util/client/zzq;->zzb(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq0;

    check-cast v0, Lcq0;

    invoke-virtual {v0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v4}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v7, v5}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v7, v6}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v1, v7}, Lom0;->zzdb(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, LZp0;->zzdA(Landroid/os/IBinder;)Laq0;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzp; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzd:Lcom/google/android/gms/ads/internal/client/zzaw;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzc:Landroid/content/Context;

    invoke-static {v2}, Lwu0;->a(Landroid/content/Context;)Lxu0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzs(Lcom/google/android/gms/ads/internal/client/zzaw;Lxu0;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzd:Lcom/google/android/gms/ads/internal/client/zzaw;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzp(Lcom/google/android/gms/ads/internal/client/zzaw;)Lxu0;

    move-result-object v1

    const-string v2, "ClientApiBroker.createNativeAdViewDelegate"

    invoke-interface {v1, v2, v0}, Lxu0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzd:Lcom/google/android/gms/ads/internal/client/zzaw;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzc:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zza:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/client/zzas;->zzb:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzj(Lcom/google/android/gms/ads/internal/client/zzaw;)LQq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v7, LsN;

    invoke-direct {v7, v4}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v8, LsN;

    invoke-direct {v8, v5}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v5, LsN;

    invoke-direct {v5, v6}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LyR;->getRemoteCreatorInstance(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq0;

    check-cast v0, Lcq0;

    invoke-virtual {v0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v7}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v4, v8}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v4, v5}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v1, v4}, Lom0;->zzdb(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Laq0;

    if-eqz v2, :cond_2

    check-cast v0, Laq0;

    :goto_1
    move-object v3, v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v0, LYp0;

    invoke-direct {v0, v1}, LYp0;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LxR; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :goto_2
    const-string v1, "Could not create remote NativeAdViewDelegate."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v3
.end method
