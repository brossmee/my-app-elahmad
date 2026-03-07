.class public final synthetic Lbme;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Laxq;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lfko;


# direct methods
.method public synthetic constructor <init>(Lbml;Laxq;Ljava/util/Map;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme;->a:Lbml;

    iput-object p2, p0, Lbme;->b:Laxq;

    iput-object p3, p0, Lbme;->c:Ljava/util/Map;

    iput-object p4, p0, Lbme;->d:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "OpenGlRenderer"

    const-string v2, "0.0"

    const-string v3, ""

    const-string v4, "Failed to get GL or EGL extensions: "

    iget-object v5, v0, Lbme;->a:Lbml;

    iget-object v6, v0, Lbme;->b:Laxq;

    iget-object v7, v0, Lbme;->c:Ljava/util/Map;

    iget-object v8, v0, Lbme;->d:Lfko;

    :try_start_0
    iget-object v5, v5, Lbml;->a:Lbmn;

    iget-object v0, v5, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lbnt;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    new-instance v10, Lbnu;

    invoke-direct {v10}, Lbnu;-><init>()V

    iput-object v2, v10, Lbnu;->a:Ljava/lang/String;

    iput-object v2, v10, Lbnu;->b:Ljava/lang/String;

    iput-object v3, v10, Lbnu;->c:Ljava/lang/String;

    iput-object v3, v10, Lbnu;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v6}, Laxq;->a()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v9}, Lbnt;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v5, v6, v11}, Lbmn;->a(Laxq;Lbnu;)V

    invoke-virtual {v5}, Lbmn;->b()V

    iget-object v0, v5, Lbmn;->h:Landroid/opengl/EGLSurface;

    invoke-virtual {v5, v0}, Lbmn;->c(Landroid/opengl/EGLSurface;)V

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v5, Lbmn;->d:Landroid/opengl/EGLDisplay;

    const/16 v13, 0x3055

    invoke-static {v12, v13}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lfuf;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    if-nez v12, :cond_1

    move-object v12, v3

    :cond_1
    invoke-direct {v13, v0, v12}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v5}, Lbmn;->e()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v13, Lfuf;

    invoke-direct {v13, v3, v3}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_5
    iget-object v0, v13, Lfuf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v4, v13, Lfuf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lfuj;->g(Ljava/lang/Object;)V

    const-string v12, "GL_EXT_YUV_target"

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v6, "Device does not support GL_EXT_YUV_target. Fallback to SDR."

    invoke-static {v1, v6}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Laxq;->b:Laxq;

    :cond_2
    sget-object v1, Lbnt;->a:[I

    iget v12, v6, Laxq;->i:I

    const/4 v13, 0x3

    if-ne v12, v13, :cond_4

    const-string v12, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v1, Lbnt;->b:[I

    goto :goto_2

    :cond_3
    const-string v12, "GLUtils"

    const-string v13, "Dynamic range uses HLG encoding, but device does not support EGL_EXT_gl_colorspace_bt2020_hlg.Fallback to default colorspace."

    invoke-static {v12, v13}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-object v1, v5, Lbmn;->f:[I

    iput-object v0, v10, Lbnu;->c:Ljava/lang/String;

    iput-object v4, v10, Lbnu;->d:Ljava/lang/String;

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Lbmn;->e()V

    throw v0

    :cond_5
    :goto_4
    invoke-virtual {v5, v6, v10}, Lbmn;->a(Laxq;Lbnu;)V

    invoke-virtual {v5}, Lbmn;->b()V

    iget-object v0, v5, Lbmn;->h:Landroid/opengl/EGLSurface;

    invoke-virtual {v5, v0}, Lbmn;->c(Landroid/opengl/EGLSurface;)V

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenGL ES ([0-9]+)\\.([0-9]+).*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    const-string v2, "."

    invoke-static {v0, v1, v2}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v2, v10, Lbnu;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lbnq;->values()[Lbnq;

    move-result-object v1

    array-length v2, v1

    move v12, v9

    :goto_5
    if-ge v12, v2, :cond_d

    aget-object v13, v1, v12

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbmq;

    if-eqz v14, :cond_7

    new-instance v15, Lbns;

    invoke-direct {v15, v6, v14}, Lbns;-><init>(Laxq;Lbmq;)V

    goto :goto_8

    :cond_7
    sget-object v14, Lbnq;->c:Lbnq;

    if-eq v13, v14, :cond_c

    sget-object v14, Lbnq;->b:Lbnq;

    if-ne v13, v14, :cond_8

    goto :goto_7

    :cond_8
    sget-object v14, Lbnq;->a:Lbnq;

    if-ne v13, v14, :cond_9

    move v14, v4

    goto :goto_6

    :cond_9
    move v14, v9

    :goto_6
    const-string v15, "Unhandled input format: "

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-virtual {v6}, Laxq;->a()Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v15, Lbnr;

    const-string v11, "uniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n}\n"

    const-string v14, "precision mediump float;\nuniform float uAlphaScale;\nvoid main() {\n    gl_FragColor = vec4(0.0, 0.0, 0.0, uAlphaScale);\n}\n"

    invoke-direct {v15, v11, v14}, Lbnr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    sget-object v11, Lbnq;->b:Lbnq;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbmq;

    if-eqz v11, :cond_b

    new-instance v15, Lbns;

    invoke-direct {v15, v6, v11}, Lbns;-><init>(Laxq;Lbmq;)V

    goto :goto_8

    :cond_b
    new-instance v15, Lbns;

    sget-object v11, Lbnq;->b:Lbnq;

    invoke-direct {v15, v6, v11}, Lbns;-><init>(Laxq;Lbnq;)V

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v15, Lbns;

    invoke-direct {v15, v6, v13}, Lbns;-><init>(Laxq;Lbnq;)V

    :goto_8
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x0

    goto :goto_5

    :cond_d
    iput-object v0, v5, Lbmn;->j:Ljava/util/Map;

    new-array v0, v4, [I

    invoke-static {v4, v0, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v1, "glGenTextures"

    invoke-static {v1}, Lbnt;->e(Ljava/lang/String;)V

    aget v0, v0, v9

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "glBindTexture "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbnt;->e(Ljava/lang/String;)V

    const/16 v2, 0x2801

    const/16 v6, 0x2600

    invoke-static {v1, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    const/16 v6, 0x2601

    invoke-static {v1, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v6, 0x812f

    invoke-static {v1, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v1, "glTexParameter"

    invoke-static {v1}, Lbnt;->e(Ljava/lang/String;)V

    iput v0, v5, Lbmn;->m:I

    invoke-virtual {v5, v0}, Lbmn;->g(I)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v5, Lbmn;->c:Ljava/lang/Thread;

    iget-object v0, v5, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v10, Lbnu;->a:Ljava/lang/String;

    iget-object v1, v10, Lbnu;->b:Ljava/lang/String;

    const-string v2, " glVersion"

    if-nez v0, :cond_e

    move-object v3, v2

    :cond_e
    if-nez v1, :cond_f

    const-string v0, " eglVersion"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    iget-object v0, v10, Lbnu;->c:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, " glExtensions"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    iget-object v0, v10, Lbnu;->d:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, " eglExtensions"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_12
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v5}, Lbmn;->e()V

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v8, v0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
