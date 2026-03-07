.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/af;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/af;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/af;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/af;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/af;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/al;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/al;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/af;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/render/ce;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/render/ce;->b()Lcom/google/android/gms/ads/nonagon/render/cd;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/af;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/render/ec;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/render/ec;->b()Lcom/google/android/gms/ads/nonagon/render/eb;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
