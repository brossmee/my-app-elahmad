.class public Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/hardware/SensorManager;

.field public c:Landroid/hardware/Sensor;

.field public d:J

.field public e:Z

.field public f:Lcom/google/android/gms/ads/nonagon/inspector/n;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 10

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ij:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v4, 0x2

    aget p1, p1, v4

    const v4, 0x411ce80a

    div-float/2addr v0, v4

    div-float/2addr v2, v4

    div-float/2addr p1, v4

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v0, v2

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p1, v4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ik:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->d:J

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->il:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v8, p1

    add-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-gtz p1, :cond_2

    iget-wide v6, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->d:J

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->im:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v8, p1

    add-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-gez p1, :cond_1

    iput v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->g:I

    :cond_1
    iput-wide v4, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->d:J

    iget p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->g:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->g:I

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;->f:Lcom/google/android/gms/ads/nonagon/inspector/n;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->in:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    new-instance p1, Lcom/google/android/gms/ads/nonagon/inspector/k;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/inspector/k;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/nonagon/inspector/m;->c:Lcom/google/android/gms/ads/nonagon/inspector/m;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->g(Lcom/google/android/gms/ads/internal/client/cg;Lcom/google/android/gms/ads/nonagon/inspector/m;)V

    :cond_2
    :goto_0
    return-void
.end method
