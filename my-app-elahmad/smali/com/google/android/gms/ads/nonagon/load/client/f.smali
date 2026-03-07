.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/client/f;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/client/j;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/client/j;Lcom/google/android/gms/ads/internal/request/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/f;->a:Lcom/google/android/gms/ads/nonagon/load/client/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/f;->b:Lcom/google/android/gms/ads/internal/request/e;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kK:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/client/f;->a:Lcom/google/android/gms/ads/nonagon/load/client/j;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/load/client/j;->c:Lcom/google/android/gms/ads/nonagon/load/client/ab;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/load/client/f;->b:Lcom/google/android/gms/ads/internal/request/e;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/ads/nonagon/load/client/ab;->c(Lcom/google/android/gms/ads/internal/request/e;J)Lm/chw;

    move-result-object v0

    return-object v0
.end method
