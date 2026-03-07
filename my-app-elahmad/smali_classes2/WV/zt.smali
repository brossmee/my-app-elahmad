.class public final LWV/zt;
.super LWV/we;


# static fields
.field public static final v:Z

.field public static w:Ljava/lang/Float;


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:LWV/yt;

.field public final t:Landroid/view/Display;

.field public u:LWV/wt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LWV/zt;->v:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/Display;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, LWV/we;-><init>(I)V

    sget-boolean v0, LWV/zt;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, LWV/wA;->d()LWV/wA;

    move-result-object v2

    :try_start_0
    invoke-static {v0, p1}, LWV/V1;->c(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LWV/zt;->r:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LWV/wA;->close()V

    new-instance v0, LWV/yt;

    invoke-direct {v0, p0}, LWV/yt;-><init>(LWV/zt;)V

    iput-object v0, p0, LWV/zt;->s:LWV/yt;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {p1}, LWV/U1;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, LWV/zt;->t:Landroid/view/Display;

    invoke-virtual {p0}, LWV/zt;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v2}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p1

    :cond_0
    iput-object v1, p0, LWV/zt;->r:Landroid/content/Context;

    iput-object v1, p0, LWV/zt;->s:LWV/yt;

    iput-object p1, p0, LWV/zt;->t:Landroid/view/Display;

    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    iget-object p1, p0, LWV/zt;->t:Landroid/view/Display;

    invoke-static {p1}, LWV/vt;->d(Landroid/view/Display;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LWV/wt;

    invoke-direct {p1, p0}, LWV/wt;-><init>(LWV/zt;)V

    iput-object p1, p0, LWV/zt;->u:LWV/wt;

    iget-object v0, p0, LWV/zt;->t:Landroid/view/Display;

    new-instance v1, LWV/xt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, p1}, LWV/vt;->b(Landroid/view/Display;LWV/xt;LWV/wt;)V

    goto :goto_1

    :cond_1
    iput-object v1, p0, LWV/zt;->u:LWV/wt;

    :goto_1
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Point;FFFLandroid/view/Display;)V
    .locals 19

    sget-object v0, LWV/zt;->w:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v0

    const-string v3, "force-device-scale-factor"

    invoke-virtual {v0, v3}, LWV/vb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sput-object v2, LWV/zt;->w:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    sput-object v3, LWV/zt;->w:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_1

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ignoring invalid forced DIP scale \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "cr_DisplayAndroid"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-object v2, LWV/zt;->w:Ljava/lang/Float;

    :cond_1
    :goto_0
    sget-object v0, LWV/zt;->w:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    sget-object v0, LWV/zt;->w:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    move/from16 v0, p2

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_3

    invoke-virtual/range {p5 .. p5}, Landroid/view/Display;->isWideColorGamut()Z

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual/range {p5 .. p5}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v15

    invoke-virtual/range {p5 .. p5}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    array-length v6, v4

    if-lez v6, :cond_4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_3

    :cond_4
    move-object/from16 v16, v5

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual/range {p5 .. p5}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v0, 0x22

    if-ge v1, v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual/range {p5 .. p5}, Landroid/view/Display;->isHdr()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static/range {p5 .. p5}, LWV/vt;->d(Landroid/view/Display;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-ge v1, v0, :cond_7

    move-object/from16 v18, v5

    goto :goto_5

    :cond_7
    invoke-static/range {p5 .. p5}, LWV/vt;->a(Landroid/view/Display;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_5
    const/4 v13, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v18}, LWV/we;->c(Landroid/graphics/Point;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Landroid/view/Display$Mode;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-void
.end method

.method public final e()V
    .locals 7

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v0, p0, LWV/zt;->r:Landroid/content/Context;

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-static {v2}, LWV/U1;->c(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-static {v2}, LWV/U1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-object v3, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    iget-boolean v3, v3, Lorg/chromium/base/BuildInfo;->n:Z

    if-eqz v3, :cond_0

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v3

    const-string v4, "automotive-web-ui-scale-up-enabled"

    invoke-virtual {v3, v4}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LWV/zt;->t:Landroid/view/Display;

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {v0, v2}, LWV/De;->a(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    :cond_0
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v4, v2, Landroid/util/DisplayMetrics;->xdpi:F

    iget v5, v2, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v0}, LWV/U1;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v6

    move-object v0, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LWV/zt;->d(Landroid/graphics/Point;FFFLandroid/view/Display;)V

    return-void
.end method

.method public final f(Landroid/view/Display;)V
    .locals 7

    sget-boolean v0, LWV/zt;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/zt;->e()V

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    sget-object v1, LWV/R8;->a:Lorg/chromium/base/BuildInfo;

    iget-boolean v1, v1, Lorg/chromium/base/BuildInfo;->n:Z

    if-eqz v1, :cond_1

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v1

    const-string v3, "automotive-web-ui-scale-up-enabled"

    invoke-virtual {v1, v3}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LWV/De;->a(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    :cond_1
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iget v4, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v5, v0, Landroid/util/DisplayMetrics;->ydpi:F

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, LWV/zt;->d(Landroid/graphics/Point;FFFLandroid/view/Display;)V

    return-void
.end method
