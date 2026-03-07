.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/bj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/load/bn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/bo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bj;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bj;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/bo;->c:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/l;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/request/l;->b(Lcom/google/android/gms/ads/internal/request/ac;I)Lm/chw;

    move-result-object p1

    return-object p1
.end method
