.class public final Lcom/google/android/gms/ads/internal/client/z;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/aa;


# instance fields
.field private final a:Lril;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lril;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/z;->a:Lril;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/z;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/z;->a:Lril;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->b()Lrkc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lril;->c(Lrkc;)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/z;->a:Lril;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lril;->f()V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/z;->a:Lril;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lril;->a()V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/z;->a:Lril;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lril;->e()V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/z;->a:Lril;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lril;->d()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/z;->hi(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/z;->a:Lril;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lril;->b()V

    :cond_0
    :goto_0
    :pswitch_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
