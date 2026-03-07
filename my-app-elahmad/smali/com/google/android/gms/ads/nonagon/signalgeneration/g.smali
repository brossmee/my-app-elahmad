.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/query/b;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/query/b;Ljava/lang/String;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->a:Lcom/google/android/gms/ads/query/b;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->e:J

    iput p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
