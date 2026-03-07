.class public final Lcom/google/android/gms/ads/nonagon/csi/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/csi/f;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/f;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/d;->a:Lcom/google/android/gms/ads/nonagon/csi/f;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/csi/f;->a:Ljava/util/Map;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/d;->c:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
