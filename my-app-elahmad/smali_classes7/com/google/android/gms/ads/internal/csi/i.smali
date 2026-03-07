.class public final Lcom/google/android/gms/ads/internal/csi/i;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/google/android/gms/ads/internal/csi/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/csi/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/csi/i;->b:Lcom/google/android/gms/ads/internal/csi/k;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/csi/i;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/csi/h;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/csi/i;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
