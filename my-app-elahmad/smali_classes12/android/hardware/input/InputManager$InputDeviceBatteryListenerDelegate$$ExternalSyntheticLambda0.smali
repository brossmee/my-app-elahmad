.class public final synthetic Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;

.field public final synthetic f$1:Landroid/hardware/input/InputManager$LocalBatteryState;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;Landroid/hardware/input/InputManager$LocalBatteryState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate$$ExternalSyntheticLambda0;->f$0:Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;

    iput-object p2, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate$$ExternalSyntheticLambda0;->f$1:Landroid/hardware/input/InputManager$LocalBatteryState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate$$ExternalSyntheticLambda0;->f$0:Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;

    iget-object v1, p0, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate$$ExternalSyntheticLambda0;->f$1:Landroid/hardware/input/InputManager$LocalBatteryState;

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;->lambda$notifyBatteryStateChanged$0$android-hardware-input-InputManager$InputDeviceBatteryListenerDelegate(Landroid/hardware/input/InputManager$LocalBatteryState;)V

    return-void
.end method
