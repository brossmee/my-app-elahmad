.class public final Landroid/graphics/RenderEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/graphics/RenderEffect$RenderEffectHolder;
    }
.end annotation


# instance fields
.field private final mNativeRenderEffect:J


# direct methods
.method static bridge synthetic -$$Nest$smnativeGetFinalizer()J
    .locals 2

    invoke-static {}, Landroid/graphics/RenderEffect;->nativeGetFinalizer()J

    move-result-wide v0

    return-wide v0
.end method

.method private constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroid/graphics/RenderEffect;->mNativeRenderEffect:J

    sget-object v0, Landroid/graphics/RenderEffect$RenderEffectHolder;->RENDER_EFFECT_REGISTRY:Llibcore/util/NativeAllocationRegistry;

    invoke-virtual {v0, p0, p1, p2}, Llibcore/util/NativeAllocationRegistry;->registerNativeAllocation(Ljava/lang/Object;J)Ljava/lang/Runnable;

    return-void
.end method

.method public static createBitmapEffect(Landroid/graphics/Bitmap;)Landroid/graphics/RenderEffect;
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v10, v0

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, v9

    move v6, v10

    invoke-static/range {v1 .. v10}, Landroid/graphics/RenderEffect;->nativeCreateBitmapEffect(JFFFFFFFF)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createBitmapEffect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/RenderEffect;
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_2

    :cond_2
    iget v4, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    goto :goto_3

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    new-instance p1, Landroid/graphics/RenderEffect;

    int-to-float v3, v3

    int-to-float v5, v2

    int-to-float v4, v4

    int-to-float p0, p0

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v2

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v2

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, p2

    move v2, v3

    move v3, v5

    move v5, p0

    invoke-static/range {v0 .. v9}, Landroid/graphics/RenderEffect;->nativeCreateBitmapEffect(JFFFFFFFF)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object p1
.end method

.method public static createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p0}, Landroid/graphics/RenderEffect;->getNativeInstance()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/graphics/RenderEffect;->getNativeInstance()J

    move-result-wide p0

    invoke-virtual {p2}, Landroid/graphics/BlendMode;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Xfermode;->porterDuffMode:I

    invoke-static {v1, v2, p0, p1, p2}, Landroid/graphics/RenderEffect;->nativeCreateBlendModeEffect(JJI)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createBlurEffect(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;
    .locals 2

    if-eqz p2, :cond_0

    iget-wide v0, p2, Landroid/graphics/RenderEffect;->mNativeRenderEffect:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p2, Landroid/graphics/RenderEffect;

    iget p3, p3, Landroid/graphics/Shader$TileMode;->nativeInt:I

    invoke-static {p0, p1, v0, v1, p3}, Landroid/graphics/RenderEffect;->nativeCreateBlurEffect(FFJI)J

    move-result-wide p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object p2
.end method

.method public static createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    iget p2, p2, Landroid/graphics/Shader$TileMode;->nativeInt:I

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Landroid/graphics/RenderEffect;->nativeCreateBlurEffect(FFJI)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p0}, Landroid/graphics/RenderEffect;->getNativeInstance()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/graphics/RenderEffect;->getNativeInstance()J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Landroid/graphics/RenderEffect;->nativeCreateChainEffect(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;
    .locals 5

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p0}, Landroid/graphics/ColorFilter;->getNativeInstance()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/RenderEffect;->nativeCreateColorFilterEffect(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p0}, Landroid/graphics/ColorFilter;->getNativeInstance()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/graphics/RenderEffect;->getNativeInstance()J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Landroid/graphics/RenderEffect;->nativeCreateColorFilterEffect(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createOffsetEffect(FF)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Landroid/graphics/RenderEffect;->nativeCreateOffsetEffect(FFJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createOffsetEffect(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p2}, Landroid/graphics/RenderEffect;->getNativeInstance()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Landroid/graphics/RenderEffect;->nativeCreateOffsetEffect(FFJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p0}, Landroid/graphics/RuntimeShader;->getNativeShaderBuilder()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Landroid/graphics/RenderEffect;->nativeCreateRuntimeShaderEffect(JLjava/lang/String;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method public static createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;
    .locals 3

    new-instance v0, Landroid/graphics/RenderEffect;

    invoke-virtual {p0}, Landroid/graphics/Shader;->getNativeInstance()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroid/graphics/RenderEffect;->nativeCreateShaderEffect(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroid/graphics/RenderEffect;-><init>(J)V

    return-object v0
.end method

.method private static native nativeCreateBitmapEffect(JFFFFFFFF)J
.end method

.method private static native nativeCreateBlendModeEffect(JJI)J
.end method

.method private static native nativeCreateBlurEffect(FFJI)J
.end method

.method private static native nativeCreateChainEffect(JJ)J
.end method

.method private static native nativeCreateColorFilterEffect(JJ)J
.end method

.method private static native nativeCreateOffsetEffect(FFJ)J
.end method

.method private static native nativeCreateRuntimeShaderEffect(JLjava/lang/String;)J
.end method

.method private static native nativeCreateShaderEffect(J)J
.end method

.method private static native nativeGetFinalizer()J
.end method


# virtual methods
.method getNativeInstance()J
    .locals 2

    iget-wide v0, p0, Landroid/graphics/RenderEffect;->mNativeRenderEffect:J

    return-wide v0
.end method
