.class public final Lcom/google/android/gms/ads/nonagon/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final b:Landroid/content/Context;

.field public final c:J

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/b;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/c;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/b;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/c;->b:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/b;->d:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/c;->d:Ljava/lang/ref/WeakReference;

    iget-wide v0, p1, Lcom/google/android/gms/ads/nonagon/b;->c:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/c;->c:J

    return-void
.end method
