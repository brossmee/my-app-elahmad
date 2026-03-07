.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ea;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/event/r;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/r;->h(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
