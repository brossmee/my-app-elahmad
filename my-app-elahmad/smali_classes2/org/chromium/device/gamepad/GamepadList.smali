.class public Lorg/chromium/device/gamepad/GamepadList;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:[LWV/uj;

.field public c:Landroid/hardware/input/InputManager;

.field public d:I

.field public e:Z

.field public final f:LWV/vj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [LWV/uj;

    iput-object v0, p0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    new-instance v0, LWV/vj;

    invoke-direct {v0, p0}, LWV/vj;-><init>(Lorg/chromium/device/gamepad/GamepadList;)V

    iput-object v0, p0, Lorg/chromium/device/gamepad/GamepadList;->f:LWV/vj;

    return-void
.end method

.method public static a(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p0}, Lorg/chromium/device/gamepad/GamepadList;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget-object v2, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lorg/chromium/device/gamepad/GamepadList;->e:Z

    if-nez v3, :cond_1

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v3

    move v4, v1

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_3

    iget-object v5, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    aget-object v5, v5, v4

    if-eqz v5, :cond_2

    iget v6, v5, LWV/uj;->a:I

    if-ne v6, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_4

    monitor-exit v2

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v3

    if-nez v0, :cond_5

    const/16 v4, 0x2c0

    if-lt v3, v4, :cond_5

    const/16 v4, 0x2cf

    if-gt v3, v4, :cond_5

    add-int/lit16 v0, v3, -0x204

    :cond_5
    invoke-static {p0}, Lorg/chromium/device/gamepad/GamepadList;->c(Landroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    iget-object v3, v5, LWV/uj;->h:[F

    const/4 v4, 0x1

    if-nez v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v3, v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v4, :cond_8

    const/4 v1, 0x0

    aput v1, v3, v0

    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v5, LWV/uj;->e:J

    move v1, v4

    :goto_3
    monitor-exit v2

    :goto_4
    return v1

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Landroid/view/InputDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uinput-fpc"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result p0

    const v1, 0x1000010

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static c(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x82

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p0

    if-nez v0, :cond_0

    const/16 v1, 0x2c0

    if-lt p0, v1, :cond_0

    const/16 v1, 0x2cf

    if-gt p0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Landroid/view/KeyEvent;->isGamepadButton(I)Z

    move-result p0

    return p0

    :cond_1
    :pswitch_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static setGamepadAPIActive(Z)V
    .locals 5

    sget-object v0, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p0, v0, Lorg/chromium/device/gamepad/GamepadList;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge p0, v2, :cond_1

    iget-object v2, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    aget-object v2, v2, p0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, LWV/uj;->f:[F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    iget-object v3, v2, LWV/uj;->i:[F

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    iget-object v3, v2, LWV/uj;->g:[F

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    iget-object v2, v2, LWV/uj;->h:[F

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([FF)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setVibration(IDD)V
    .locals 6

    sget-object v0, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    aget-object p0, v0, p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    mul-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LWV/uj;->n:Landroid/os/VibratorManager;

    invoke-static {p0}, LWV/tj;->f(Landroid/os/VibratorManager;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LWV/tj;->a()Landroid/os/CombinedVibration$ParallelCombination;

    move-result-object p3

    const-wide/16 v0, 0x1388

    if-lez p1, :cond_1

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p3, p1}, LWV/tj;->e(Landroid/os/CombinedVibration$ParallelCombination;Landroid/os/VibrationEffect;)V

    :cond_1
    if-lez p2, :cond_2

    invoke-static {v0, v1, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p3, p1}, LWV/tj;->i(Landroid/os/CombinedVibration$ParallelCombination;Landroid/os/VibrationEffect;)V

    :cond_2
    iget-object p0, p0, LWV/uj;->n:Landroid/os/VibratorManager;

    invoke-static {p3}, LWV/tj;->b(Landroid/os/CombinedVibration$ParallelCombination;)Landroid/os/CombinedVibration;

    move-result-object p1

    invoke-static {p0, p1}, LWV/tj;->g(Landroid/os/VibratorManager;Landroid/os/CombinedVibration;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setZeroVibration(I)V
    .locals 2

    sget-object v0, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    aget-object p0, v0, p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LWV/uj;->n:Landroid/os/VibratorManager;

    invoke-static {p0}, LWV/tj;->f(Landroid/os/VibratorManager;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static updateGamepadData(J)V
    .locals 19

    sget-object v0, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget-object v15, v0, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v15

    const/4 v1, 0x0

    move v14, v1

    :goto_0
    const/4 v1, 0x4

    if-ge v14, v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    aget-object v1, v1, v14

    if-eqz v1, :cond_0

    iget-object v2, v1, LWV/uj;->i:[F

    iget-object v3, v1, LWV/uj;->h:[F

    iget-object v4, v1, LWV/uj;->l:LWV/Bj;

    iget-object v5, v1, LWV/uj;->f:[F

    iget-object v6, v1, LWV/uj;->g:[F

    invoke-virtual {v4, v5, v6, v2, v3}, LWV/Bj;->l([F[F[F[F)V

    iget-object v2, v1, LWV/uj;->l:LWV/Bj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, LWV/zj;

    xor-int/lit8 v5, v2, 0x1

    iget-object v7, v1, LWV/uj;->j:Ljava/lang/String;

    iget v8, v1, LWV/uj;->c:I

    iget v9, v1, LWV/uj;->d:I

    iget-wide v10, v1, LWV/uj;->e:J

    iget-object v12, v1, LWV/uj;->f:[F

    iget-object v13, v1, LWV/uj;->g:[F

    iget-object v2, v1, LWV/uj;->l:LWV/Bj;

    invoke-virtual {v2}, LWV/Bj;->k()I

    move-result v16

    iget-boolean v6, v1, LWV/uj;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v17, 0x1

    move-object v1, v0

    move-wide/from16 v2, p0

    move v4, v14

    move/from16 v18, v6

    move/from16 v6, v17

    move/from16 v17, v14

    move/from16 v14, v16

    move-object/from16 v16, v15

    move/from16 v15, v18

    :try_start_1
    invoke-static/range {v1 .. v15}, LJ/N;->MOkngxPY(Ljava/lang/Object;JIZZLjava/lang/String;IIJ[F[FIZ)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v16, v15

    goto :goto_2

    :cond_0
    move/from16 v17, v14

    move-object/from16 v16, v15

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v0

    move-wide/from16 v2, p0

    move/from16 v4, v17

    invoke-static/range {v1 .. v15}, LJ/N;->MOkngxPY(Ljava/lang/Object;JIZZLjava/lang/String;IIJ[F[FIZ)V

    :goto_1
    add-int/lit8 v14, v17, 0x1

    move-object/from16 v15, v16

    goto :goto_0

    :cond_1
    move-object/from16 v16, v15

    monitor-exit v16

    return-void

    :catchall_1
    move-exception v0

    :goto_2
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method


# virtual methods
.method public final d(Landroid/view/InputDevice;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    const/4 v2, -0x1

    iget-object v3, p0, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    if-ge v0, v1, :cond_1

    aget-object v1, v3, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, LWV/uj;

    invoke-direct {v1, v0, p1}, LWV/uj;-><init>(ILandroid/view/InputDevice;)V

    aput-object v1, v3, v0

    return-void
.end method
