.class public final Lcom/google/android/gms/ads/nonagon/ad/common/dh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dh;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dh;->b:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/dh;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/dh;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/dh;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dh;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dh;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->f:Lcom/google/android/gms/ads/nonagon/render/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/f;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/render/f;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
