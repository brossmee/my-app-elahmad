.class final Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/hardware/input/InputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InputDeviceBatteryListenerDelegate"
.end annotation


# instance fields
.field final mExecutor:Ljava/util/concurrent/Executor;

.field final mListener:Landroid/hardware/input/InputManager$InputDeviceBatteryListener;


# direct methods
.method constructor <init>(Landroid/hardware/input/InputManager$InputDeviceBatteryListener;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;->mListener:Landroid/hardware/input/InputManager$InputDeviceBatteryListener;

    iput-object p2, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method synthetic lambda$notifyBatteryStateChanged$0$android-hardware-input-InputManager$InputDeviceBatteryListenerDelegate(Landroid/hardware/input/InputManager$LocalBatteryState;)V
    .locals 4

    iget-object v0, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;->mListener:Landroid/hardware/input/InputManager$InputDeviceBatteryListener;

    iget v1, p1, Landroid/hardware/input/InputManager$LocalBatteryState;->mDeviceId:I

    iget-wide v2, p1, Landroid/hardware/input/InputManager$LocalBatteryState;->mEventTime:J

    invoke-interface {v0, v1, v2, v3, p1}, Landroid/hardware/input/InputManager$InputDeviceBatteryListener;->onBatteryStateChanged(IJLandroid/hardware/BatteryState;)V

    return-void
.end method

.method notifyBatteryStateChanged(Landroid/hardware/input/InputManager$LocalBatteryState;)V
    .locals 2

    iget-object v0, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate$$ExternalSyntheticLambda0;-><init>(Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;Landroid/hardware/input/InputManager$LocalBatteryState;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
