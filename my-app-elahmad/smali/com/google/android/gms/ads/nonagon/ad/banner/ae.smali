.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/ae;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ae;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ae;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ae;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ae;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ae;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/render/ar;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/render/ar;->b()Lcom/google/android/gms/ads/nonagon/render/aq;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ae;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/render/aa;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/render/aa;->b()Lcom/google/android/gms/ads/nonagon/render/z;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/t;->b()Lcom/google/android/gms/ads/internal/formats/client/ao;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
