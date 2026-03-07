.class public abstract Lcom/google/android/gms/ads/internal/rewarded/client/h;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/rewarded/client/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/h;->e()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/h;->f()V

    goto :goto_1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/ads/internal/client/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/d;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/h;->i(Lcom/google/android/gms/ads/internal/client/d;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/h;->h(I)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/rewarded/client/c;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/ads/internal/rewarded/client/c;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/rewarded/client/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/h;->k(Lcom/google/android/gms/ads/internal/rewarded/client/c;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/h;->g()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/h;->j()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
