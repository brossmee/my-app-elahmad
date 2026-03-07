.class public final Lcom/google/android/gms/ads/internal/client/bs;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/google/android/gms/ads/internal/client/bs;


# instance fields
.field public final a:Lrkd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Lrik;

    const/4 v2, 0x0

    sget-object v3, Lrik;->f:Lrik;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lrik;->b:Lrik;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lrik;->c:Lrik;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lrkd;

    invoke-direct {v1, v0}, Lrkd;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/bs;->a:Lrkd;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/client/bs;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/internal/client/bs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/client/bs;->b:Lcom/google/android/gms/ads/internal/client/bs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/client/bs;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/client/bs;-><init>()V

    sput-object v1, Lcom/google/android/gms/ads/internal/client/bs;->b:Lcom/google/android/gms/ads/internal/client/bs;

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/client/bs;->b:Lcom/google/android/gms/ads/internal/client/bs;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
