.class Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/contextmanager/producer/module/DNDModeProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    const-string p1, "DNDModeProducer"

    const-string v0, "contextmanager"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 6

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    iput p1, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->F:F

    iget-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    iget-object v0, p1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object p1, p1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->m:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object p1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->u()J

    move-result-wide v0

    new-instance v2, Lorz;

    const/4 v3, 0x0

    const-string v4, "DNDModeProducer_light_sensor"

    const-string v5, "com.google.android.gms"

    invoke-direct {v2, v4, v5, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    iget-object v3, p1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p1, p1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->p:Ljava/lang/Runnable;

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer$2;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/hardware/Sensor;)V
    .locals 0

    return-void
.end method
