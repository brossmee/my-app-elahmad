.class public Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;
.super LWV/z;

# interfaces
.implements LWV/iI;
.implements LWV/PE;
.implements LWV/XF;


# instance fields
.field public final A:Landroid/util/SparseArray;

.field public final B:LWV/k;

.field public C:Ljava/lang/String;

.field public D:LWV/KG;

.field public final E:Ljava/util/HashSet;

.field public final F:LWV/U3;

.field public G:Z

.field public H:I

.field public final b:LWV/GG;

.field public final c:Landroid/view/accessibility/AccessibilityManager;

.field public d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public f:J

.field public g:Z

.field public h:I

.field public i:I

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/view/View;

.field public final r:Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

.field public s:Z

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public final w:Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;

.field public x:LWV/LG;

.field public final y:LWV/m;

.field public z:Z


# direct methods
.method public constructor <init>(LWV/GG;)V
    .locals 6

    invoke-direct {p0}, LWV/z;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->E:Ljava/util/HashSet;

    const-string v0, "WebContentsAccessibilityImpl.ctor"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    iget-object p1, p1, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->d:Landroid/content/Context;

    iget-object v2, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->j:Ljava/lang/String;

    iput-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->e:Ljava/lang/String;

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->c:Landroid/view/accessibility/AccessibilityManager;

    new-instance v1, LWV/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LWV/m;->f:J

    iput-wide v2, v1, LWV/m;->g:J

    iput-wide v2, v1, LWV/m;->h:J

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    if-eqz p1, :cond_1

    new-instance v1, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LWV/l9;->c:LWV/l9;

    if-nez v2, :cond_0

    new-instance v2, LWV/l9;

    invoke-direct {v2}, LWV/l9;-><init>()V

    sput-object v2, LWV/l9;->c:LWV/l9;

    :cond_0
    sget-object v2, LWV/l9;->c:LWV/l9;

    iput-object v2, v1, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->a:LWV/l9;

    invoke-static {v1, p1}, LJ/N;->MX95jWaj(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v1, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->b:J

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->r:Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v1

    invoke-virtual {v1, p0}, LWV/jI;->a(LWV/iI;)V

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object p1

    iget-object p1, p1, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:LWV/ws;

    invoke-virtual {p1, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lorg/chromium/ui/accessibility/AccessibilityState;->o:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;

    new-instance v1, LWV/JG;

    invoke-direct {v1, p0}, LWV/JG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;)V

    invoke-direct {p1, v1}, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;-><init>(LWV/JG;)V

    iput-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->w:Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;

    new-instance p1, LWV/U3;

    new-instance v1, LWV/JG;

    invoke-direct {v1, p0}, LWV/JG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;)V

    invoke-direct {p1, v1}, LWV/U3;-><init>(LWV/JG;)V

    iput-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->F:LWV/U3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LWV/JG;

    invoke-direct {v1, p0}, LWV/JG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;)V

    new-instance v3, LWV/k;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v3, LWV/k;->d:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v3, LWV/k;->e:Ljava/util/HashMap;

    iput-object v1, v3, LWV/k;->f:LWV/JG;

    iput-object p1, v3, LWV/k;->a:Ljava/util/Map;

    iput-object v2, v3, LWV/k;->b:Ljava/util/Set;

    iput-object v4, v3, LWV/k;->c:Ljava/util/Set;

    iput-object v3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->B:LWV/k;

    :try_start_0
    iget-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->d:Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/autofill/AutofillManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/autofill/AutofillManager;->hasEnabledAutofillServices()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j()Landroid/view/accessibility/AccessibilityNodeProvider;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "cr_A11yImpl"

    const-string v1, "AutofillManager did not resolve before time limit."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Landroid/view/ViewStructure;J)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewStructure;->asyncCommit()V

    sget-object p0, LWV/l;->b:LWV/l;

    const-string v0, "AccessibilitySnapshotStressTests"

    invoke-virtual {p0, v0}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-int v5, v0

    sget-object v2, LWV/mE;->a:LWV/b9;

    const/4 v3, 0x3

    const/4 v6, 0x1

    const-string v4, "Accessibility.AXTreeSnapshotter.Snapshot.EndToEndRuntime"

    const/16 v7, 0x1388

    const/16 v8, 0x64

    invoke-virtual/range {v2 .. v8}, LWV/b9;->f(ILjava/lang/String;IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    invoke-static {v0, v1, v2}, LJ/N;->MCMbXu4W(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    invoke-static {v0, v1, v2}, LJ/N;->M8UuMlLD(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getFromIndex()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getToIndex()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, LJ/N;->MVuu0R4P(JIII)V

    :cond_0
    return-void
.end method

.method public final a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.core.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p4, "AccessibilityNodeInfo.requestImageData"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p4

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v0, v1, p2, p1, p4}, LJ/N;->Mmo4i01Z(JLjava/lang/Object;IZ)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->MZcfOSQW(JI)Z

    move-result p3

    if-nez p3, :cond_3

    iget-wide v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->M2WbOJ7$(JI)V

    :cond_3
    const-string p3, "android.core.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    const/4 v1, -0x1

    invoke-virtual {p4, p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    const-string v2, "android.core.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {p4, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    if-lez p4, :cond_7

    if-gez p3, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1, p3, p4}, LJ/N;->MVBiMGvZ(JIII)[I

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    new-array p3, p4, [Landroid/graphics/RectF;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ge v1, p4, :cond_6

    new-instance v3, Landroid/graphics/Rect;

    mul-int/lit8 v4, v1, 0x4

    aget v5, p1, v4

    add-int/lit8 v6, v4, 0x1

    aget v6, p1, v6

    add-int/lit8 v7, v4, 0x2

    aget v7, p1, v7

    add-int/lit8 v4, v4, 0x3

    aget v4, p1, v4

    invoke-direct {v3, v5, v6, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget-object v4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->w:Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;

    invoke-virtual {v4, v3, v2}, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->a(Landroid/graphics/Rect;Landroid/os/Bundle;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    aput-object v2, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final announceLiveRegionText(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->B:LWV/k;

    invoke-virtual {v0}, LWV/k;->a()V

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    return-void
.end method

.method public clearNodeInfoCacheForGivenId(I)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 9

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget-wide v3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v3, v4}, LJ/N;->MI8pU34f(J)I

    move-result v0

    iput v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    :cond_1
    if-ne p1, v2, :cond_4

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-static {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    iget-object v4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/View;

    iput v2, v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v0, v2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->m()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v2, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v3, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v6, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    iput p1, v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->c:I

    invoke-virtual {v2, v6, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    iget-wide v6, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v6, v7, v3, p1}, LJ/N;->MZ7sDynr(JLjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    if-ne v0, p1, :cond_6

    move v0, v5

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    if-ne v0, p1, :cond_7

    sget-object p1, LWV/s;->h:LWV/s;

    invoke-virtual {v3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object p1, LWV/s;->g:LWV/s;

    iget-object p1, p1, LWV/s;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    goto :goto_1

    :cond_7
    sget-object p1, LWV/s;->h:LWV/s;

    iget-object p1, p1, LWV/s;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    sget-object p1, LWV/s;->g:LWV/s;

    invoke-virtual {v3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :goto_1
    iget p1, v4, LWV/m;->d:I

    add-int/2addr p1, v5

    iput p1, v4, LWV/m;->d:I

    return-object v3

    :cond_8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-object v1

    :cond_9
    iget-object v3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-static {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v6, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v7, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    iput p1, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->c:I

    invoke-virtual {v3, v7, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    iget v7, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    if-ne p1, v7, :cond_a

    iget-object v7, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    iput v2, v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    :cond_a
    iget-wide v7, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v7, v8, v6, p1}, LJ/N;->MJGtghd9(JLjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget p1, v4, LWV/m;->e:I

    add-int/2addr p1, v5

    iput p1, v4, LWV/m;->e:I

    return-object v6

    :cond_b
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final finishGranularityMoveNext(Ljava/lang/String;ZII)V
    .locals 3

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    const/16 v1, 0x2000

    invoke-virtual {p0, v0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    const/high16 v2, 0x20000

    invoke-virtual {p0, v1, v2}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V

    return-void

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    if-nez p2, :cond_2

    iput-boolean v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    iput p3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    :cond_2
    iget p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0, p4}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    iput p4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    invoke-virtual {v0, p4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0, p4}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :goto_0
    iput p4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v1, p3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, p4}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n:I

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p1, LWV/s;->i:LWV/s;

    invoke-virtual {p1}, LWV/s;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    iput-boolean v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->z:Z

    return-void
.end method

.method public final finishGranularityMovePrevious(Ljava/lang/String;ZII)V
    .locals 3

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    const/16 v1, 0x2000

    invoke-virtual {p0, v0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    const/high16 v2, 0x20000

    invoke-virtual {p0, v1, v2}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V

    return-void

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    if-nez p2, :cond_2

    iput-boolean v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    iput p4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    :cond_2
    iget p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0, p3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    iput p3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    invoke-virtual {v0, p3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0, p3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :goto_0
    iput p3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v1, p3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, p4}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget p2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n:I

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p1, LWV/s;->j:LWV/s;

    invoke-virtual {p1}, LWV/s;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    iput-boolean v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->z:Z

    return-void
.end method

.method public generateAccessibilityNodeInfoString(I)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->m:Z

    invoke-virtual/range {p0 .. p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->d(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\."

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    sub-int/2addr v7, v1

    aget-object v6, v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g()Ljava/lang/CharSequence;

    move-result-object v6

    const-string v7, "\\n"

    const-string v8, "\n"

    const-string v9, "\""

    if-nez v6, :cond_1

    const-string v6, " text:\"null\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, " text:\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, " hint:\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v6, " contentDescription:\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    const/16 v8, 0x1c

    if-lt v6, v8, :cond_5

    invoke-static {v5}, LWV/n;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_7

    const-string v10, " paneTitle:\""

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt v6, v8, :cond_6

    invoke-static {v5}, LWV/n;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v6, " viewIdResName:\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getError()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v6, " error:\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getError()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->f()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->f()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, " stateDescription:\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->f()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->canOpenPopup()Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, " canOpenPopUp"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, " checkable"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, " checked"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, " clickable"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContentInvalid()Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, " contentInvalid"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isDismissable()Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, " dismissable"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, " editable"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, " disabled"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, " focusable"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, " focused"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isMultiLine()Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, " multiLine"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, " password"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, " scrollable"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, " selected"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v6

    if-nez v6, :cond_19

    const-string v6, " notVisibleToUser"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getInputType()I

    move-result v6

    if-eqz v6, :cond_1a

    const-string v6, " inputType:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getInputType()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1b

    const-string v6, " textSelectionStart:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v6

    if-eq v6, v7, :cond_1c

    const-string v6, " textSelectionEnd:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMaxTextLength()I

    move-result v6

    if-eq v6, v7, :cond_1d

    const-string v6, " maxTextLength:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMaxTextLength()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v8, LWV/w;

    invoke-direct {v8, v6}, LWV/w;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1e
    const/4 v8, 0x0

    :goto_3
    const-string v6, "["

    const-string v10, "]"

    if-eqz v8, :cond_21

    const-string v8, " CollectionInfo:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v11, LWV/w;

    invoke-direct {v11, v8}, LWV/w;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1f
    const/4 v11, 0x0

    :goto_4
    iget-object v8, v11, LWV/w;->a:Ljava/lang/Object;

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->isHierarchical()Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, "[hierarchical, "

    goto :goto_5

    :cond_20
    move-object v8, v6

    :goto_5
    iget-object v11, v11, LWV/w;->a:Ljava/lang/Object;

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getColumnCount()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "rows="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", cols="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v11, LWV/w;

    invoke-direct {v11, v8}, LWV/w;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_22
    const/4 v11, 0x0

    :goto_6
    const-string v8, ", "

    if-eqz v11, :cond_28

    const-string v11, " CollectionItemInfo:"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, LWV/w;

    invoke-direct {v12, v11}, LWV/w;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_23
    const/4 v12, 0x0

    :goto_7
    iget-object v11, v12, LWV/w;->a:Ljava/lang/Object;

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isHeading()Z

    move-result v11

    if-eqz v11, :cond_24

    const-string v11, "[heading, "

    goto :goto_8

    :cond_24
    move-object v11, v6

    :goto_8
    iget-object v12, v12, LWV/w;->a:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isSelected()Z

    move-result v14

    if-eqz v14, :cond_25

    const-string v14, "selected, "

    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_25
    move-object v14, v12

    check-cast v14, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    move-result v14

    if-eq v14, v1, :cond_26

    move-object v14, v12

    check-cast v14, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "rowSpan="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_26
    move-object v7, v12

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    move-result v7

    if-eq v7, v1, :cond_27

    check-cast v12, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "colSpan="

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_27
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "rowIndex="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colIndex="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v7, LWV/w;

    invoke-direct {v7, v1}, LWV/w;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_29
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_2b

    const-string v1, " RangeInfo:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v7, LWV/w;

    invoke-direct {v7, v1}, LWV/w;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_2a
    const/4 v7, 0x0

    :goto_a
    iget-object v1, v7, LWV/w;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result v1

    iget-object v7, v7, LWV/w;->a:Ljava/lang/Object;

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v11

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "[current="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", min="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    const-string v1, " actions:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, LWV/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LWV/s;

    sget-object v12, LWV/s;->k:LWV/s;

    invoke-virtual {v11, v12}, LWV/s;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    sget-object v12, LWV/s;->l:LWV/s;

    invoke-virtual {v11, v12}, LWV/s;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    sget-object v12, LWV/s;->v:LWV/s;

    invoke-virtual {v11, v12}, LWV/s;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    sget-object v12, LWV/s;->E:LWV/s;

    invoke-virtual {v11, v12}, LWV/s;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    sget-object v12, LWV/s;->f:LWV/s;

    invoke-virtual {v11, v12}, LWV/s;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2d

    goto :goto_b

    :cond_2d
    invoke-virtual {v11}, LWV/s;->a()I

    move-result v11

    sget-object v13, LWV/s;->i:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_2e

    const-string v11, "NEXT"

    goto/16 :goto_c

    :cond_2e
    sget-object v13, LWV/s;->j:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_2f

    const-string v11, "PREVIOUS"

    goto/16 :goto_c

    :cond_2f
    sget-object v13, LWV/s;->u:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_30

    const-string v11, "SET_TEXT"

    goto/16 :goto_c

    :cond_30
    sget-object v13, LWV/s;->p:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_31

    const-string v11, "PASTE"

    goto/16 :goto_c

    :cond_31
    sget-object v13, LWV/s;->G:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_32

    const-string v11, "IME_ENTER"

    goto/16 :goto_c

    :cond_32
    sget-object v13, LWV/s;->r:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_33

    const-string v11, "SET_SELECTION"

    goto/16 :goto_c

    :cond_33
    sget-object v13, LWV/s;->q:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_34

    const-string v11, "CUT"

    goto/16 :goto_c

    :cond_34
    sget-object v13, LWV/s;->o:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_35

    const-string v11, "COPY"

    goto/16 :goto_c

    :cond_35
    sget-object v13, LWV/s;->m:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_36

    const-string v11, "SCROLL_FORWARD"

    goto/16 :goto_c

    :cond_36
    sget-object v13, LWV/s;->n:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_37

    const-string v11, "SCROLL_BACKWARD"

    goto/16 :goto_c

    :cond_37
    sget-object v13, LWV/s;->w:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_38

    const-string v11, "SCROLL_UP"

    goto/16 :goto_c

    :cond_38
    sget-object v13, LWV/s;->A:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_39

    const-string v11, "PAGE_UP"

    goto/16 :goto_c

    :cond_39
    sget-object v13, LWV/s;->y:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_3a

    const-string v11, "SCROLL_DOWN"

    goto/16 :goto_c

    :cond_3a
    sget-object v13, LWV/s;->B:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_3b

    const-string v11, "PAGE_DOWN"

    goto/16 :goto_c

    :cond_3b
    sget-object v13, LWV/s;->x:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_3c

    const-string v11, "SCROLL_LEFT"

    goto/16 :goto_c

    :cond_3c
    sget-object v13, LWV/s;->C:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_3d

    const-string v11, "PAGE_LEFT"

    goto/16 :goto_c

    :cond_3d
    sget-object v13, LWV/s;->z:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_3e

    const-string v11, "SCROLL_RIGHT"

    goto/16 :goto_c

    :cond_3e
    sget-object v13, LWV/s;->D:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_3f

    const-string v11, "PAGE_RIGHT"

    goto/16 :goto_c

    :cond_3f
    sget-object v13, LWV/s;->d:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_40

    const-string v11, "CLEAR_FOCUS"

    goto :goto_c

    :cond_40
    sget-object v13, LWV/s;->c:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_41

    const-string v11, "FOCUS"

    goto :goto_c

    :cond_41
    sget-object v13, LWV/s;->h:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_42

    const-string v11, "CLEAR_AX_FOCUS"

    goto :goto_c

    :cond_42
    sget-object v13, LWV/s;->g:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_43

    const-string v11, "AX_FOCUS"

    goto :goto_c

    :cond_43
    sget-object v13, LWV/s;->e:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_44

    const-string v11, "CLICK"

    goto :goto_c

    :cond_44
    sget-object v13, LWV/s;->s:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_45

    const-string v11, "EXPAND"

    goto :goto_c

    :cond_45
    sget-object v13, LWV/s;->t:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_46

    const-string v11, "COLLAPSE"

    goto :goto_c

    :cond_46
    sget-object v13, LWV/s;->F:LWV/s;

    invoke-virtual {v13}, LWV/s;->a()I

    move-result v13

    if-ne v11, v13, :cond_47

    const-string v11, "SET_PROGRESS"

    goto :goto_c

    :cond_47
    invoke-virtual {v12}, LWV/s;->a()I

    move-result v12

    if-ne v11, v12, :cond_48

    const-string v11, "LONG_CLICK"

    goto :goto_c

    :cond_48
    const-string v11, "NOT_IMPLEMENTED"

    :goto_c
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_49
    invoke-static {v8, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " bundle:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4a

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4b

    goto :goto_d

    :cond_4b
    const-string v11, "ACTION_ARGUMENT_HTML_ELEMENT_STRING_VALUES"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    goto :goto_d

    :cond_4c
    const-string v11, "AccessibilityNodeInfoCompat"

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4d

    goto :goto_d

    :cond_4d
    const-string v11, "AccessibilityNodeInfo.cssDisplay"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4e

    goto :goto_d

    :cond_4e
    const-string v11, "AccessibilityNodeInfo."

    invoke-virtual {v6, v11, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "=\""

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_4f
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_e
    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->m:Z

    return-object v3
.end method

.method public final h(IILandroid/os/Bundle;)Z
    .locals 14

    move-object v0, p0

    move v5, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_45

    iget-wide v6, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v6, v7, p1}, LJ/N;->MTBNGzHX(JI)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_e

    :cond_0
    sget-object v3, LWV/s;->g:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    const/4 v6, 0x1

    if-ne v1, v3, :cond_3

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p(I)Z

    move-result v1

    if-nez v1, :cond_1

    return v6

    :cond_1
    iget-boolean v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->g:Z

    if-nez v1, :cond_2

    iget v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-virtual {p0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->w(I)V

    goto :goto_0

    :cond_2
    iput-boolean v6, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->k:Z

    :goto_0
    return v6

    :cond_3
    sget-object v3, LWV/s;->h:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_6

    const/high16 v1, 0x10000

    invoke-virtual {p0, p1, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    iget v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    const/4 v2, -0x1

    if-ne v1, v5, :cond_4

    iget-wide v3, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v3, v4, v1, v2}, LJ/N;->MPQKLw45(JII)V

    iput v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    :cond_4
    iget v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    if-ne v1, v5, :cond_5

    const/16 v3, 0x100

    invoke-virtual {p0, v1, v3}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    iput v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    :cond_5
    return v6

    :cond_6
    sget-object v3, LWV/s;->e:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    iget-object v7, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    if-ne v1, v3, :cond_8

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->MM4OAOXm(JI)V

    return v6

    :cond_8
    sget-object v3, LWV/s;->c:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_a

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_9
    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->MG_OiJKg(JI)V

    return v6

    :cond_a
    sget-object v3, LWV/s;->d:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_b

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2}, LJ/N;->MNm00fYN(J)V

    return v6

    :cond_b
    sget-object v3, LWV/s;->k:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    const-string v8, "ACTION_ARGUMENT_HTML_ELEMENT_STRING"

    if-ne v1, v3, :cond_e

    if-nez v2, :cond_c

    return v4

    :cond_c
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    return v4

    :cond_d
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1, v6, v4}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o(Ljava/lang/String;IZZ)Z

    move-result v1

    return v1

    :cond_e
    sget-object v3, LWV/s;->l:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_12

    if-nez v2, :cond_f

    return v4

    :cond_f
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    return v4

    :cond_10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    if-ne v5, v2, :cond_11

    goto :goto_1

    :cond_11
    move v6, v4

    :goto_1
    invoke-virtual {p0, v1, p1, v4, v6}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o(Ljava/lang/String;IZZ)Z

    move-result v1

    return v1

    :cond_12
    sget-object v3, LWV/s;->u:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_16

    iget-wide v7, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v7, v8, p1}, LJ/N;->MCMbXu4W(JI)Z

    move-result v1

    if-nez v1, :cond_13

    return v4

    :cond_13
    if-nez v2, :cond_14

    return v4

    :cond_14
    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_15

    return v4

    :cond_15
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v2, v3, p1, v1}, LJ/N;->MEJD7Boi(JILjava/lang/String;)V

    iget-wide v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v3, p1, v4, v1}, LJ/N;->MVuu0R4P(JIII)V

    return v6

    :cond_16
    sget-object v3, LWV/s;->r:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_19

    iget-wide v7, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v7, v8, p1}, LJ/N;->MCMbXu4W(JI)Z

    move-result v1

    if-nez v1, :cond_17

    return v4

    :cond_17
    if-eqz v2, :cond_18

    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_18
    move v1, v4

    :goto_2
    iget-wide v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v2, v3, p1, v4, v1}, LJ/N;->MVuu0R4P(JIII)V

    return v6

    :cond_19
    sget-object v3, LWV/s;->i:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x8

    const-string v11, "PARAGRAPH"

    const-string v12, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    const-string v13, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    if-ne v1, v3, :cond_1f

    if-nez v2, :cond_1a

    return v4

    :cond_1a
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eq v1, v6, :cond_1b

    if-eq v1, v9, :cond_1b

    if-eq v1, v8, :cond_1b

    if-eq v1, v10, :cond_1b

    return v4

    :cond_1b
    if-ne v1, v10, :cond_1c

    invoke-virtual {p0, v11, p1, v6, v4}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o(Ljava/lang/String;IZZ)Z

    move-result v1

    return v1

    :cond_1c
    iget v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    if-eq v5, v2, :cond_1d

    goto :goto_3

    :cond_1d
    invoke-virtual {p0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->z(I)V

    if-eqz v7, :cond_1e

    iget-boolean v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    if-eqz v1, :cond_1e

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget v3, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n:I

    iget v6, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u:I

    move v4, v7

    move v5, p1

    invoke-static/range {v1 .. v6}, LJ/N;->McKjfBnu(JIZII)Z

    move-result v4

    goto :goto_3

    :cond_1e
    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget v3, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n:I

    iget v6, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    move v4, v7

    move v5, p1

    invoke-static/range {v1 .. v6}, LJ/N;->McKjfBnu(JIZII)Z

    move-result v4

    :goto_3
    return v4

    :cond_1f
    sget-object v3, LWV/s;->j:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_25

    if-nez v2, :cond_20

    return v4

    :cond_20
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eq v1, v6, :cond_21

    if-eq v1, v9, :cond_21

    if-eq v1, v8, :cond_21

    if-eq v1, v10, :cond_21

    return v4

    :cond_21
    if-ne v1, v10, :cond_23

    iget v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    if-ne v5, v1, :cond_22

    goto :goto_4

    :cond_22
    move v6, v4

    :goto_4
    invoke-virtual {p0, v11, p1, v4, v6}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o(Ljava/lang/String;IZZ)Z

    move-result v1

    return v1

    :cond_23
    iget v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    if-eq v5, v2, :cond_24

    goto :goto_5

    :cond_24
    invoke-virtual {p0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->z(I)V

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget v3, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n:I

    iget v6, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u:I

    move v4, v7

    move v5, p1

    invoke-static/range {v1 .. v6}, LJ/N;->M3suD0ji(JIZII)Z

    move-result v4

    :goto_5
    return v4

    :cond_25
    sget-object v3, LWV/s;->m:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_27

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->MkaakTGI(JI)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1, v6}, LJ/N;->MLjXc4lw(JIZ)Z

    move-result v1

    goto :goto_6

    :cond_26
    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1, v4, v4}, LJ/N;->MNch0m9c(JIIZ)Z

    move-result v1

    :goto_6
    return v1

    :cond_27
    sget-object v3, LWV/s;->n:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_29

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->MkaakTGI(JI)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1, v4}, LJ/N;->MLjXc4lw(JIZ)Z

    move-result v1

    goto :goto_7

    :cond_28
    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1, v6, v4}, LJ/N;->MNch0m9c(JIIZ)Z

    move-result v1

    :goto_7
    return v1

    :cond_29
    sget-object v3, LWV/s;->q:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_2b

    iget-object v1, v7, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v1, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v1, v2}, LJ/N;->MhIiCaN7(J)V

    return v6

    :cond_2a
    return v4

    :cond_2b
    sget-object v3, LWV/s;->o:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_2d

    iget-object v1, v7, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v1, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v1, v2}, LJ/N;->MpfMxfut(J)V

    return v6

    :cond_2c
    return v4

    :cond_2d
    sget-object v3, LWV/s;->p:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_2f

    iget-object v1, v7, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v1, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v1, v2}, LJ/N;->MYRJ_nNk(J)V

    return v6

    :cond_2e
    return v4

    :cond_2f
    sget-object v3, LWV/s;->t:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-eq v1, v3, :cond_44

    sget-object v3, LWV/s;->s:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_30

    goto/16 :goto_d

    :cond_30
    sget-object v3, LWV/s;->v:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_31

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->w(I)V

    return v6

    :cond_31
    sget-object v3, LWV/s;->E:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-eq v1, v3, :cond_43

    sget-object v3, LWV/s;->f:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_32

    goto/16 :goto_c

    :cond_32
    sget-object v3, LWV/s;->w:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-eq v1, v3, :cond_41

    sget-object v3, LWV/s;->A:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_33

    goto/16 :goto_b

    :cond_33
    sget-object v3, LWV/s;->y:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-eq v1, v3, :cond_3f

    sget-object v3, LWV/s;->B:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_34

    goto/16 :goto_a

    :cond_34
    sget-object v3, LWV/s;->x:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-eq v1, v3, :cond_3d

    sget-object v3, LWV/s;->C:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_35

    goto :goto_9

    :cond_35
    sget-object v3, LWV/s;->z:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-eq v1, v3, :cond_3b

    sget-object v3, LWV/s;->D:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_36

    goto :goto_8

    :cond_36
    sget-object v3, LWV/s;->F:LWV/s;

    invoke-virtual {v3}, LWV/s;->a()I

    move-result v3

    if-ne v1, v3, :cond_39

    if-nez v2, :cond_37

    return v4

    :cond_37
    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_38

    return v4

    :cond_38
    iget-wide v3, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v3, v4, p1, v1}, LJ/N;->MfTAAcu8(JIF)Z

    move-result v1

    return v1

    :cond_39
    sget-object v2, LWV/s;->G:LWV/s;

    invoke-virtual {v2}, LWV/s;->a()I

    move-result v2

    if-ne v1, v2, :cond_3a

    iget-object v1, v7, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v1, :cond_3a

    invoke-static {v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v7, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->h(I)Z

    move-result v1

    return v1

    :cond_3a
    return v4

    :cond_3b
    :goto_8
    iget-wide v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    sget-object v7, LWV/s;->D:LWV/s;

    invoke-virtual {v7}, LWV/s;->a()I

    move-result v7

    if-ne v1, v7, :cond_3c

    move v4, v6

    :cond_3c
    const/4 v1, 0x5

    invoke-static {v2, v3, p1, v1, v4}, LJ/N;->MNch0m9c(JIIZ)Z

    move-result v1

    return v1

    :cond_3d
    :goto_9
    iget-wide v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    sget-object v7, LWV/s;->C:LWV/s;

    invoke-virtual {v7}, LWV/s;->a()I

    move-result v7

    if-ne v1, v7, :cond_3e

    move v4, v6

    :cond_3e
    invoke-static {v2, v3, p1, v8, v4}, LJ/N;->MNch0m9c(JIIZ)Z

    move-result v1

    return v1

    :cond_3f
    :goto_a
    iget-wide v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    sget-object v7, LWV/s;->B:LWV/s;

    invoke-virtual {v7}, LWV/s;->a()I

    move-result v7

    if-ne v1, v7, :cond_40

    move v4, v6

    :cond_40
    const/4 v1, 0x3

    invoke-static {v2, v3, p1, v1, v4}, LJ/N;->MNch0m9c(JIIZ)Z

    move-result v1

    return v1

    :cond_41
    :goto_b
    iget-wide v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    sget-object v7, LWV/s;->A:LWV/s;

    invoke-virtual {v7}, LWV/s;->a()I

    move-result v7

    if-ne v1, v7, :cond_42

    move v4, v6

    :cond_42
    invoke-static {v2, v3, p1, v9, v4}, LJ/N;->MNch0m9c(JIIZ)Z

    move-result v1

    return v1

    :cond_43
    :goto_c
    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->MOikWIf9(JI)V

    return v6

    :cond_44
    :goto_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2, p1}, LJ/N;->MM4OAOXm(JI)V

    return v6

    :cond_45
    :goto_e
    return v4
.end method

.method public final handleCheckStateChanged(I)V
    .locals 1

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    :cond_0
    return-void
.end method

.method public final handleClicked(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    return-void
.end method

.method public final handleContentChanged(I)V
    .locals 1

    const/16 v0, 0x800

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    return-void
.end method

.method public handleDialogModalOpened(I)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    return-void
.end method

.method public final handleEditableTextChanged(I)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    return-void
.end method

.method public handleEndOfTestSignal()V
    .locals 0

    return-void
.end method

.method public final handleFocusChanged(I)V
    .locals 2

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p(I)Z

    return-void
.end method

.method public final handleHover(I)V
    .locals 1

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->g:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    iget-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final handleNavigate(I)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    iput p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    const/16 p1, 0x800

    invoke-virtual {p0, v0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    return-void
.end method

.method public handleScrollPositionChanged(I)V
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    iget-boolean v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->k:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->k:Z

    :cond_0
    return-void
.end method

.method public final handleScrolledToAnchor(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p(I)Z

    return-void
.end method

.method public final handleSliderChanged(I)V
    .locals 1

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1000

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    :goto_0
    return-void
.end method

.method public final handleStateDescriptionChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x800

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    return-void
.end method

.method public final handleTextContentChanged(I)V
    .locals 1

    const/16 v0, 0x800

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public final handleTextSelectionChanged(I)V
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    return-void
.end method

.method public final i(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 4

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v2, v3, p1}, LJ/N;->MTBNGzHX(JI)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v0, v2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    const/16 v2, 0x800

    if-ne p2, v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    iget-wide v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v2, v3, v0, p1, p2}, LJ/N;->M2E1dEU9(JLjava/lang/Object;II)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V

    return-object v1

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final j()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 14

    iget-boolean v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->G:Z

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    if-eqz v0, :cond_2

    const-string v0, "WebContentsAccessibilityImpl.reEnableRendererAccessibility"

    invoke-static {v0, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->H:I

    const/4 v6, 0x1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AccessibilityHistogramRecorder.onReEnabledCalled"

    invoke-static {v7, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    if-eqz v5, :cond_1

    iget-wide v10, v1, LWV/m;->h:J

    sub-long v10, v8, v10

    iget-wide v12, v1, LWV/m;->i:J

    add-long/2addr v10, v12

    const-string v5, "Accessibility.Android.AutoDisableV2.DisabledTime.Initial"

    invoke-static {v5, v10, v11}, LWV/hv;->g(Ljava/lang/String;J)V

    const-string v5, "Accessibility.Android.AutoDisableV2.ReEnableCalled.Initial"

    invoke-static {v5, v6}, LWV/hv;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-wide v10, v1, LWV/m;->h:J

    sub-long v10, v8, v10

    iget-wide v12, v1, LWV/m;->i:J

    add-long/2addr v10, v12

    const-string v5, "Accessibility.Android.AutoDisableV2.DisabledTime.Successive"

    invoke-static {v5, v10, v11}, LWV/hv;->g(Ljava/lang/String;J)V

    const-string v5, "Accessibility.Android.AutoDisableV2.ReEnabledCalled.Successive"

    invoke-static {v5, v6}, LWV/hv;->b(Ljava/lang/String;Z)V

    :goto_1
    iput-wide v8, v1, LWV/m;->g:J

    const-wide/16 v8, -0x1

    iput-wide v8, v1, LWV/m;->h:J

    const-wide/16 v8, 0x0

    iput-wide v8, v1, LWV/m;->i:J

    invoke-static {v7}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    iget-wide v7, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget-object v5, v4, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v7, v8, v5}, LJ/N;->M7xDKIau(JLjava/lang/Object;)V

    iput-boolean v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->G:Z

    iget v5, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->H:I

    add-int/2addr v5, v6

    iput v5, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->H:I

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->w:Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;

    invoke-static {p0, v0, v4}, LJ/N;->MjYAnP1s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iput-wide v4, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    const-string v0, "WebContentsAccessibilityImpl.onNativeInit"

    invoke-static {v0, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, LWV/m;->g:J

    const/4 v1, -0x1

    iput v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    iput v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    iput-boolean v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->g:Z

    iput v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    iget-wide v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2}, LJ/N;->MPyIoFYC(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->v:Ljava/lang/String;

    new-instance v1, LWV/KG;

    invoke-direct {v1, p0}, LWV/KG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;)V

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->D:LWV/KG;

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s()V

    :cond_3
    new-instance v1, LWV/IG;

    invoke-direct {v1, p0}, LWV/IG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;)V

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->r()V

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v0, v1}, LJ/N;->MB0ln8Is(J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p0

    goto :goto_2

    :cond_5
    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v0, v1}, LJ/N;->Md53s98W(J)V

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_6

    return-object v3

    :cond_6
    iget-object v0, v0, LWV/z;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()V

    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v0, v0, LWV/C;->d:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final m()Z
    .locals 7

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    iget-object v1, v0, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, LWV/GG;->b:LWV/FG;

    invoke-virtual {v0}, LWV/FG;->a()LWV/qw;

    move-result-object v1

    iget v1, v1, LWV/qw;->c:F

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-nez v1, :cond_2

    invoke-virtual {v0}, LWV/FG;->a()LWV/qw;

    move-result-object v0

    iget v0, v0, LWV/qw;->d:F

    float-to-double v0, v0

    cmpl-double v0, v0, v5

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public final n()Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final notifyFrameInfoInitialized()V
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l:Z

    const/4 v0, -0x1

    const/16 v1, 0x800

    invoke-virtual {p0, v0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    return-void
.end method

.method public final o(Ljava/lang/String;IZZ)Z
    .locals 7

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v2, p2

    move-object v3, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LJ/N;->MavOU0SM(JILjava/lang/String;ZZZ)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p(I)Z

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->w(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 6

    const-string v0, "WebContentsAccessibilityImpl.onAttachedToWindow"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    iget-object v1, v1, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x:LWV/LG;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LWV/LG;

    invoke-direct {v2, p0, v1}, LWV/LG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;Lorg/chromium/content/browser/webcontents/WebContentsImpl;)V

    iput-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x:LWV/LG;

    :goto_0
    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x:LWV/LG;

    invoke-virtual {v1}, LWV/LG;->wasShown()V

    :cond_1
    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->r()V

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->r:Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    iget-object v3, v2, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->a:LWV/l9;

    iget-object v4, v3, LWV/l9;->a:LWV/n9;

    iget-object v5, v4, LWV/n9;->i:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_2

    iget-object v5, v3, LWV/l9;->b:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v5, v3}, Landroid/view/accessibility/CaptioningManager;->addCaptioningChangeListener(Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;)V

    invoke-virtual {v3}, LWV/l9;->b()V

    :cond_2
    iget-object v3, v4, LWV/n9;->i:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LWV/n9;->b(Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LWV/wA;->close()V

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s()V

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v1}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    const-string v0, "WebContentsAccessibilityImpl.onDetachedFromWindow"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->r:Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    iget-object v3, v2, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;->a:LWV/l9;

    iget-object v4, v3, LWV/l9;->a:LWV/n9;

    iget-object v5, v4, LWV/n9;->i:Ljava/util/HashSet;

    new-instance v6, LWV/m9;

    invoke-direct {v6, v2}, LWV/m9;-><init>(Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v2, v4, LWV/n9;->i:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    iget-object v2, v3, LWV/l9;->b:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/CaptioningManager;->removeCaptioningChangeListener(Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;)V

    :cond_0
    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x:LWV/LG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v3}, LWV/m;->b()V

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x:LWV/LG;

    invoke-virtual {v2}, LWV/QG;->destroy()V

    iput-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x:LWV/LG;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->D:LWV/KG;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v3}, LWV/m;->a()V

    iget-boolean v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->G:Z

    if-eqz v1, :cond_2

    iget-wide v1, v3, LWV/m;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v3, LWV/m;->h:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v1

    iput-wide v4, v3, LWV/m;->i:J

    :cond_2
    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->F:LWV/U3;

    invoke-virtual {v1}, LWV/U3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :goto_1
    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    throw v1
.end method

.method public final onHoverEvent(I)Z
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xa

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->g:Z

    return v2

    :cond_1
    iput-boolean v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->g:Z

    return v2
.end method

.method public onNativeObjectDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    return-void
.end method

.method public final p(I)Z
    .locals 4

    iget v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v2, v3, v0, p1}, LJ/N;->MPQKLw45(JII)V

    iput p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    iput p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p:I

    iput v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n:I

    iput-boolean v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->s:Z

    const/4 v0, -0x1

    iput v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    iget-wide v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v2, v3, p1}, LJ/N;->MhMiVz6m(JI)I

    move-result p1

    iput p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u:I

    iput-boolean v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->z:Z

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-static {v0, v1, p1}, LJ/N;->M5uHFthk(JI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    const v0, 0x8000

    invoke-virtual {p0, p1, v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebContentsAccessibilityImpl.refreshNativeState"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    sget-boolean v1, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v1, :cond_2

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_2
    sget-object v1, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v1, v1, LWV/C;->a:Z

    sget-boolean v2, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v2, :cond_3

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_3
    sget-object v2, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v2, v2, LWV/C;->h:Z

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3}, LJ/N;->M43clIZI(Ljava/lang/Object;ZZZ)V

    iget-wide v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LJ/N;->McBCyHOt(JZ)V

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->B:LWV/k;

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->b()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v1, LWV/k;->c:Ljava/util/Set;

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->F:LWV/U3;

    invoke-virtual {v1}, LWV/U3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    throw v1
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->D:LWV/KG;

    invoke-static {v1, v2, v0}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/ReceiverCallNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->C:Ljava/lang/String;

    return-void
.end method

.method public final sendDelayedWindowContentChangedEvent()V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x800

    invoke-virtual {p0, v0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->x(II)V

    return-void
.end method

.method public final setAccessibilityEventBaseAttributes(Landroid/view/accessibility/AccessibilityEvent;ZZZZIIIIIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    invoke-virtual {p1, p4}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    invoke-virtual {p1, p5}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p1, p6}, Landroid/view/accessibility/AccessibilityRecord;->setCurrentItemIndex(I)V

    invoke-virtual {p1, p7}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {p1, p8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    invoke-virtual {p1, p9}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    invoke-virtual {p1, p10}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    invoke-virtual {p1, p11}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    invoke-virtual {p1, p12}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAccessibilityEventSelectionAttrs(Landroid/view/accessibility/AccessibilityEvent;IIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {p1, p4}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setAccessibilityEventTextChangedAttrs(Landroid/view/accessibility/AccessibilityEvent;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {p1, p4}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {p1, p5}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebContentsAccessibilityImpl.onWindowAndroidChanged"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->d:Landroid/content/Context;

    :cond_0
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    iget v1, v0, LWV/m;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LWV/m;->b:I

    :try_start_0
    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public updateMaxNodesInCache()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->A:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget-object v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    iget v2, v1, LWV/m;->c:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LWV/m;->c:I

    return-void
.end method

.method public final w(I)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->k:Z

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v0, v1, p1}, LJ/N;->MB302_MP(JI)V

    return-void
.end method

.method public final x(II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v7, p2

    const/4 v1, -0x1

    if-ne v3, v1, :cond_0

    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->z:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x2000

    if-ne v7, v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->z:Z

    return-void

    :cond_1
    iget-object v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->y:LWV/m;

    iget v2, v1, LWV/m;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LWV/m;->a:I

    iget-object v2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->B:LWV/k;

    iget-object v1, v2, LWV/k;->c:Ljava/util/Set;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v2, LWV/k;->a:Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v2, LWV/k;->f:LWV/JG;

    if-nez v1, :cond_3

    invoke-virtual {v9, v3, v7}, LWV/JG;->a(II)Z

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v2, LWV/k;->b:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    int-to-long v4, v7

    :goto_0
    move-wide v12, v4

    goto :goto_1

    :cond_4
    int-to-long v4, v3

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    int-to-long v12, v7

    or-long/2addr v4, v12

    goto :goto_0

    :goto_1
    iget-object v14, v2, LWV/k;->d:Ljava/util/HashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v15, v2, LWV/k;->e:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v10, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v0, v1

    cmp-long v0, v4, v0

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, v9, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v1, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, LWV/j;

    move-object v1, v0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide v5, v12

    invoke-direct/range {v1 .. v6}, LWV/j;-><init>(LWV/k;IIJ)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    sub-long/2addr v1, v10

    iget-object v3, v9, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v3, v3, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v9, v3, v7}, LWV/JG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, v9, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v1, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public final z(I)V
    .locals 3

    iput p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->n:I

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-static {v0, v1, p1}, LJ/N;->MCMbXu4W(JI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-static {v0, v1, p1}, LJ/N;->M8UuMlLD(JI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide v1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-static {v1, v2, p1}, LJ/N;->MnVi6Frs(JI)I

    move-result p1

    iput p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->t:I

    :cond_0
    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u:I

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    iget p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-static {v0, v1, p1}, LJ/N;->Mxt_kc4Q(JI)I

    move-result p1

    iput p1, p0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u:I

    :cond_1
    return-void
.end method
