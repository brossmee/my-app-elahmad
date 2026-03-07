.class public Lorg/chromium/content/browser/webcontents/WebContentsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/content_public/browser/WebContents;
.implements Lorg/chromium/content/browser/framehost/RenderFrameHostDelegate;
.implements LWV/iI;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final n:Ljava/util/UUID;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:J

.field public c:Lorg/chromium/content_public/browser/NavigationController;

.field public d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

.field public e:Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;

.field public f:Lorg/chromium/ui/base/EventForwarder;

.field public g:LWV/OA;

.field public h:LWV/qw;

.field public i:LWV/R4;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/RuntimeException;

.field public m:LWV/ws;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->n:Ljava/util/UUID;

    new-instance v0, LWV/MG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLorg/chromium/content_public/browser/NavigationController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->a:Ljava/util/ArrayList;

    iput-wide p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    iput-object p3, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->c:Lorg/chromium/content_public/browser/NavigationController;

    return-void
.end method

.method public static addRenderFrameHostToArray([Lorg/chromium/content_public/browser/RenderFrameHost;ILorg/chromium/content_public/browser/RenderFrameHost;)V
    .locals 0

    aput-object p2, p0, p1

    return-void
.end method

.method public static addToBitmapList(Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static create(JLorg/chromium/content_public/browser/NavigationController;)Lorg/chromium/content/browser/webcontents/WebContentsImpl;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;-><init>(JLorg/chromium/content_public/browser/NavigationController;)V

    return-object v0
.end method

.method public static createBitmapList()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static createRenderFrameHostArray(I)[Lorg/chromium/content_public/browser/RenderFrameHost;
    .locals 0

    new-array p0, p0, [Lorg/chromium/content_public/browser/RenderFrameHost;

    return-object p0
.end method

.method public static createSize(II)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static createSizeAndAddToList(Ljava/util/List;II)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static createSizeList()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method private getNativePointer()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    return-wide v0
.end method

.method public static onEvaluateJavaScriptResult(Ljava/lang/String;Lorg/chromium/content_public/browser/JavaScriptCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lorg/chromium/content_public/browser/JavaScriptCallback;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static onSmartClipDataExtracted(Ljava/lang/String;Ljava/lang/String;IIIILorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p2, p6, Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;->b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object p3, p2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget p3, p3, LWV/qw;->j:F

    float-to-int p3, p3

    const/4 p4, 0x0

    invoke-virtual {v0, p4, p3}, Landroid/graphics/Rect;->offset(II)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->p()Lorg/chromium/url/GURL;

    move-result-object p5

    invoke-virtual {p5}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object p5

    const-string v1, "url"

    invoke-virtual {p3, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p5, "title"

    invoke-virtual {p2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "text"

    invoke-virtual {p3, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "html"

    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "rect"

    invoke-virtual {p3, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p6, Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;->a:Landroid/os/Handler;

    invoke-static {p0, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static reportDanglingPtrToBrowserContext(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl$DanglingPointerException;

    const-string v1, "Dangling pointer to BrowserContext in WebContents"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, LJ/N;->MLlibBXh(ZLjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A(LWV/QG;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    invoke-direct {v0, p0}, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;-><init>(Lorg/chromium/content/browser/webcontents/WebContentsImpl;)V

    iput-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0, p1}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B()I
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MGZCJ6jO(J)I

    move-result v0

    return v0
.end method

.method public final C()Lorg/chromium/ui/base/ViewAndroidDelegate;
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    invoke-virtual {v0}, LWV/R4;->a()LWV/PG;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LWV/PG;->b:Lorg/chromium/ui/base/ViewAndroidDelegate;

    return-object v0
.end method

.method public final D()Lorg/chromium/ui/base/EventForwarder;
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->f:Lorg/chromium/ui/base/EventForwarder;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MJJFrmZs(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/ui/base/EventForwarder;

    iput-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->f:Lorg/chromium/ui/base/EventForwarder;

    new-instance v1, LWV/NG;

    invoke-direct {v1, p0}, LWV/NG;-><init>(Lorg/chromium/content/browser/webcontents/WebContentsImpl;)V

    iput-object v1, v0, Lorg/chromium/ui/base/EventForwarder;->f:LWV/NG;

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->f:Lorg/chromium/ui/base/EventForwarder;

    return-object v0
.end method

.method public final E(I)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1, p1}, LJ/N;->MkBVGSRs(JI)V

    return-void
.end method

.method public final F(LWV/QG;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0, p1}, LWV/ws;->g(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G()Lorg/chromium/ui/base/WindowAndroid;
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MunY3e38(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/ui/base/WindowAndroid;

    return-object v0
.end method

.method public final H()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->M6It8dra(J)Z

    move-result v0

    return v0
.end method

.method public final I(IIII)V
    .locals 8

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v0, v0, LWV/qw;->j:F

    float-to-int v0, v0

    sub-int v5, p2, v0

    iget-wide v1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    iget-object v3, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;

    move v4, p1

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, LJ/N;->MHF1rPTW(JLjava/lang/Object;IIII)V

    return-void
.end method

.method public final J()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    invoke-static {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->restoreSelectionPopupsIfNecessary()V

    :cond_0
    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MtakfqIH(J)V

    return-void
.end method

.method public final K()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->l:Ljava/lang/RuntimeException;

    const-string v2, "Native WebContents already destroyed"

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final L()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MEpC20hN(J)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final M()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final N(Ljava/lang/Class;LWV/OG;)LWV/PE;
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LWV/R4;->a()LWV/PG;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0, p1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v1

    if-nez v1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2, p0}, LWV/OG;->a(Lorg/chromium/content_public/browser/WebContents;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/PE;

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object v1, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/PE;

    return-object p1
.end method

.method public final O()Lorg/chromium/content/browser/RenderWidgetHostViewImpl;
    .locals 8

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-static {v0, v1}, LJ/N;->Mj9slq6o(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->a:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v5
.end method

.method public final P()Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LJ/N;->M5A4vDoy(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->M$$25N5$(J)V

    return-void
.end method

.method public final b()Lorg/chromium/content_public/browser/RenderFrameHost;
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MjidYpBx(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content_public/browser/RenderFrameHost;

    return-object v0
.end method

.method public clearNativePtr()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "clearNativePtr"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->l:Ljava/lang/RuntimeException;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->c:Lorg/chromium/content_public/browser/NavigationController;

    iget-object v1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->destroy()V

    iput-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;LWV/n7;LWV/h5;Lorg/chromium/ui/base/WindowAndroid;LWV/R4;)V
    .locals 2

    iput-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->j:Ljava/lang/String;

    iget-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/R4;->a()LWV/PG;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, LWV/PG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/QE;

    invoke-direct {v0}, LWV/QE;-><init>()V

    iput-object v0, p1, LWV/PG;->a:LWV/QE;

    :goto_0
    iput-object p5, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    iget-object p5, p5, LWV/R4;->a:Ljava/lang/Object;

    check-cast p5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lorg/chromium/android_webview/AwContents;

    if-eqz p5, :cond_5

    iput-object p1, p5, Lorg/chromium/android_webview/AwContents;->p0:LWV/PG;

    iget-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    if-nez p1, :cond_1

    new-instance p1, LWV/qw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 p5, 0x3f800000    # 1.0f

    iput p5, p1, LWV/qw;->f:F

    iput p5, p1, LWV/qw;->g:F

    iput p5, p1, LWV/qw;->h:F

    iput p5, p1, LWV/qw;->i:F

    iput-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    invoke-virtual {p1}, LWV/R4;->a()LWV/PG;

    move-result-object p1

    iput-object p2, p1, LWV/PG;->b:Lorg/chromium/ui/base/ViewAndroidDelegate;

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1, p2}, LJ/N;->MgyWdCWB(JLjava/lang/Object;)V

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {p1, p2, p4}, LJ/N;->MOKG_Wbb(JLjava/lang/Object;)V

    invoke-static {p0}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object p1

    invoke-virtual {p1, p4}, LWV/jI;->t(Lorg/chromium/ui/base/WindowAndroid;)V

    iget-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->d:Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c(Lorg/chromium/ui/base/WindowAndroid;)V

    :cond_2
    if-nez p3, :cond_3

    new-instance p3, LWV/zf;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_3
    invoke-static {p0}, LWV/iG;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/iG;

    move-result-object p1

    invoke-virtual {p1, p3}, LWV/iG;->b(LWV/hG;)V

    if-eqz p4, :cond_4

    iget-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget-object p2, p4, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget p2, p2, LWV/we;->d:F

    iput p2, p1, LWV/qw;->i:F

    :cond_4
    invoke-static {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AwContents should be available at this time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MtSTkEp2(J)Z

    move-result v0

    return v0
.end method

.method public final g(F)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iput p1, v2, LWV/qw;->i:F

    invoke-static {v0, v1}, LJ/N;->MqhGkzSt(J)V

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->M7OgjMU8(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()Lorg/chromium/url/GURL;
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MrqMRJsG(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/url/GURL;

    return-object v0
.end method

.method public final isAudioMuted()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MjF9rIf1(J)Z

    move-result v0

    return v0
.end method

.method public final j()Lorg/chromium/content_public/browser/NavigationController;
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->c:Lorg/chromium/content_public/browser/NavigationController;

    return-object v0
.end method

.method public final l(Ljava/lang/String;LWV/K4;)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->P()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1, p1, p2}, LJ/N;->M0uS2SDH(JLjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 6

    if-eqz p3, :cond_2

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    invoke-interface {v2}, Lorg/chromium/content_public/browser/MessagePort;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lorg/chromium/content_public/browser/MessagePort;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lorg/chromium/content_public/browser/MessagePort;->d()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Port is already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Port is already closed or transferred"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string v0, "*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p2, ""

    :cond_3
    move-object v4, p2

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LJ/N;->MZFXk0el(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final n(LWV/OA;)V
    .locals 4

    iput-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->g:LWV/OA;

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p1}, LJ/N;->MbcpLoZf(JZ)V

    return-void
.end method

.method public final o(LWV/Qj;)Lorg/chromium/content_public/browser/RenderFrameHost;
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    iget v2, p1, LWV/Qj;->b:I

    iget p1, p1, LWV/Qj;->a:I

    invoke-static {v0, v1, p1, v2}, LJ/N;->MZAK3_Tx(JII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content_public/browser/RenderFrameHost;

    return-object p1
.end method

.method public final onDownloadImageFinished(Lorg/chromium/content_public/browser/ImageDownloadCallback;IILorg/chromium/url/GURL;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-interface {p1}, Lorg/chromium/content_public/browser/ImageDownloadCallback;->a()V

    return-void
.end method

.method public final p()Lorg/chromium/url/GURL;
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->M8927Uaf(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/url/GURL;

    return-object v0
.end method

.method public final q()F
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MoQgY_pw(J)F

    move-result v0

    return v0
.end method

.method public final r()LWV/hl;
    .locals 2

    invoke-static {p0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->x:LWV/hl;

    if-nez v1, :cond_1

    new-instance v1, LWV/hl;

    invoke-direct {v1, v0}, LWV/hl;-><init>(Lorg/chromium/content/browser/input/ImeAdapterImpl;)V

    iput-object v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->x:LWV/hl;

    :cond_1
    iget-object v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->x:LWV/hl;

    return-object v0
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->M6c69Eq5(J)V

    return-void
.end method

.method public final setAudioMuted(Z)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1, p1}, LJ/N;->M4fkbrQM(JZ)V

    return-void
.end method

.method public final setMediaSession(Lorg/chromium/content/browser/MediaSessionImpl;)V
    .locals 0

    return-void
.end method

.method public final setSmartClipResultHandler(Landroid/os/Handler;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;

    return-void

    :cond_0
    new-instance v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;

    invoke-direct {v0, p0, p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;-><init>(Lorg/chromium/content/browser/webcontents/WebContentsImpl;Landroid/os/Handler;)V

    iput-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl$SmartClipCallback;

    return-void
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    invoke-static {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->hidePopupsAndPreserveSelection()V

    :cond_0
    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MHNkuuGQ(J)V

    return-void
.end method

.method public final v(I)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    const/16 p1, -0x5a

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Display.getRotation() shouldn\'t return that value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 p1, 0xb4

    goto :goto_0

    :cond_3
    const/16 p1, 0x5a

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p1}, LJ/N;->MlztHl3v(JI)V

    return-void
.end method

.method public final w(Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "version"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Landroid/os/ParcelUuid;

    sget-object v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->n:Ljava/util/UUID;

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    const-string v1, "processguard"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "webcontents"

    iget-wide v1, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method

.method public final x(Landroid/graphics/Rect;)V
    .locals 6

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-static/range {v0 .. v5}, LJ/N;->MtjP03pj(JIIII)V

    return-void
.end method

.method public final z()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MZbfAARG(J)Z

    move-result v0

    return v0
.end method
