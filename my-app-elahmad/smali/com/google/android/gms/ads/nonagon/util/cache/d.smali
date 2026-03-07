.class final Lcom/google/android/gms/ads/nonagon/util/cache/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:I

.field public final c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

.field private final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->b:I

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->d:I

    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/cache/z;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/util/cache/z;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->f()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    iget-wide v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->a:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    iget-wide v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->c:J

    return-wide v0
.end method

.method public final e()Lcom/google/android/gms/ads/nonagon/util/cache/y;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->b:Lcom/google/android/gms/ads/nonagon/util/cache/y;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/y;->a()Lcom/google/android/gms/ads/nonagon/util/cache/y;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/util/cache/y;->a:Z

    iput v2, v0, Lcom/google/android/gms/ads/nonagon/util/cache/y;->b:I

    return-object v1
.end method

.method public final f()V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/cache/m;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/ads/nonagon/util/cache/m;->d:J

    sub-long/2addr v1, v3

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->d:I

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    iget v1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->f:I

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->b:Lcom/google/android/gms/ads/nonagon/util/cache/y;

    iget v1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/y;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/y;->b:I

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
