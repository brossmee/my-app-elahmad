.class public abstract Lcom/google/android/gms/ads/internal/client/ap;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/aq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/aq;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/aq;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/client/aq;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/ao;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/ao;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator"

    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Latai;

    if-eqz v4, :cond_2

    check-cast v1, Latai;

    goto :goto_0

    :cond_2
    new-instance v1, Latag;

    invoke-direct {v1, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_0
    move-object v5, v1

    :goto_1
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_2
    move-object v8, v3

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/mediation/client/e;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/internal/mediation/client/e;

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/google/android/gms/ads/internal/mediation/client/c;

    invoke-direct {v3, p1}, Lcom/google/android/gms/ads/internal/mediation/client/c;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ap;->hi(Landroid/os/Parcel;)V

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/ads/internal/client/ap;->newAdManagerByType(Latai;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;II)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_8

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v5, v3

    goto :goto_5

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Latai;

    if-eqz v4, :cond_7

    check-cast v1, Latai;

    goto :goto_4

    :cond_7
    new-instance v1, Latag;

    invoke-direct {v1, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_4
    move-object v5, v1

    :goto_5
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    :goto_6
    move-object v8, v3

    goto :goto_7

    :cond_8
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/mediation/client/e;

    if-eqz v1, :cond_9

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/internal/mediation/client/e;

    goto :goto_6

    :cond_9
    new-instance v3, Lcom/google/android/gms/ads/internal/mediation/client/c;

    invoke-direct {v3, p1}, Lcom/google/android/gms/ads/internal/mediation/client/c;-><init>(Landroid/os/IBinder;)V

    goto :goto_6

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ap;->hi(Landroid/os/Parcel;)V

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/client/ap;->newAdManager(Latai;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :goto_8
    return v2
.end method
