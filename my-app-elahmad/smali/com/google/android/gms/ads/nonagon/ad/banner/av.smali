.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/av;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/banner/at;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/at;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/av;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/at;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/av;->b()Lcom/google/android/gms/ads/internal/formats/client/ao;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/formats/client/ao;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/av;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/at;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/at;->b:Lcom/google/android/gms/ads/internal/formats/client/ao;

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
