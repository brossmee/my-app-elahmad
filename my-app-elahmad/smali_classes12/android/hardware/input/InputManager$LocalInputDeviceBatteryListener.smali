.class Landroid/hardware/input/InputManager$LocalInputDeviceBatteryListener;
.super Landroid/hardware/input/IInputDeviceBatteryListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/hardware/input/InputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocalInputDeviceBatteryListener"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/hardware/input/InputManager;


# direct methods
.method private constructor <init>(Landroid/hardware/input/InputManager;)V
    .locals 0

    iput-object p1, p0, Landroid/hardware/input/InputManager$LocalInputDeviceBatteryListener;->this$0:Landroid/hardware/input/InputManager;

    invoke-direct {p0}, Landroid/hardware/input/IInputDeviceBatteryListener$Stub;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/hardware/input/InputManager;Landroid/hardware/input/InputManager$LocalInputDeviceBatteryListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/hardware/input/InputManager$LocalInputDeviceBatteryListener;-><init>(Landroid/hardware/input/InputManager;)V

    return-void
.end method


# virtual methods
.method public onBatteryStateChanged(IZIFJ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Landroid/hardware/input/InputManager$LocalInputDeviceBatteryListener;->this$0:Landroid/hardware/input/InputManager;

    invoke-static {v1}, Landroid/hardware/input/InputManager;->-$$Nest$fgetmBatteryListenersLock(Landroid/hardware/input/InputManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroid/hardware/input/InputManager$LocalInputDeviceBatteryListener;->this$0:Landroid/hardware/input/InputManager;

    invoke-static {v2}, Landroid/hardware/input/InputManager;->-$$Nest$fgetmBatteryListeners(Landroid/hardware/input/InputManager;)Landroid/util/SparseArray;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, v0, Landroid/hardware/input/InputManager$LocalInputDeviceBatteryListener;->this$0:Landroid/hardware/input/InputManager;

    invoke-static {v0}, Landroid/hardware/input/InputManager;->-$$Nest$fgetmBatteryListeners(Landroid/hardware/input/InputManager;)Landroid/util/SparseArray;

    move-result-object v0

    move v3, p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager$RegisteredBatteryListeners;

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    new-instance v9, Landroid/hardware/input/InputManager$LocalBatteryState;

    move-object v2, v9

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, Landroid/hardware/input/InputManager$LocalBatteryState;-><init>(IZIFJ)V

    iput-object v9, v0, Landroid/hardware/input/InputManager$RegisteredBatteryListeners;->mLatestBatteryState:Landroid/hardware/input/InputManager$LocalBatteryState;

    iget-object v2, v0, Landroid/hardware/input/InputManager$RegisteredBatteryListeners;->mDelegates:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;

    iget-object v4, v0, Landroid/hardware/input/InputManager$RegisteredBatteryListeners;->mLatestBatteryState:Landroid/hardware/input/InputManager$LocalBatteryState;

    invoke-virtual {v3, v4}, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;->notifyBatteryStateChanged(Landroid/hardware/input/InputManager$LocalBatteryState;)V

    goto :goto_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
