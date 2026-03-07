.class public final Lcom/google/android/gms/ads/internal/js/function/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/ads/internal/js/function/k;

.field private final c:Ljava/lang/Object;

.field private d:Lcom/google/android/gms/ads/internal/js/function/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)Lcom/google/android/gms/ads/internal/js/function/k;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/b;->d:Lcom/google/android/gms/ads/internal/js/function/k;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/js/function/k;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/js/function/b;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/t;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2, p3}, Lcom/google/android/gms/ads/internal/js/function/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/b;->d:Lcom/google/android/gms/ads/internal/js/function/k;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/function/b;->d:Lcom/google/android/gms/ads/internal/js/function/k;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
