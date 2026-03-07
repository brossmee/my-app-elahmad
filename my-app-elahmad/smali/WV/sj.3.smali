.class public final LWV/sj;
.super Ljava/lang/Object;

# interfaces
.implements LWV/iI;
.implements LWV/PE;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->M()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LWV/sj;->a:Landroid/content/Context;

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object p1

    invoke-virtual {p1, p0}, LWV/jI;->a(LWV/iI;)V

    return-void
.end method

.method public static a(Lorg/chromium/content/browser/webcontents/WebContentsImpl;)LWV/sj;
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LWV/R4;->a()LWV/PG;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-class v1, LWV/sj;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LWV/sj;

    invoke-direct {v2, p0}, LWV/sj;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object p0, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LWV/PE;

    :goto_2
    check-cast v1, LWV/sj;

    return-object v1
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 6

    iget-object v0, p0, LWV/sj;->a:Landroid/content/Context;

    sget-object v1, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget v2, v1, Lorg/chromium/device/gamepad/GamepadList;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lorg/chromium/device/gamepad/GamepadList;->d:I

    if-nez v2, :cond_2

    const-string v2, "input"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    iput-object v0, v1, Lorg/chromium/device/gamepad/GamepadList;->c:Landroid/hardware/input/InputManager;

    iget-object v0, v1, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v1, Lorg/chromium/device/gamepad/GamepadList;->c:Landroid/hardware/input/InputManager;

    invoke-virtual {v2}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    aget v4, v2, v3

    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    invoke-static {v4}, Lorg/chromium/device/gamepad/GamepadList;->b(Landroid/view/InputDevice;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Lorg/chromium/device/gamepad/GamepadList;->d(Landroid/view/InputDevice;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lorg/chromium/device/gamepad/GamepadList;->c:Landroid/hardware/input/InputManager;

    iget-object v1, v1, Lorg/chromium/device/gamepad/GamepadList;->f:LWV/vj;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    sget-object v0, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget v1, v0, Lorg/chromium/device/gamepad/GamepadList;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lorg/chromium/device/gamepad/GamepadList;->d:I

    if-nez v1, :cond_1

    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    :try_start_0
    iget-object v3, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->c:Landroid/hardware/input/InputManager;

    iget-object v2, v0, Lorg/chromium/device/gamepad/GamepadList;->f:LWV/vj;

    invoke-virtual {v1, v2}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    iput-object v4, v0, Lorg/chromium/device/gamepad/GamepadList;->c:Landroid/hardware/input/InputManager;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method
