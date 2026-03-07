.class public Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;
.super Ljava/lang/Object;

# interfaces
.implements LWV/iI;


# instance fields
.field public a:J

.field public final b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public c:LWV/AI;

.field public d:Z


# direct methods
.method public constructor <init>(JLorg/chromium/content/browser/webcontents/WebContentsImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->a:J

    iput-object p3, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {p3}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LWV/jI;->a(LWV/iI;)V

    :cond_0
    return-void
.end method

.method public static create(JLorg/chromium/content/browser/webcontents/WebContentsImpl;)Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;-><init>(JLorg/chromium/content/browser/webcontents/WebContentsImpl;)V

    return-object v0
.end method

.method private destroy()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->stopListening()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LWV/AI;->e:LWV/zE;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v1, "DevicePosture"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LWV/BI;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0}, LWV/yI;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, LWV/AI;->e:LWV/zE;

    iget-object v1, v0, LWV/zE;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p1, Lorg/chromium/ui/base/WindowAndroid;->h:LWV/yE;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/yE;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4, v0}, LWV/yE;->a(LWV/zE;)LWV/wE;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, LWV/AI;

    if-nez v1, :cond_8

    new-instance v1, LWV/AI;

    invoke-direct {v1, p1}, LWV/AI;-><init>(Lorg/chromium/ui/base/WindowAndroid;)V

    iget-object p1, v4, LWV/yE;->a:LWV/Md;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, LWV/yE;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4, v0}, LWV/yE;->a(LWV/zE;)LWV/wE;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, v4}, LWV/zE;->a(LWV/yE;)V

    :cond_4
    iget-object p1, v4, LWV/yE;->c:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, LWV/zE;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/yE;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v0}, LWV/yE;->a(LWV/zE;)LWV/wE;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    move-object v2, v1

    :cond_9
    :goto_2
    iput-object v2, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->c:LWV/AI;

    if-eqz v2, :cond_b

    iget-object p1, v2, LWV/AI;->b:Lorg/chromium/ui/base/WindowAndroid;

    iget-object p1, p1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, v2, LWV/AI;->c:LWV/ws;

    iget v1, v0, LWV/ws;->c:I

    if-nez v1, :cond_a

    if-eqz p1, :cond_a

    iget-object v1, v2, LWV/AI;->a:LWV/zI;

    invoke-static {p1, v1}, LWV/BI;->a(Landroid/content/Context;LWV/zI;)V

    :cond_a
    invoke-virtual {v0, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    iget-object p1, v2, LWV/AI;->d:Landroidx/window/extensions/layout/WindowLayoutInfo;

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->b(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    :cond_b
    return-void
.end method

.method public final b(Landroidx/window/extensions/layout/WindowLayoutInfo;)V
    .locals 12

    iget-wide v0, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v2, v0, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    :cond_2
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-wide v2, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->a:J

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->top:I

    iget v7, p1, Landroid/graphics/Rect;->right:I

    iget v8, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static/range {v2 .. v8}, LJ/N;->Mofrwmrg(JZIIII)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    move v7, v4

    invoke-virtual {v1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    invoke-virtual {v1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    :cond_6
    iget-wide v5, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->a:J

    iget v8, p1, Landroid/graphics/Rect;->left:I

    iget v9, p1, Landroid/graphics/Rect;->top:I

    iget v10, p1, Landroid/graphics/Rect;->right:I

    iget v11, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static/range {v5 .. v11}, LJ/N;->Mofrwmrg(JZIIII)V

    :cond_7
    return-void
.end method

.method public final startListening()V
    .locals 2

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v1, "DevicePosture"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ViewportSegments"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->d:Z

    iget-object v0, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->a(Lorg/chromium/ui/base/WindowAndroid;)V

    :cond_1
    return-void
.end method

.method public final stopListening()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->d:Z

    iget-object v1, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->c:LWV/AI;

    if-eqz v1, :cond_2

    iget-object v2, v1, LWV/AI;->c:LWV/ws;

    invoke-virtual {v2, p0}, LWV/ws;->g(Ljava/lang/Object;)Z

    iget v2, v2, LWV/ws;->c:I

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LWV/AI;->a:LWV/zI;

    invoke-static {v0}, LWV/BI;->b(LWV/zI;)V

    iput-object v2, v1, LWV/AI;->d:Landroidx/window/extensions/layout/WindowLayoutInfo;

    :cond_1
    iput-object v2, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->c:LWV/AI;

    :cond_2
    return-void
.end method

.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->c:LWV/AI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LWV/AI;->c:LWV/ws;

    invoke-virtual {v1, p0}, LWV/ws;->g(Ljava/lang/Object;)Z

    iget v1, v1, LWV/ws;->c:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LWV/AI;->a:LWV/zI;

    invoke-static {v1}, LWV/BI;->b(LWV/zI;)V

    iput-object v2, v0, LWV/AI;->d:Landroidx/window/extensions/layout/WindowLayoutInfo;

    :cond_1
    iput-object v2, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->c:LWV/AI;

    :cond_2
    iget-boolean v0, p0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->a(Lorg/chromium/ui/base/WindowAndroid;)V

    :cond_3
    return-void
.end method
