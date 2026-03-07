.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/bg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/load/bn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/bo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bg;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bg;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/bo;->c:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/l;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/ac;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/request/l;->i(Ljava/lang/String;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
