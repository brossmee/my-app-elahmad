.class public final Lcom/google/android/gms/ads/nonagon/signals/bp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bp;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/bp;->b()Lcom/google/android/gms/ads/nonagon/signals/bn;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/bn;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bp;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/bn;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/bn;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/t;)V

    return-object v1
.end method
