.class public abstract Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/bbi;->a:Lm/bbi;

    sget-object v0, Lm/bbh;->a:Lm/bbh;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/hardware/SensorEvent;)V
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;->a(Landroid/hardware/SensorEvent;)V

    return-void
.end method
