.class public final Lcom/google/android/gms/ads/internal/client/da;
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
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/cz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/client/da;->i:J

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->g:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/da;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/da;->b:Ljava/util/Set;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->b:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/da;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->c:Ljava/util/HashMap;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->h:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/client/da;->d:I

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->d:Ljava/util/HashSet;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/da;->e:Ljava/util/Set;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->e:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/da;->f:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/cz;->f:Ljava/util/HashSet;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/da;->g:Ljava/util/Set;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/cz;->i:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/da;->h:Z

    return-void
.end method
