.class public final Lcom/yandex/mobile/ads/impl/u61;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:[J

.field private b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/u61;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    invoke-static {}, Lcom/yandex/mobile/ads/impl/u61;->b()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    return-void
.end method

.method private static b()[Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(J)Ljava/lang/Object;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    move-object v3, v0

    :goto_0
    :try_start_0
    iget v4, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    if-lez v4, :cond_2

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    iget v6, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    aget-wide v6, v5, v6

    sub-long v5, p1, v6

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_0

    neg-long v7, v5

    cmp-long v9, v7, v1

    if-ltz v9, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-lez v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    aget-object v4, v2, v3

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    array-length v2, v2

    rem-int/2addr v3, v2

    iput v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    move-wide v1, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-object v3

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/Object;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    aget-wide v1, v0, v1

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/u61;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    sub-int/2addr v0, v3

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    if-lez v3, :cond_2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    iput v5, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    :goto_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    aput-wide p2, v3, v0

    aput-object p1, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(J)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    :try_start_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    if-lez v2, :cond_2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/u61;->a:[J

    iget v4, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    aget-object v4, v2, v3

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    array-length v2, v2

    rem-int/2addr v3, v2

    iput v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()Ljava/lang/Object;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u61;->b:[Ljava/lang/Object;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    aget-object v4, v0, v3

    aput-object v1, v0, v3

    add-int/2addr v3, v2

    array-length v0, v0

    rem-int/2addr v3, v0

    iput v3, p0, Lcom/yandex/mobile/ads/impl/u61;->c:I

    iget v0, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/u61;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
