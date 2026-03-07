.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/bo;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/load/bn;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/request/ac;

.field public final synthetic d:Lm/cgo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/bo;Lcom/google/android/gms/ads/nonagon/load/bn;Lcom/google/android/gms/ads/internal/request/ac;Lm/cgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->b:Lcom/google/android/gms/ads/nonagon/load/bn;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->c:Lcom/google/android/gms/ads/internal/request/ac;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->d:Lm/cgo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/bb;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->b:Lcom/google/android/gms/ads/nonagon/load/bn;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->c:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/load/bn;->a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->d:Lm/cgo;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/bl;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/load/bo;->a:Lm/chx;

    invoke-static {p1, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
