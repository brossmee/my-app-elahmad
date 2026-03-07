.class public final Lcom/google/android/gms/ads/nonagon/signals/o;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/o;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/o;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/o;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/o;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/signals/o;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/o;->b()Lcom/google/android/gms/ads/nonagon/signals/m;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/m;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/o;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/o;->b:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/m;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/m;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/m;-><init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/transaction/t;)V

    return-object v2
.end method
