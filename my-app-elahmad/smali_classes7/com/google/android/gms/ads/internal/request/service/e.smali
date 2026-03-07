.class final Lcom/google/android/gms/ads/internal/request/service/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/ads/internal/request/service/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/service/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/request/service/e;->a:J

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/service/e;->b:Lcom/google/android/gms/ads/internal/request/service/c;

    return-void
.end method
