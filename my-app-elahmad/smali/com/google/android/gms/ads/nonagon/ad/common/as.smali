.class public final Lcom/google/android/gms/ads/nonagon/ad/common/as;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/as;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/as;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/as;->c:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/as;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/as;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/common/as;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/as;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/axn;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/as;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/v;->b()Lcom/google/android/gms/ads/internal/state/l;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/as;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/state/l;->b:Lcom/google/android/gms/ads/internal/state/j;

    new-instance v4, Lcom/google/android/gms/ads/internal/state/b;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/state/j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/google/android/gms/ads/internal/state/b;-><init>(Lm/axn;Lcom/google/android/gms/ads/internal/state/l;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
