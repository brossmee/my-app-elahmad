.class public final LWV/vj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public final synthetic a:Lorg/chromium/device/gamepad/GamepadList;


# direct methods
.method public constructor <init>(Lorg/chromium/device/gamepad/GamepadList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/vj;->a:Lorg/chromium/device/gamepad/GamepadList;

    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 2

    iget-object v0, p0, LWV/vj;->a:Lorg/chromium/device/gamepad/GamepadList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    invoke-static {p1}, Lorg/chromium/device/gamepad/GamepadList;->b(Landroid/view/InputDevice;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1}, Lorg/chromium/device/gamepad/GamepadList;->d(Landroid/view/InputDevice;)V

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onInputDeviceChanged(I)V
    .locals 8

    iget-object v0, p0, LWV/vj;->a:Lorg/chromium/device/gamepad/GamepadList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    invoke-static {p1}, Lorg/chromium/device/gamepad/GamepadList;->b(Landroid/view/InputDevice;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ge v3, v5, :cond_2

    aget-object v5, v4, v3

    if-eqz v5, :cond_1

    iget v7, v5, LWV/uj;->a:I

    if-ne v7, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget v2, v5, LWV/uj;->b:I

    aput-object v6, v4, v2

    :goto_2
    invoke-virtual {v0, p1}, Lorg/chromium/device/gamepad/GamepadList;->d(Landroid/view/InputDevice;)V

    monitor-exit v1

    :goto_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 7

    iget-object v0, p0, LWV/vj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v3, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ge v2, v4, :cond_1

    aget-object v4, v3, v2

    if-eqz v4, :cond_0

    iget v6, v4, LWV/uj;->a:I

    if-ne v6, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget p1, v4, LWV/uj;->b:I

    aput-object v5, v3, p1

    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
