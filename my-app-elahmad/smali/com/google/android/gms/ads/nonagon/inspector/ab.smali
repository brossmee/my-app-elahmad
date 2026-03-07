.class public final Lcom/google/android/gms/ads/nonagon/inspector/ab;
.super Lm/ans;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/ads/internal/client/cl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->c:Lcom/google/android/gms/ads/internal/client/cl;

    invoke-direct {p0}, Lm/ans;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/aoi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->c:Lcom/google/android/gms/ads/internal/client/cl;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/cl;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/client/cl;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->c:Lcom/google/android/gms/ads/internal/client/cl;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/ab;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/ads/internal/client/cl;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
