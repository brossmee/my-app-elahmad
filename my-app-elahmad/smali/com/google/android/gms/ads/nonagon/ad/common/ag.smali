.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/ay;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/ay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ag;->a:Lcom/google/android/gms/ads/nonagon/load/ay;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ag;->a:Lcom/google/android/gms/ads/nonagon/load/ay;

    check-cast p1, Lcom/google/android/gms/ads/internal/request/ac;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/ay;->a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
