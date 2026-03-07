.class public final Lbml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lbmn;

.field final b:Landroid/os/HandlerThread;

.field public final c:Ljava/util/concurrent/Executor;

.field final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final f:Ljava/util/Map;

.field public g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field private final k:[F

.field private final l:[F


# direct methods
.method public constructor <init>(Laxq;)V
    .locals 4

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lbml;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x10

    new-array v3, v1, [F

    iput-object v3, p0, Lbml;->k:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lbml;->l:[F

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lbml;->f:Ljava/util/Map;

    iput v2, p0, Lbml;->g:I

    iput-boolean v2, p0, Lbml;->h:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbml;->i:Ljava/util/List;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GL Thread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lbml;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lbml;->d:Landroid/os/Handler;

    new-instance v1, Lbjh;

    invoke-direct {v1, v2}, Lbjh;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lbml;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lbmn;

    invoke-direct {v1}, Lbmn;-><init>()V

    iput-object v1, p0, Lbml;->a:Lbmn;

    :try_start_0
    new-instance v1, Lbmd;

    invoke-direct {v1, p0, p1, v0}, Lbmd;-><init>(Lbml;Laxq;Ljava/util/Map;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to create DefaultSurfaceProcessor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lbml;->d()V

    throw p1
.end method

.method private final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lbml;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbmk;

    iget-object v1, v1, Lbmk;->c:Lfko;

    invoke-virtual {v1, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbml;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lbml;->h:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lbml;->g:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lbml;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbnf;

    invoke-virtual {v1}, Lbnf;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbml;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbmk;

    iget-object v1, v1, Lbmk;->c:Lfko;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Failed to snapshot: DefaultSurfaceProcessor is released."

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfko;->c(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbml;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lbml;->a:Lbmn;

    invoke-virtual {v0}, Lbmn;->d()V

    iget-object p0, p0, Lbml;->b:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lbmh;

    invoke-direct {v0}, Lbmh;-><init>()V

    invoke-virtual {p0, p1, v0}, Lbml;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lbml;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lblw;

    invoke-direct {v1, p0, p2, p1}, Lblw;-><init>(Lbml;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "DefaultSurfaceProcessor"

    const-string v0, "Unable to executor runnable"

    invoke-static {p1, v0, p0}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lbml;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lblx;

    invoke-direct {v0, p0}, Lblx;-><init>(Lbml;)V

    invoke-virtual {p0, v0}, Lbml;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 36

    move-object/from16 v1, p0

    const-string v2, "glBindTexture"

    const-string v3, "glActiveTexture"

    iget-object v0, v1, Lbml;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v1, Lbml;->k:[F

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v1, Lbml;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "glDrawArrays"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Surface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnf;

    iget-object v14, v1, Lbml;->l:[F

    iget-object v15, v1, Lbml;->k:[F

    iget-object v6, v0, Lbnf;->e:[F

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v6, v0, Lbnf;->c:I

    const/16 v14, 0x22

    if-ne v6, v14, :cond_6

    :try_start_0
    iget-object v6, v1, Lbml;->a:Lbmn;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v14

    iget-object v9, v1, Lbml;->l:[F

    iget-object v0, v6, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v11}, Lbnt;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v6, Lbmn;->c:Ljava/lang/Thread;

    invoke-static {v0}, Lbnt;->f(Ljava/lang/Thread;)V

    iget-object v0, v6, Lbmn;->b:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "The surface is not registered."

    invoke-static {v0, v11}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object v0, v6, Lbmn;->b:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnw;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnw;

    sget-object v11, Lbnt;->l:Lbnw;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "OpenGlRenderer"

    if-ne v0, v11, :cond_2

    :try_start_1
    iget-object v0, v6, Lbmn;->d:Landroid/opengl/EGLDisplay;

    iget-object v11, v6, Lbmn;->g:Landroid/opengl/EGLConfig;

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLConfig;

    iget-object v4, v6, Lbmn;->f:[I

    invoke-static {v0, v11, v13, v4, v12}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    const-string v4, "eglCreateWindowSurface"

    invoke-static {v4}, Lbnt;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v4, v6, Lbmn;->d:Landroid/opengl/EGLDisplay;

    const/16 v11, 0x3057

    invoke-static {v4, v0, v11}, Lbnt;->b(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I)I

    move-result v11

    const/16 v12, 0x3056

    invoke-static {v4, v0, v12}, Lbnt;->b(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I)I

    move-result v4

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v11, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v11

    new-instance v12, Lbnw;

    invoke-direct {v12, v0, v4, v11}, Lbnw;-><init>(Landroid/opengl/EGLSurface;II)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "surface was null"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "Failed to create EGL surface: "

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v0}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_5

    iget-object v0, v6, Lbmn;->b:Ljava/util/Map;

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v12

    :cond_2
    iget-object v4, v6, Lbmn;->i:Landroid/view/Surface;

    if-eq v13, v4, :cond_3

    iget-object v4, v0, Lbnw;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {v6, v4}, Lbmn;->c(Landroid/opengl/EGLSurface;)V

    iput-object v13, v6, Lbmn;->i:Landroid/view/Surface;

    iget v4, v0, Lbnw;->b:I

    iget v11, v0, Lbnw;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v12, v4, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v4, v0, Lbnw;->b:I

    iget v11, v0, Lbnw;->c:I

    invoke-static {v12, v12, v4, v11}, Landroid/opengl/GLES20;->glScissor(IIII)V

    :cond_3
    iget-object v4, v6, Lbmn;->k:Lbnr;

    invoke-static {v4}, Lfuj;->g(Ljava/lang/Object;)V

    instance-of v11, v4, Lbns;

    if-eqz v11, :cond_4

    check-cast v4, Lbns;

    invoke-virtual {v4, v9}, Lbns;->c([F)V

    :cond_4
    const/4 v4, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x0

    invoke-static {v4, v11, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v8}, Lbnt;->e(Ljava/lang/String;)V

    iget-object v4, v6, Lbmn;->d:Landroid/opengl/EGLDisplay;

    iget-object v8, v0, Lbnw;->a:Landroid/opengl/EGLSurface;

    invoke-static {v4, v8, v14, v15}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v4, v6, Lbmn;->d:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, Lbnw;->a:Landroid/opengl/EGLSurface;

    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Failed to swap buffers with EGL error: 0x"

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v13, v4}, Lbmn;->f(Landroid/view/Surface;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v4, "DefaultSurfaceProcessor"

    const-string v6, "Failed to render with OpenGL."

    invoke-static {v4, v6, v0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move-object/from16 v4, p1

    goto/16 :goto_0

    :cond_6
    const/16 v4, 0x100

    if-ne v6, v4, :cond_7

    move v4, v11

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported format: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Lbnf;->c:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lfuj;->d(ZLjava/lang/String;)V

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    const-string v4, "Only one JPEG output is supported."

    invoke-static {v11, v4}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object v0, v0, Lbnf;->d:Landroid/util/Size;

    iget-object v4, v1, Lbml;->l:[F

    new-instance v7, Lggao;

    invoke-virtual {v4}, [F->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-direct {v7, v13, v0, v4}, Lggao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    :try_start_5
    iget-object v0, v1, Lbml;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v7, :cond_a

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Failed to snapshot: no JPEG Surface."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lbml;->e(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    return-void

    :cond_a
    :try_start_6
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v0, v1, Lbml;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v12, -0x1

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbmk;

    iget v14, v13, Lbmk;->b:I

    if-ne v9, v14, :cond_c

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v28, v0

    move/from16 v27, v9

    move-object/from16 v19, v10

    move v5, v11

    const/4 v1, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x4

    goto/16 :goto_8

    :cond_c
    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    iget-object v6, v7, Lggao;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v9, v7, Lggao;->c:Ljava/lang/Object;

    check-cast v9, [F

    invoke-virtual {v9}, [F->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    int-to-float v12, v14

    invoke-static {v9, v12}, Lbiy;->a([FF)V

    invoke-static {v9}, Lbiy;->b([F)V

    invoke-static {v6, v14}, Lbja;->i(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v6

    iget-object v12, v1, Lbml;->a:Lbmn;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v19

    mul-int v15, v15, v19

    const/16 v17, 0x4

    mul-int/lit8 v15, v15, 0x4

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v20

    mul-int v19, v19, v20

    mul-int/lit8 v11, v19, 0x4

    if-ne v5, v11, :cond_e

    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    const-string v11, "ByteBuffer capacity is not equal to width * height * 4."

    invoke-static {v5, v11}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v5

    const-string v11, "ByteBuffer is not direct."

    invoke-static {v5, v11}, Lfuj;->b(ZLjava/lang/Object;)V

    sget-object v5, Lbnt;->a:[I

    const/4 v5, 0x1

    new-array v11, v5, [I

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v5, v11, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v5, "glGenTextures"

    invoke-static {v5}, Lbnt;->e(Ljava/lang/String;)V

    aget v5, v11, v10

    const v10, 0x84c1

    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v3}, Lbnt;->e(Ljava/lang/String;)V

    const/16 v10, 0xde1

    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2}, Lbnt;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v30

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v31

    const/16 v34, 0x1401

    const/16 v35, 0x0

    const/16 v27, 0xde1

    const/16 v28, 0x0

    const/16 v29, 0x1907

    const/16 v32, 0x0

    const/16 v33, 0x1907

    invoke-static/range {v27 .. v35}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v11, "glTexImage2D"

    invoke-static {v11}, Lbnt;->e(Ljava/lang/String;)V

    const/16 v11, 0x2800

    move/from16 v27, v14

    const/16 v14, 0x2601

    invoke-static {v10, v11, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x2801

    invoke-static {v10, v11, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v11, 0x1

    new-array v14, v11, [I

    const/4 v10, 0x0

    invoke-static {v11, v14, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const-string v11, "glGenFramebuffers"

    invoke-static {v11}, Lbnt;->e(Ljava/lang/String;)V

    aget v11, v14, v10

    const v14, 0x8d40

    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v18, "glBindFramebuffer"

    invoke-static/range {v18 .. v18}, Lbnt;->e(Ljava/lang/String;)V

    const v1, 0x8ce0

    move-object/from16 v28, v0

    const/16 v0, 0xde1

    invoke-static {v14, v1, v0, v5, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v0, "glFramebufferTexture2D"

    invoke-static {v0}, Lbnt;->e(Ljava/lang/String;)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v3}, Lbnt;->e(Ljava/lang/String;)V

    iget v0, v12, Lbmn;->m:I

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2}, Lbnt;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v12, Lbmn;->i:Landroid/view/Surface;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v10, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v10, v10, v0, v1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iget-object v0, v12, Lbmn;->k:Lbnr;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    instance-of v1, v0, Lbns;

    if-eqz v1, :cond_f

    check-cast v0, Lbns;

    invoke-virtual {v0, v9}, Lbns;->c([F)V

    :cond_f
    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static {v1, v10, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v8}, Lbnt;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v22

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v23

    const/16 v24, 0x1908

    const/16 v25, 0x1401

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v15

    invoke-static/range {v20 .. v26}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "glReadPixels"

    invoke-static {v0}, Lbnt;->e(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v14, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    filled-new-array {v5}, [I

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5, v0, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string v0, "glDeleteTextures"

    invoke-static {v0}, Lbnt;->e(Ljava/lang/String;)V

    filled-new-array {v11}, [I

    move-result-object v0

    invoke-static {v5, v0, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const-string v0, "glDeleteFramebuffers"

    invoke-static {v0}, Lbnt;->e(Ljava/lang/String;)V

    iget v0, v12, Lbmn;->m:I

    invoke-static {v0}, Lbmn;->h(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    const/4 v10, 0x4

    mul-int/2addr v6, v10

    invoke-static {v0, v15, v6}, Landroidx/camera/core/ImageProcessingUtil;->b(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    move-object v6, v0

    const/4 v12, -0x1

    :goto_8
    iget v0, v13, Lbmk;->a:I

    if-eq v12, v0, :cond_10

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget v0, v13, Lbmk;->a:I

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6, v11, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    move v12, v0

    move-object/from16 v19, v11

    :cond_10
    iget-object v0, v7, Lggao;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-static/range {v19 .. v19}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {v11, v0}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "ImageProcessingUtil"

    const-string v11, "Failed to enqueue JPEG image."

    invoke-static {v0, v11}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v13, Lbmk;->c:Lfko;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lfko;->b(Ljava/lang/Object;)Z

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->remove()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v1, p0

    move v11, v5

    move-object/from16 v10, v19

    move/from16 v9, v27

    move-object/from16 v0, v28

    goto/16 :goto_5

    :cond_12
    :try_start_8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    :try_start_b
    invoke-direct {v1, v0}, Lbml;->e(Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    :cond_13
    :goto_a
    return-void

    :catch_4
    move-exception v0

    :goto_b
    invoke-direct {v1, v0}, Lbml;->e(Ljava/lang/Throwable;)V

    return-void
.end method
