.class public final Lcom/google/android/gms/ads/internal/signals/b;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/signals/c;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/query/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/query/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/signals/b;->a:Lcom/google/android/gms/ads/query/c;

    const-string p1, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/signals/b;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/signals/b;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/signals/b;->a:Lcom/google/android/gms/ads/query/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/query/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    new-instance p2, Lcom/google/android/gms/ads/query/b;

    new-instance p3, Lcom/google/android/gms/ads/internal/client/df;

    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/internal/client/df;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/google/android/gms/ads/query/b;-><init>(Lcom/google/android/gms/ads/internal/client/df;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/signals/b;->a:Lcom/google/android/gms/ads/query/c;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/query/c;->b(Lcom/google/android/gms/ads/query/b;)V

    return-void
.end method
