.class public final Lozg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V
    .locals 0

    iput-object p1, p0, Lozg;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lozg;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->l:Landroid/hardware/TriggerEventListener;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->s:Landroid/hardware/Sensor;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    return-void
.end method
