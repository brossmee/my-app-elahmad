.class public final Lcom/google/android/gms/ads/nonagon/inspector/ac;
.super Lm/anr;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/internal/client/cl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/ac;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ac;->b:Lcom/google/android/gms/ads/internal/client/cl;

    invoke-direct {p0}, Lm/anr;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lm/aoi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/ac;->b:Lcom/google/android/gms/ads/internal/client/cl;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/cl;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ac;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/client/cl;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
