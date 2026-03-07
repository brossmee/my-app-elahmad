.class public final Lcom/google/android/gms/ads/internal/js/aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/js/c;
.implements Lcom/google/android/gms/ads/internal/js/ai;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/js/ai;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/aj;->a:Lcom/google/android/gms/ads/internal/js/ai;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/aj;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/ads/internal/js/b;->a(Lcom/google/android/gms/ads/internal/js/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/ads/internal/js/b;->b(Lcom/google/android/gms/ads/internal/js/c;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final fV(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/aj;->a:Lcom/google/android/gms/ads/internal/js/ai;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/js/ai;->fV(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
