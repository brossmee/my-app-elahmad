.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/dda;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lm/dda;Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/aw;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/aw;->b:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/a;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/aw;->a:Lm/dda;

    invoke-interface {p1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/ba;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/aw;->b:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/load/ba;->a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
