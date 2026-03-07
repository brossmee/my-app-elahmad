.class public Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public c:Z

.field public d:Lcom/google/android/gms/ads/nonagon/inspector/n;

.field private e:F

.field private f:Ljava/lang/Float;

.field private g:J

.field private h:I

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->g:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->h:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->d:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->c:Z

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->b:Landroid/hardware/Sensor;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->b:Landroid/hardware/Sensor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->io:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->g:J

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->iq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v2, v2, v0

    const/4 v3, 0x0

    if-gez v2, :cond_1

    iput v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->h:I

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->g:J

    iput-boolean v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->i:Z

    iput-boolean v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->j:Z

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->e:F

    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x1

    aget p1, p1, v2

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr p1, v4

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v4, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->e:F

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->ip:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->e:F

    iput-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->j:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v4, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->e:F

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->ip:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    cmpg-float p1, p1, v4

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->e:F

    iput-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->i:Z

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->isInfinite()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->f:Ljava/lang/Float;

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->e:F

    :cond_4
    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->i:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->j:Z

    if-eqz p1, :cond_5

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->g:J

    iget p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->h:I

    iput-boolean v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->i:Z

    iput-boolean v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->j:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;->d:Lcom/google/android/gms/ads/nonagon/inspector/n;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ir:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    new-instance p1, Lcom/google/android/gms/ads/nonagon/inspector/l;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/inspector/l;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/nonagon/inspector/m;->c:Lcom/google/android/gms/ads/nonagon/inspector/m;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->g(Lcom/google/android/gms/ads/internal/client/cg;Lcom/google/android/gms/ads/nonagon/inspector/m;)V

    :cond_5
    :goto_1
    return-void
.end method
