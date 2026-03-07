.class public final Lozh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V
    .locals 0

    iput-object p1, p0, Lozh;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lozh;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->r:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->m:Landroid/hardware/SensorEventListener;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->t:Landroid/hardware/Sensor;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method
