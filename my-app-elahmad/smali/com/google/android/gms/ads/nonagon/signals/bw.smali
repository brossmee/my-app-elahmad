.class public final Lcom/google/android/gms/ads/nonagon/signals/bw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bw;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/bw;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/bw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/bw;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/bw;->b()Lcom/google/android/gms/ads/nonagon/signals/bv;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/bv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bw;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/common/i;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/bv;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/bv;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/i;)V

    return-object v1
.end method
