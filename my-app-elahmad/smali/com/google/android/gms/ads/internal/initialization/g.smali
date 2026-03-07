.class public final Lcom/google/android/gms/ads/internal/initialization/g;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/initialization/h;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/inspector/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/inspector/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/initialization/g;->a:Lcom/google/android/gms/ads/nonagon/inspector/i;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/internal/initialization/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/initialization/g;->e(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/initialization/g;->a:Lcom/google/android/gms/ads/nonagon/inspector/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/inspector/i;->b(Ljava/util/List;)V

    return-void
.end method
