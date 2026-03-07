.class public final synthetic Luy0;
.super Ljava/lang/Object;

# interfaces
.implements LuV0;
.implements LDC0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Luy0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luy0;->c:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Luy0;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdH()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdq()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdk()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdr()V

    return-void

    :pswitch_4
    check-cast p1, LZB0;

    invoke-interface {p1}, LZB0;->zzg()V

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;->onAdMetadataChanged()V

    return-void

    :pswitch_6
    check-cast p1, LRB0;

    invoke-interface {p1}, LRB0;->zzs()V

    return-void

    :pswitch_7
    check-cast p1, LoB0;

    invoke-interface {p1}, LoB0;->zze()V

    return-void

    :pswitch_8
    check-cast p1, LoB0;

    invoke-interface {p1}, LoB0;->zzf()V

    return-void

    :pswitch_9
    check-cast p1, LoB0;

    invoke-interface {p1}, LoB0;->zzc()V

    return-void

    :pswitch_a
    check-cast p1, LoB0;

    invoke-interface {p1}, LoB0;->zzb()V

    return-void

    :pswitch_b
    check-cast p1, LoB0;

    invoke-interface {p1}, LoB0;->zza()V

    return-void

    :pswitch_c
    check-cast p1, LJB0;

    invoke-interface {p1}, LJB0;->zzr()V

    return-void

    :pswitch_d
    check-cast p1, LHB0;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, LHB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_e
    check-cast p1, LsB0;

    invoke-interface {p1}, LsB0;->zzb()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zza;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic zzb(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LwA0;

    invoke-virtual {p1}, LwA0;->zzq()V

    return-void
.end method
