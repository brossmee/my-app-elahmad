.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/m;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/m;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/m;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;->a:Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->f:Ljava/lang/String;

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
