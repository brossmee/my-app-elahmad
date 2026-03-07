.class public final LM70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final j:[Ljava/lang/String;

.field public static final k:Ljava/nio/FloatBuffer;


# instance fields
.field public final c:Landroid/opengl/GLSurfaceView;

.field public final d:[I

.field public final e:[I

.field public final f:[I

.field public final g:[I

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:LDA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "v_tex"

    const-string v1, "y_tex"

    const-string v2, "u_tex"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM70;->j:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Ltb;->q([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LM70;->k:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM70;->c:Landroid/opengl/GLSurfaceView;

    const/4 p1, 0x3

    new-array v0, p1, [I

    iput-object v0, p0, LM70;->d:[I

    new-array v0, p1, [I

    iput-object v0, p0, LM70;->e:[I

    new-array v0, p1, [I

    iput-object v0, p0, LM70;->f:[I

    new-array v0, p1, [I

    iput-object v0, p0, LM70;->g:[I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LM70;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, LM70;->f:[I

    iget-object v2, p0, LM70;->g:[I

    const/4 v3, -0x1

    aput v3, v2, v0

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    iget-object p1, p0, LM70;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    new-instance p1, LDA;

    const-string p2, "varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n"

    const-string v0, "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n"

    invoke-direct {p1, p2, v0}, LDA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LM70;->i:LDA;

    const-string p2, "in_pos"

    invoke-virtual {p1, p2}, LDA;->b(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x0

    sget-object v5, LM70;->k:Ljava/nio/FloatBuffer;

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object p1, p0, LM70;->i:LDA;

    const-string p2, "in_tc_y"

    invoke-virtual {p1, p2}, LDA;->b(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, LM70;->e:[I

    const/4 v0, 0x0

    aput p1, p2, v0

    iget-object p1, p0, LM70;->i:LDA;

    const-string v1, "in_tc_u"

    invoke-virtual {p1, v1}, LDA;->b(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    aput p1, p2, v1

    iget-object p1, p0, LM70;->i:LDA;

    const-string v1, "in_tc_v"

    invoke-virtual {p1, v1}, LDA;->b(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    aput p1, p2, v1

    iget-object p1, p0, LM70;->i:LDA;

    iget p1, p1, LDA;->a:I

    const-string p2, "mColorConversion"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    invoke-static {}, Ltb;->m()V

    const/4 p1, 0x3

    iget-object p2, p0, LM70;->d:[I

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, LM70;->i:LDA;

    sget-object v2, LM70;->j:[Ljava/lang/String;

    aget-object v2, v2, v0

    iget v1, v1, LDA;->a:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c0

    add-int/2addr v1, v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    aget v2, p2, v0

    invoke-static {v1, v2}, Ltb;->g(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ltb;->m()V

    invoke-static {}, Ltb;->m()V

    return-void
.end method
