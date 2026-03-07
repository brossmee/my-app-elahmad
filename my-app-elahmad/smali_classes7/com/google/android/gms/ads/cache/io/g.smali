.class public final Lcom/google/android/gms/ads/cache/io/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/cache/io/g;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lbsh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/cache/io/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/cache/io/g;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/cache/io/g;->a:Lcom/google/android/gms/ads/cache/io/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/g;->b:Ljava/lang/Object;

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/io/g;->c:Lbsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lcom/google/android/gms/ads/cache/io/e;
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/g;->c:Lbsh;

    invoke-virtual {v1, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/cache/io/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/cache/io/f;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/cache/io/f;-><init>(Lcom/google/android/gms/ads/cache/io/g;Ljava/io/File;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/g;->c:Lbsh;

    invoke-virtual {p0, p1, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/google/android/gms/ads/cache/io/f;->h:Lcom/google/android/gms/ads/cache/io/g;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/g;->b:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget p1, v1, Lcom/google/android/gms/ads/cache/io/f;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/gms/ads/cache/io/f;->g:I

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
