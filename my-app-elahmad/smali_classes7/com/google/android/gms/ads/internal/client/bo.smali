.class public final Lcom/google/android/gms/ads/internal/client/bo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Set;

.field public final c:Landroid/os/Bundle;

.field public final d:I

.field public final e:Ljava/util/Set;

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/util/Set;

.field public final h:Z

.field public i:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/bn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->i:J

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->g:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->b:Ljava/util/Set;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->b:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->c:Ljava/util/HashMap;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->h:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->d:I

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->d:Ljava/util/HashSet;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->e:Ljava/util/Set;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->e:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->f:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/bn;->f:Ljava/util/HashSet;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/bo;->g:Ljava/util/Set;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/bn;->i:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/bo;->h:Z

    return-void
.end method
