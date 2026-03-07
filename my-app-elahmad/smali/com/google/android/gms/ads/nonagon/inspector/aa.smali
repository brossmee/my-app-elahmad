.class public final Lcom/google/android/gms/ads/nonagon/inspector/aa;
.super Lm/anr;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lm/anz;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/ads/internal/client/cl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Lm/anz;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->b:Lm/anz;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->d:Lcom/google/android/gms/ads/internal/client/cl;

    invoke-direct {p0}, Lm/anr;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lm/aoi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->d:Lcom/google/android/gms/ads/internal/client/cl;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/cl;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/client/cl;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->d:Lcom/google/android/gms/ads/internal/client/cl;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->b:Lm/anz;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/aa;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/ads/internal/client/cl;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
