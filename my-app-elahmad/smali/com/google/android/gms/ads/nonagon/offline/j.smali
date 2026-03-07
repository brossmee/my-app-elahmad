.class public final Lcom/google/android/gms/ads/nonagon/offline/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:I


# instance fields
.field private final c:Lcom/google/android/gms/ads/nonagon/offline/s;

.field private final d:Lcom/google/android/gms/ads/internal/util/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/offline/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/s;Lcom/google/android/gms/ads/internal/util/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/j;->c:Lcom/google/android/gms/ads/nonagon/offline/s;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/j;->d:Lcom/google/android/gms/ads/internal/util/i;

    return-void
.end method

.method private final b(Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/j;->d:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/nonagon/offline/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/google/android/gms/ads/nonagon/offline/j;->b:I

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/offline/j;->c:Lcom/google/android/gms/ads/nonagon/offline/s;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->c:Lcom/google/android/gms/ads/nonagon/ad/common/db;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/db;->a(Landroid/os/Bundle;)Lm/chw;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/offline/r;

    invoke-direct {v3, v1, p1}, Lcom/google/android/gms/ads/nonagon/offline/r;-><init>(Lcom/google/android/gms/ads/nonagon/offline/s;Z)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v2, v3, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    monitor-enter v0

    :try_start_1
    sget p1, Lcom/google/android/gms/ads/nonagon/offline/j;->b:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/google/android/gms/ads/nonagon/offline/j;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/offline/j;->b(Z)V

    return-void
.end method

.method public final k()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nonagon/offline/j;->b(Z)V

    return-void
.end method
