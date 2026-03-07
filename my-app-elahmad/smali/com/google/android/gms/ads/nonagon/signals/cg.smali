.class public final Lcom/google/android/gms/ads/nonagon/signals/cg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/cg;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/cg;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/cg;->c:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/cg;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/cg;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signals/cg;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signals/cg;->b()Lcom/google/android/gms/ads/nonagon/signals/ce;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/signals/ce;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/cg;->a:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/cld/d;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/cg;->b:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/cg;->c:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/ce;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signals/ce;-><init>(Lm/chx;Lcom/google/android/gms/ads/nonagon/cld/d;Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/lang/String;)V

    return-object v4
.end method
