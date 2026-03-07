.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/bi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/bi;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/bi;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/w;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/w;->b()Lcom/google/android/gms/ads/internal/scionintegration/h;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/banner/bh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/bh;-><init>(Lcom/google/android/gms/ads/internal/scionintegration/h;)V

    return-object v1
.end method
