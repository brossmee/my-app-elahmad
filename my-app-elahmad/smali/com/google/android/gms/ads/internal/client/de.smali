.class public final Lcom/google/android/gms/ads/internal/client/de;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/google/android/gms/ads/internal/client/de;


# instance fields
.field public final a:Lm/aok;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lm/aok;

    invoke-direct {v1, v0}, Lm/aok;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/de;->a:Lm/aok;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/client/de;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/internal/client/de;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/client/de;->b:Lcom/google/android/gms/ads/internal/client/de;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/client/de;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/client/de;-><init>()V

    sput-object v1, Lcom/google/android/gms/ads/internal/client/de;->b:Lcom/google/android/gms/ads/internal/client/de;

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/client/de;->b:Lcom/google/android/gms/ads/internal/client/de;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
