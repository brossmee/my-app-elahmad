.class final Lcom/google/android/gms/ads/nonagon/util/cache/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/ads/nonagon/util/cache/y;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/cache/y;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/y;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->b:Lcom/google/android/gms/ads/nonagon/util/cache/y;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->d:I

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->e:I

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->f:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->c:J

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/z;->d:I

    return-void
.end method
