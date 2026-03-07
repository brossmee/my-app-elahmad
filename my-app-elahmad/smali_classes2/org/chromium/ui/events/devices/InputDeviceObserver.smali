.class public Lorg/chromium/ui/events/devices/InputDeviceObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# static fields
.field public static final d:Lorg/chromium/ui/events/devices/InputDeviceObserver;


# instance fields
.field public final a:Landroid/util/ArrayMap;

.field public b:Landroid/hardware/input/InputManager;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;

    invoke-direct {v0}, Lorg/chromium/ui/events/devices/InputDeviceObserver;-><init>()V

    sput-object v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->d:Lorg/chromium/ui/events/devices/InputDeviceObserver;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a:Landroid/util/ArrayMap;

    return-void
.end method

.method public static addObserver()V
    .locals 3

    sget-object v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->d:Lorg/chromium/ui/events/devices/InputDeviceObserver;

    iget v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->c:I

    if-nez v1, :cond_0

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const-string v2, "input"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    iput-object v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b:Landroid/hardware/input/InputManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public static removeObserver()V
    .locals 2

    sget-object v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->d:Lorg/chromium/ui/events/devices/InputDeviceObserver;

    iget v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b:Landroid/hardware/input/InputManager;

    invoke-virtual {v1, v0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b:Landroid/hardware/input/InputManager;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 5

    invoke-static {p0}, LJ/N;->MGCvz8lp(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/InputDevice;->getSources()I

    move-result v1

    const/16 v2, 0x101

    and-int/2addr v1, v2

    const/4 v3, 0x1

    iget-object v4, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a:Landroid/util/ArrayMap;

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Android.InputDevice.Keyboard.Active"

    invoke-static {p1, v3}, LWV/hv;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->getSources()I

    move-result v0

    const/16 v1, 0x2002

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Android.InputDevice.Mouse.Active"

    invoke-static {p1, v3}, LWV/hv;->b(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 0

    invoke-static {p0}, LJ/N;->MGCvz8lp(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 4

    invoke-static {p0}, LJ/N;->MGCvz8lp(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x101

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const-string v0, "Android.InputDevice.Keyboard.Active"

    invoke-static {v0, v3}, LWV/hv;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x2002

    if-ne v0, v2, :cond_2

    const-string v0, "Android.InputDevice.Mouse.Active"

    invoke-static {v0, v3}, LWV/hv;->b(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
