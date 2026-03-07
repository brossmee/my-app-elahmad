.class public Lorg/chromium/ui/base/WindowAndroid;
.super Ljava/lang/Object;

# interfaces
.implements LWV/z1;
.implements LWV/ve;


# static fields
.field public static final n:LWV/ol;


# instance fields
.field public a:LWV/Hl;

.field public b:J

.field public final c:LWV/we;

.field public final d:LWV/ol;

.field public final e:LWV/E2;

.field public f:LWV/z1;

.field public g:Ljava/util/ArrayList;

.field public final h:LWV/yE;

.field public final i:Z

.field public final j:LWV/Zs;

.field public final k:LWV/ws;

.field public final l:LWV/ws;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/ol;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lorg/chromium/ui/base/WindowAndroid;->n:LWV/ol;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LWV/we;->a(Landroid/content/Context;)LWV/we;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/chromium/ui/base/WindowAndroid;-><init>(Landroid/content/Context;LWV/we;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LWV/we;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget v3, LWV/Lm;->b:I

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v3, LWV/E2;

    invoke-direct {v3}, LWV/E2;-><init>()V

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->e:LWV/E2;

    new-instance v3, LWV/yE;

    invoke-direct {v3}, LWV/yE;-><init>()V

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->h:LWV/yE;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lorg/chromium/ui/base/WindowAndroid;->i:Z

    new-instance v4, LWV/ws;

    invoke-direct {v4}, LWV/ws;-><init>()V

    iput-object v4, v0, Lorg/chromium/ui/base/WindowAndroid;->k:LWV/ws;

    new-instance v4, LWV/ws;

    invoke-direct {v4}, LWV/ws;-><init>()V

    iput-object v4, v0, Lorg/chromium/ui/base/WindowAndroid;->l:LWV/ws;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LWV/ol;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    iput-object v2, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v4, v2, LWV/we;->a:Ljava/util/WeakHashMap;

    const/4 v15, 0x0

    invoke-virtual {v4, v0, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v14, v4, :cond_0

    const-string v4, "uimode"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/UiModeManager;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v0, Lorg/chromium/ui/base/WindowAndroid;->m:Z

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/ui/base/WindowAndroid;->h()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "8.0.0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static/range {p1 .. p1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v18

    move/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    invoke-virtual/range {v1 .. v15}, LWV/we;->c(Landroid/graphics/Point;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Landroid/view/Display$Mode;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;)V

    goto :goto_0

    :cond_2
    move/from16 v19, v14

    move-object/from16 v16, v15

    :goto_0
    const/16 v1, 0x20

    move/from16 v2, v19

    if-lt v2, v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/ui/base/WindowAndroid;->e()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v15, v16

    goto :goto_1

    :cond_3
    new-instance v15, LWV/Zs;

    invoke-direct {v15, v0}, LWV/Zs;-><init>(Lorg/chromium/ui/base/WindowAndroid;)V

    :goto_1
    iput-object v15, v0, Lorg/chromium/ui/base/WindowAndroid;->j:LWV/Zs;

    :cond_4
    return-void
.end method

.method public static createForTesting()J
    .locals 2

    new-instance v0, Lorg/chromium/ui/base/WindowAndroid;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/chromium/ui/base/WindowAndroid;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->getNativePointer()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:LWV/z1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LWV/z1;->a([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V

    return-void

    :cond_0
    const-string p1, "cr_WindowAndroid"

    const-string p2, "Cannot request permissions as the context is not an Activity"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b()LWV/ol;
    .locals 1

    sget-object v0, Lorg/chromium/ui/base/WindowAndroid;->n:LWV/ol;

    return-object v0
.end method

.method public canRequestPermission(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:LWV/z1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LWV/z1;->canRequestPermission(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "cr_WindowAndroid"

    const-string v0, "Cannot determine the request permission state as the context is not an Activity"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method public final clearNativePointer()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->b:J

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 6

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MV00Qksi(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->h:LWV/yE;

    iget-object v1, v0, LWV/yE;->a:LWV/Md;

    iget-boolean v2, v1, LWV/Md;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    iget-object v5, v0, LWV/yE;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/zE;

    invoke-virtual {v5, v0}, LWV/zE;->a(LWV/yE;)V

    goto :goto_0

    :cond_2
    iput-object v4, v0, LWV/yE;->c:Ljava/util/HashMap;

    iput-object v4, v0, LWV/yE;->b:Landroid/os/Handler;

    iput-boolean v3, v1, LWV/Md;->a:Z

    :goto_1
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->e:LWV/E2;

    iget-object v1, v0, LWV/E2;->c:LWV/us;

    const/4 v2, 0x0

    iget-object v5, v0, LWV/E2;->e:LWV/D2;

    if-eqz v1, :cond_3

    iget-object v1, v1, LWV/us;->b:LWV/ws;

    invoke-virtual {v1, v5}, LWV/ws;->g(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iput-object v4, v0, LWV/E2;->c:LWV/us;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LWV/E2;->b()V

    :cond_4
    iget-object v1, v0, LWV/E2;->d:LWV/us;

    if-eqz v1, :cond_5

    iget-object v1, v1, LWV/us;->b:LWV/ws;

    invoke-virtual {v1, v5}, LWV/ws;->g(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    iput-object v4, v0, LWV/E2;->d:LWV/us;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LWV/E2;->b()V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->j:LWV/Zs;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LWV/Zs;->d:Z

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v0, LWV/Zs;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    iput-boolean v2, v0, LWV/Zs;->d:Z

    :goto_4
    iget-boolean v1, v0, LWV/Zs;->c:Z

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v0, LWV/Zs;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v1}, LWV/Xs;->a(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v0}, LWV/Ys;->b(Landroid/view/AttachedSurfaceControl;LWV/Zs;)V

    iput-boolean v2, v0, LWV/Zs;->c:Z

    :cond_b
    :goto_5
    return-void
.end method

.method public final e()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->h()V

    return-void
.end method

.method public final getNativePointer()J
    .locals 6

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v0, v0, LWV/we;->b:I

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x101004d

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    :goto_1
    move v2, v4

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->e()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, LWV/Q1;->a(Landroid/view/Window;)Z

    move-result v2

    :goto_2
    invoke-static {p0, v0, v1, v2}, LJ/N;->MFjTMMS_(Ljava/lang/Object;IFZ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->b:J

    invoke-static {v0, v1, p0, v4}, LJ/N;->MotttR54(JLjava/lang/Object;Z)V

    :cond_3
    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->b:J

    return-wide v0
.end method

.method public final getOverlayTransform()I
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lt v0, v1, :cond_8

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->j:LWV/Zs;

    if-eqz v0, :cond_8

    iget-object v0, v0, LWV/Zs;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LWV/Xs;->a(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, LWV/Ys;->a(Landroid/view/AttachedSurfaceControl;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v8, v3

    goto :goto_0

    :cond_3
    move v8, v4

    goto :goto_0

    :cond_4
    move v8, v2

    goto :goto_0

    :cond_5
    move v8, v5

    goto :goto_0

    :cond_6
    move v8, v6

    goto :goto_0

    :cond_7
    move v8, v7

    :catch_0
    :cond_8
    :goto_0
    if-nez v8, :cond_c

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v0, v0, LWV/we;->i:I

    if-eq v0, v7, :cond_b

    if-eq v0, v6, :cond_a

    if-eq v0, v5, :cond_9

    return v7

    :cond_9
    return v3

    :cond_a
    return v2

    :cond_b
    return v4

    :cond_c
    return v8
.end method

.method public final getRefreshRate()F
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v0, v0, LWV/we;->j:F

    return v0
.end method

.method public final getSupportedRefreshRates()[F
    .locals 3

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lorg/chromium/ui/base/WindowAndroid;->m:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Display$Mode;

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v1, v0, LWV/we;->k:Landroid/view/Display$Mode;

    iget-object v0, v0, LWV/we;->l:Ljava/util/List;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/Display$Mode;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Display$Mode;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Display$Mode;

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Display$Mode;

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Display$Mode;

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v5

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Display$Mode;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iput-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->getSupportedRefreshRates()[F

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, LJ/N;->MTDQeb$o(JLjava/lang/Object;[F)V

    :cond_4
    :goto_2
    return-void
.end method

.method public hasPermission(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:LWV/z1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LWV/z1;->hasPermission(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, LWV/N1;->a(Landroid/content/Context;Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z
    .locals 5

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->a:LWV/Hl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return v1

    :cond_0
    iget v2, v0, LWV/Hl;->b:I

    add-int/lit16 v3, v2, 0x3e8

    const/4 v4, 0x1

    add-int/2addr v2, v4

    rem-int/lit8 v2, v2, 0x64

    iput v2, v0, LWV/Hl;->b:I

    iget-object v2, v0, LWV/Hl;->c:LWV/i0;

    iget-object v2, v2, LWV/i0;->a:LWV/ol;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v0, LWV/Hl;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, v0, LWV/Hl;->d:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v3, :cond_3

    move v1, v4

    :catch_0
    :cond_3
    :goto_1
    return v1
.end method

.method public final k(F)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0, p1}, LJ/N;->MWNjxKcW(JLjava/lang/Object;F)V

    :cond_0
    return-void
.end method

.method public final onSelectionHandlesStateChanged(Z)V
    .locals 1

    iget-object p1, p0, Lorg/chromium/ui/base/WindowAndroid;->l:LWV/ws;

    invoke-virtual {p1}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, LWV/vs;

    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setPreferredRefreshRate(F)V
    .locals 7

    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->m:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    :goto_0
    iget-object v4, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Display$Mode;

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v5

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_2

    move-object v0, v4

    move v2, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Refresh rate not supported : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_WindowAndroid"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->e()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public setWideColorEnabled(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->e()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setColorMode(I)V

    return-void
.end method

.method public final y()V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->h()V

    return-void
.end method
