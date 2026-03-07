.class public final Lcom/google/android/gms/ads/internal/js/ag;
.super Lcom/google/android/gms/ads/internal/util/promise/f;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/s;

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/s;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/promise/f;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/js/ag;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/ag;->a:Lcom/google/android/gms/ads/internal/util/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/js/ag;->d:Z

    iput p1, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/js/ab;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/internal/js/ab;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/js/ab;-><init>(Lcom/google/android/gms/ads/internal/js/ag;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/google/android/gms/ads/internal/js/ac;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/js/ac;-><init>(Lcom/google/android/gms/ads/internal/js/ab;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/js/ad;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/internal/js/ad;-><init>(Lcom/google/android/gms/ads/internal/js/ab;)V

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    iget v2, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lamdo;->l(Z)V

    iget v2, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/ag;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lamdo;->l(Z)V

    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/js/ag;->d:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/ag;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/ag;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lamdo;->l(Z)V

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->d:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/internal/js/af;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/js/af;-><init>(Lcom/google/android/gms/ads/internal/js/ag;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/util/promise/b;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/util/promise/b;-><init>()V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/ag;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lamdo;->l(Z)V

    iget v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/js/ag;->e:I

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/js/ag;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
