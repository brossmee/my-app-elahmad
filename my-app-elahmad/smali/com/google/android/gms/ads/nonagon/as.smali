.class public final Lcom/google/android/gms/ads/nonagon/as;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Lcom/google/android/gms/ads/internal/a;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/a;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/gmsg/c;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/video/gmsg/c;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/internal/video/l;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/video/l;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/a;-><init>(Lcom/google/android/gms/ads/internal/video/gmsg/c;Lcom/google/android/gms/ads/internal/video/l;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/as;->b()Lcom/google/android/gms/ads/internal/a;

    move-result-object v0

    return-object v0
.end method
