.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/z;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/z;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/z;->b()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/webview/j;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/z;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/k;->d:Lcom/google/android/gms/ads/internal/webview/j;

    return-object v0
.end method
