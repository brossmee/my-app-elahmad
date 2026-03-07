.class public Lorg/chromium/content/browser/ContentUiEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements LWV/PE;


# instance fields
.field public final a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public b:LWV/hG;

.field public final c:J


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {p0, p1}, LJ/N;->MXL6itCa(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->c:J

    return-void
.end method

.method private dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v0}, LWV/sj;->a(Lorg/chromium/content/browser/webcontents/WebContentsImpl;)LWV/sj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lorg/chromium/device/gamepad/GamepadList;->a(Landroid/view/KeyEvent;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v3, 0x52

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x6

    if-eq v1, v3, :cond_4

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_4

    const/16 v3, 0x4f

    if-eq v1, v3, :cond_4

    const/16 v3, 0x1b

    if-eq v1, v3, :cond_4

    const/16 v3, 0x50

    if-eq v1, v3, :cond_4

    const/16 v3, 0x19

    if-eq v1, v3, :cond_4

    const/16 v3, 0xa4

    if-eq v1, v3, :cond_4

    const/16 v3, 0x18

    if-eq v1, v3, :cond_4

    const/16 v3, 0x78

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object v0

    iget-object v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-eqz v1, :cond_2

    check-cast v1, LWV/JC;

    invoke-static {}, LWV/jl;->a()V

    new-instance v0, LWV/EC;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p1, v3}, LWV/EC;-><init>(LWV/JC;Landroid/view/KeyEvent;I)V

    iget-object p1, v1, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->m(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v2

    :cond_3
    iget-object v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->b:LWV/hG;

    invoke-interface {v0, p1}, LWV/hG;->b(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->b:LWV/hG;

    invoke-interface {v0, p1}, LWV/hG;->b(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method private onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->b:LWV/hG;

    invoke-interface {v0, p1, p2}, LWV/hG;->g(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    iget-object v1, v15, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LWV/zq;->a(Landroid/view/MotionEvent;)J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v9

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getOrientation(I)F

    move-result v10

    const/16 v2, 0x19

    invoke-virtual {v0, v2, v1}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v14

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    :goto_0
    move/from16 v16, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    goto :goto_0

    :goto_1
    iget-wide v0, v15, Lorg/chromium/content/browser/ContentUiEventHandler;->c:J

    move-object/from16 v2, p0

    move/from16 v15, v16

    invoke-static/range {v0 .. v15}, LJ/N;->MjyjK8Gd(JLjava/lang/Object;JIFFIFFFIIII)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iget-object v1, v10, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v1}, LWV/sj;->a(Lorg/chromium/content/browser/webcontents/WebContentsImpl;)LWV/sj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const v2, 0x1000010

    and-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-ne v1, v2, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    sget-object v1, LWV/wj;->a:Lorg/chromium/device/gamepad/GamepadList;

    iget-object v5, v1, Lorg/chromium/device/gamepad/GamepadList;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v1, Lorg/chromium/device/gamepad/GamepadList;->e:Z

    if-nez v6, :cond_2

    monitor-exit v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v6

    move v7, v3

    :goto_1
    const/4 v8, 0x4

    if-ge v7, v8, :cond_4

    iget-object v8, v1, Lorg/chromium/device/gamepad/GamepadList;->b:[LWV/uj;

    aget-object v8, v8, v7

    if-eqz v8, :cond_3

    iget v9, v8, LWV/uj;->a:I

    if-ne v9, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move-object v8, v4

    :goto_2
    if-nez v8, :cond_5

    monitor-exit v5

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    move v1, v3

    :goto_3
    iget-object v2, v8, LWV/uj;->k:[I

    array-length v6, v2

    if-ge v1, v6, :cond_6

    aget v2, v2, v1

    iget-object v6, v8, LWV/uj;->i:[F

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v7

    aput v7, v6, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, v8, LWV/uj;->e:J

    move v1, v11

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_8

    return v11

    :cond_8
    :goto_5
    iget-object v1, v10, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v2, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    iget-object v2, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v2, :cond_a

    :goto_6
    move-object v2, v4

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, LWV/R4;->a()LWV/PG;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    iget-object v2, v2, LWV/PG;->a:LWV/QE;

    :goto_7
    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    const-class v4, LWV/Am;

    invoke-virtual {v2, v4}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v5

    if-nez v5, :cond_d

    new-instance v5, LWV/Am;

    invoke-direct {v5, v1}, LWV/Am;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v2}, LWV/QE;->a()V

    iget-object v1, v2, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v5

    :cond_d
    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LWV/PE;

    :goto_8
    check-cast v4, LWV/Am;

    iget-boolean v1, v4, LWV/Am;->b:Z

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x3e4ccccd    # 0.2f

    cmpg-float v2, v2, v5

    const/4 v6, 0x0

    if-gtz v2, :cond_f

    move/from16 v17, v6

    goto :goto_9

    :cond_f
    neg-float v1, v1

    move/from16 v17, v1

    :goto_9
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_10

    move/from16 v18, v6

    goto :goto_a

    :cond_10
    neg-float v1, v1

    move/from16 v18, v1

    :goto_a
    cmpl-float v1, v17, v6

    if-nez v1, :cond_11

    cmpl-float v1, v18, v6

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v15

    iget-object v14, v4, LWV/Am;->a:Lorg/chromium/ui/base/EventForwarder;

    iget-wide v12, v14, Lorg/chromium/ui/base/EventForwarder;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, v12, v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    const/16 v20, 0x1

    const/16 v19, 0x1

    invoke-static/range {v12 .. v20}, LJ/N;->MT1C98PL(JLjava/lang/Object;JFFZZ)V

    :goto_b
    return v11

    :cond_13
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_15

    const/16 v2, 0xb

    if-eq v1, v2, :cond_14

    const/16 v2, 0xc

    if-eq v1, v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_16

    invoke-virtual {v10, v0, v3}, Lorg/chromium/content/browser/ContentUiEventHandler;->a(Landroid/view/MotionEvent;Z)V

    return v11

    :cond_15
    invoke-static/range {p1 .. p1}, LWV/zq;->a(Landroid/view/MotionEvent;)J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v9

    iget-wide v1, v10, Lorg/chromium/content/browser/ContentUiEventHandler;->c:J

    move-object/from16 v3, p0

    invoke-static/range {v1 .. v9}, LJ/N;->MifdK0lh(JLjava/lang/Object;JFFFF)V

    return v11

    :cond_16
    :goto_d
    iget-object v1, v10, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v1

    iget-boolean v1, v1, Lorg/chromium/ui/base/EventForwarder;->b:Z

    if-eqz v1, :cond_17

    invoke-static/range {p1 .. p1}, Lorg/chromium/ui/base/EventForwarder;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v10, v0, v11}, Lorg/chromium/content/browser/ContentUiEventHandler;->a(Landroid/view/MotionEvent;Z)V

    return v11

    :cond_17
    iget-object v1, v10, Lorg/chromium/content/browser/ContentUiEventHandler;->b:LWV/hG;

    invoke-interface {v1, v0}, LWV/hG;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :goto_e
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final scrollBy(FF)V
    .locals 8

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object v0

    iget-boolean v0, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->c:J

    invoke-static {v0, v1, p0, v4, v5}, LJ/N;->MW$k83qi(JLjava/lang/Object;J)V

    :cond_1
    iget-wide v1, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->c:J

    move-object v3, p0

    move v6, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, LJ/N;->M_1sgTVt(JLjava/lang/Object;JFF)V

    return-void
.end method

.method public final scrollTo(FF)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/ContentUiEventHandler;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v2, v1, LWV/qw;->a:F

    invoke-virtual {v1, v2}, LWV/qw;->a(F)F

    move-result v1

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v2, v0, LWV/qw;->b:F

    invoke-virtual {v0, v2}, LWV/qw;->a(F)F

    move-result v0

    sub-float/2addr p1, v1

    sub-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lorg/chromium/content/browser/ContentUiEventHandler;->scrollBy(FF)V

    return-void
.end method
