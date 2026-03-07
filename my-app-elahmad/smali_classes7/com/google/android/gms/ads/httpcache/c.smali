.class public final synthetic Lcom/google/android/gms/ads/httpcache/c;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;

    new-instance p0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;-><init>(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method
