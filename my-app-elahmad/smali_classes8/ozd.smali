.class public final Lozd;
.super Landroid/hardware/TriggerEventListener;


# instance fields
.field final synthetic a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V
    .locals 0

    iput-object p1, p0, Lozd;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    invoke-direct {p0}, Landroid/hardware/TriggerEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTrigger(Landroid/hardware/TriggerEvent;)V
    .locals 6

    iget-wide v0, p1, Landroid/hardware/TriggerEvent;->timestamp:J

    iget-object v0, p1, Landroid/hardware/TriggerEvent;->values:[F

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/hardware/TriggerEvent;->values:[F

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/hardware/TriggerEvent;->values:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lozd;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p1, Landroid/hardware/TriggerEvent;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->E:J

    iget-object p1, p0, Lozd;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->v()J

    move-result-wide v0

    new-instance v2, Lorz;

    const/4 v3, 0x0

    const-string v4, "DNDModeProducer_motion_sensor"

    const-string v5, "com.google.android.gms"

    invoke-direct {v2, v4, v5, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    iget-object v3, p1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->k:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p1, p1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->o:Ljava/lang/Runnable;

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    iget-object p1, p0, Lozd;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    iget-object p0, p0, Lozd;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    invoke-static {}, Lfwxd;->k()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->u(J)V

    :cond_0
    return-void
.end method
