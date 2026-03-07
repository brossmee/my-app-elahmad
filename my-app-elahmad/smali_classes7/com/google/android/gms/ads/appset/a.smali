.class public final Lcom/google/android/gms/ads/appset/a;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/google/android/gms/ads/appset/a;


# instance fields
.field public final a:Lspg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lspg;

    sget-object v1, Lakze;->d:Lakze;

    invoke-direct {v0, p1, v1}, Lspg;-><init>(Landroid/content/Context;Lakze;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/appset/a;->a:Lspg;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/appset/a;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/appset/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/appset/a;->b:Lcom/google/android/gms/ads/appset/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/appset/a;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/appset/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/appset/a;->b:Lcom/google/android/gms/ads/appset/a;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/appset/a;->b:Lcom/google/android/gms/ads/appset/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
