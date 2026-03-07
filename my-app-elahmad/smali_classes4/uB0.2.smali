.class public final synthetic LuB0;
.super Ljava/lang/Object;

# interfaces
.implements LDC0;
.implements LgN0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/ads/internal/client/zze;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LuB0;->c:I

    iput-object p2, p0, LuB0;->d:Lcom/google/android/gms/ads/internal/client/zze;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LuB0;->c:I

    iget-object v1, p0, LuB0;->d:Lcom/google/android/gms/ads/internal/client/zze;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LVm0;

    invoke-interface {p1, v1}, LVm0;->z1(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbh;

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/zzbh;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_1
    check-cast p1, LHB0;

    invoke-interface {p1, v1}, LHB0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
