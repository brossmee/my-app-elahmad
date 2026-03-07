.class public final Lcom/google/android/gms/ads/nonagon/ad/common/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ah;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ah;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->o(Z)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/request/ac;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ah;->a:Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->o(Z)V

    return-void
.end method
