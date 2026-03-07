.class final Lm/zr;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Lm/gb;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Lm/zs;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ExoPlayer:PlaceholderSurface"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_a

    if-eq v2, v3, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    iget-object v0, v1, Lm/zr;->a:Lm/gb;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v1, Lm/zr;->a:Lm/gb;

    iget-object v0, v2, Lm/gb;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v0, v2, Lm/gb;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v2, Lm/gb;->c:[I

    invoke-static {v5, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_2

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v4, v6, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v0, v2, Lm/gb;->f:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_3

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    iget-object v4, v2, Lm/gb;->f:Landroid/opengl/EGLSurface;

    invoke-static {v0, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3
    iget-object v0, v2, Lm/gb;->e:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_4

    iget-object v4, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_5

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_5
    iput-object v3, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    iput-object v3, v2, Lm/gb;->e:Landroid/opengl/EGLContext;

    iput-object v3, v2, Lm/gb;->f:Landroid/opengl/EGLSurface;

    iput-object v3, v2, Lm/gb;->g:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v4, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    if-eqz v4, :cond_6

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v4, v6}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v6, v7, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_6
    iget-object v4, v2, Lm/gb;->f:Landroid/opengl/EGLSurface;

    if-eqz v4, :cond_7

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v4, v6}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    iget-object v6, v2, Lm/gb;->f:Landroid/opengl/EGLSurface;

    invoke-static {v4, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_7
    iget-object v4, v2, Lm/gb;->e:Landroid/opengl/EGLContext;

    if-eqz v4, :cond_8

    iget-object v6, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v6, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_8
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v4, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    if-eqz v4, :cond_9

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v4, v6}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v4}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_9
    iput-object v3, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    iput-object v3, v2, Lm/gb;->e:Landroid/opengl/EGLContext;

    iput-object v3, v2, Lm/gb;->f:Landroid/opengl/EGLSurface;

    iput-object v3, v2, Lm/gb;->g:Landroid/graphics/SurfaceTexture;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    const-string v2, "PlaceholderSurface"

    const-string v3, "Failed to release placeholder surface"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lm/zr;->quit()Z

    return v5

    :catchall_2
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lm/zr;->quit()Z

    throw v0

    :cond_a
    :try_start_4
    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v2, v1, Lm/zr;->a:Lm/gb;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v1, Lm/zr;->a:Lm/gb;

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v6

    if-eqz v6, :cond_b

    move v7, v5

    goto :goto_1

    :cond_b
    move v7, v4

    :goto_1
    const-string v8, "eglGetDisplay failed"

    invoke-static {v7, v8}, Lm/gd;->a(ZLjava/lang/String;)V

    new-array v7, v3, [I

    invoke-static {v6, v7, v4, v7, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v7

    const-string v8, "eglInitialize failed"

    invoke-static {v7, v8}, Lm/gd;->a(ZLjava/lang/String;)V

    iput-object v6, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    iget-object v9, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    new-array v6, v5, [Landroid/opengl/EGLConfig;

    new-array v7, v5, [I

    sget-object v10, Lm/gb;->a:[I

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v12, v6

    move-object v15, v7

    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v8

    if-eqz v8, :cond_c

    aget v9, v7, v4

    if-lez v9, :cond_c

    aget-object v9, v6, v4

    if-eqz v9, :cond_c

    move v9, v5

    goto :goto_2

    :cond_c
    move v9, v4

    :goto_2
    const-string v10, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aget v7, v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget-object v11, v6, v4

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v8, v12, v4

    aput-object v7, v12, v5

    aput-object v11, v12, v3

    invoke-static {v10, v12}, Lm/hd;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lm/gd;->a(ZLjava/lang/String;)V

    aget-object v6, v6, v4

    iget-object v7, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    const/16 v8, 0x3098

    const/16 v9, 0x3038

    if-nez v0, :cond_d

    filled-new-array {v8, v3, v9}, [I

    move-result-object v8

    goto :goto_3

    :cond_d
    const/16 v10, 0x32c0

    filled-new-array {v8, v3, v10, v5, v9}, [I

    move-result-object v8

    :goto_3
    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v7, v6, v10, v8, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v7

    if-eqz v7, :cond_e

    move v8, v5

    goto :goto_4

    :cond_e
    move v8, v4

    :goto_4
    const-string v10, "eglCreateContext failed"

    invoke-static {v8, v10}, Lm/gd;->a(ZLjava/lang/String;)V

    iput-object v7, v2, Lm/gb;->e:Landroid/opengl/EGLContext;

    iget-object v7, v2, Lm/gb;->d:Landroid/opengl/EGLDisplay;

    iget-object v8, v2, Lm/gb;->e:Landroid/opengl/EGLContext;

    if-ne v0, v5, :cond_f

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_7

    :cond_f
    if-ne v0, v3, :cond_10

    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    goto :goto_5

    :cond_10
    const/16 v3, 0x3056

    const/16 v10, 0x3057

    filled-new-array {v10, v5, v3, v5, v9}, [I

    move-result-object v3

    :goto_5
    invoke-static {v7, v6, v3, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    if-eqz v3, :cond_11

    move v6, v5

    goto :goto_6

    :cond_11
    move v6, v4

    :goto_6
    const-string v9, "eglCreatePbufferSurface failed"

    invoke-static {v6, v9}, Lm/gd;->a(ZLjava/lang/String;)V

    :goto_7
    invoke-static {v7, v3, v3, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v6

    const-string v7, "eglMakeCurrent failed"

    invoke-static {v6, v7}, Lm/gd;->a(ZLjava/lang/String;)V

    iput-object v3, v2, Lm/gb;->f:Landroid/opengl/EGLSurface;

    iget-object v3, v2, Lm/gb;->c:[I

    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v4

    :goto_8
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v7

    if-eqz v7, :cond_14

    if-eqz v6, :cond_12

    const/16 v6, 0xa

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    invoke-static {v7}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "error code: 0x"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_13
    const-string v7, "glError: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v5

    goto :goto_8

    :cond_14
    if-nez v6, :cond_16

    new-instance v3, Landroid/graphics/SurfaceTexture;

    iget-object v6, v2, Lm/gb;->c:[I

    aget v6, v6, v4

    invoke-direct {v3, v6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v3, v2, Lm/gb;->g:Landroid/graphics/SurfaceTexture;

    iget-object v3, v2, Lm/gb;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v2, Lm/zs;

    iget-object v3, v1, Lm/zr;->a:Lm/gb;

    iget-object v3, v3, Lm/gb;->g:Landroid/graphics/SurfaceTexture;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    if-eqz v0, :cond_15

    move v4, v5

    :cond_15
    invoke-direct {v2, v1, v3, v4}, Lm/zs;-><init>(Lm/zr;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v2, v1, Lm/zr;->e:Lm/zs;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lm/gc; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-enter p0

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_16
    :try_start_6
    new-instance v0, Lm/gc;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lm/gc;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lm/gc; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_a

    :catch_0
    move-exception v0

    :try_start_7
    const-string v2, "PlaceholderSurface"

    const-string v3, "Failed to initialize placeholder surface"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lm/zr;->c:Ljava/lang/Error;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-enter p0

    :try_start_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_9

    :catchall_5
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :catch_1
    move-exception v0

    :try_start_9
    const-string v2, "PlaceholderSurface"

    const-string v3, "Failed to initialize placeholder surface"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Lm/zr;->d:Ljava/lang/RuntimeException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-enter p0

    :try_start_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_9

    :catchall_6
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw v0

    :catch_2
    move-exception v0

    :try_start_b
    const-string v2, "PlaceholderSurface"

    const-string v3, "Failed to initialize placeholder surface"

    invoke-static {v2, v3, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lm/zr;->d:Ljava/lang/RuntimeException;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-enter p0

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_9
    return v5

    :catchall_7
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw v0

    :goto_a
    monitor-enter p0

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    throw v0

    nop

    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x32c0
        0x1
        0x3038
    .end array-data
.end method
