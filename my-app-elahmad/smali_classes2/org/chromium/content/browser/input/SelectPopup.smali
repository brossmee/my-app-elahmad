.class public Lorg/chromium/content/browser/input/SelectPopup;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Tt;
.implements LWV/XF;
.implements LWV/iI;
.implements LWV/PE;


# instance fields
.field public final a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public b:Landroid/view/View;

.field public c:LWV/ly;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object p1, p0, Lorg/chromium/content/browser/input/SelectPopup;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/content/browser/input/SelectPopup;->b:Landroid/view/View;

    iget-object v0, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:LWV/ws;

    invoke-virtual {v0, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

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

    goto :goto_2

    :cond_3
    const-class v1, LWV/Ut;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LWV/Ut;

    invoke-direct {v2}, LWV/Ut;-><init>()V

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object v3, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LWV/PE;

    :goto_2
    check-cast v1, LWV/Ut;

    iget-object v0, v1, LWV/Ut;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object p1

    invoke-virtual {p1, p0}, LWV/jI;->a(LWV/iI;)V

    return-void
.end method

.method public static create(Lorg/chromium/content_public/browser/WebContents;J)Lorg/chromium/content/browser/input/SelectPopup;
    .locals 3

    check-cast p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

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

    goto :goto_2

    :cond_3
    const-class v1, Lorg/chromium/content/browser/input/SelectPopup;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lorg/chromium/content/browser/input/SelectPopup;

    invoke-direct {v2, p0}, Lorg/chromium/content/browser/input/SelectPopup;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object p0, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LWV/PE;

    :goto_2
    check-cast v1, Lorg/chromium/content/browser/input/SelectPopup;

    iput-wide p1, v1, Lorg/chromium/content/browser/input/SelectPopup;->d:J

    return-object v1
.end method

.method private onNativeDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/input/SelectPopup;->d:J

    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 8

    iget-wide v0, p0, Lorg/chromium/content/browser/input/SelectPopup;->d:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lorg/chromium/content/browser/input/SelectPopup;->e:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LJ/N;->ME0LgXse(JLjava/lang/Object;J[I)V

    :cond_0
    iput-wide v6, p0, Lorg/chromium/content/browser/input/SelectPopup;->e:J

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/content/browser/input/SelectPopup;->b:Landroid/view/View;

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/SelectPopup;->o()V

    return-void
.end method

.method public hideWithoutCancel()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LWV/ly;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/input/SelectPopup;->e:J

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LWV/ly;->b(Z)V

    :cond_0
    return-void
.end method

.method public final show(Landroid/view/View;J[Ljava/lang/String;[IZ[IZ)V
    .locals 15

    move-object v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    iget-object v5, v0, Lorg/chromium/content/browser/input/SelectPopup;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    iget-object v5, v0, Lorg/chromium/content/browser/input/SelectPopup;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v5, v0, Lorg/chromium/content/browser/input/SelectPopup;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    sget v7, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    const-class v7, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {v5, v7, v6}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->N(Ljava/lang/Class;LWV/OG;)LWV/PE;

    move-result-object v7

    check-cast v7, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-eqz v7, :cond_2

    iput-boolean v4, v7, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {v7}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    :cond_2
    iget-boolean v7, v5, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, v5, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v7, :cond_4

    :goto_0
    move-object v7, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LWV/R4;->a()LWV/PG;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    iget-object v7, v7, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    const-class v6, LWV/Ut;

    invoke-virtual {v7, v6}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, LWV/Ut;

    invoke-direct {v8}, LWV/Ut;-><init>()V

    invoke-virtual {v7}, LWV/QE;->a()V

    iget-object v9, v7, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v8

    :cond_7
    invoke-virtual {v6, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/PE;

    :goto_2
    check-cast v6, LWV/Ut;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LWV/Ut;->a()V

    :cond_8
    :goto_3
    invoke-virtual {v5}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->M()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_9

    return-void

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_4
    array-length v7, v3

    if-ge v6, v7, :cond_a

    new-instance v7, LWV/wy;

    aget-object v9, v3, v6

    aget v10, p5, v6

    invoke-direct {v7, v10, v9}, LWV/wy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v4

    goto :goto_4

    :cond_a
    invoke-static {}, Lorg/chromium/ui/base/DeviceFormFactor;->isTablet()Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez p6, :cond_c

    sget-boolean v3, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v3, :cond_b

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()V

    sget-object v3, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    goto :goto_5

    :cond_b
    sget-object v3, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v3, v3, LWV/C;->b:Z

    :goto_5
    if-nez v3, :cond_c

    new-instance v3, LWV/vy;

    new-instance v9, LWV/ky;

    invoke-direct {v9, p0}, LWV/ky;-><init>(Lorg/chromium/content/browser/input/SelectPopup;)V

    iget-object v14, v0, Lorg/chromium/content/browser/input/SelectPopup;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    move-object v7, v3

    move-object/from16 v10, p1

    move-object v11, v5

    move-object/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v7 .. v14}, LWV/vy;-><init>(Landroid/content/Context;LWV/ky;Landroid/view/View;Ljava/util/ArrayList;[IZLorg/chromium/content/browser/webcontents/WebContentsImpl;)V

    iput-object v3, v0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    goto :goto_6

    :cond_c
    new-instance v3, LWV/ry;

    new-instance v9, LWV/ky;

    invoke-direct {v9, p0}, LWV/ky;-><init>(Lorg/chromium/content/browser/input/SelectPopup;)V

    move-object v7, v3

    move-object v10, v5

    move/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v7 .. v12}, LWV/ry;-><init>(Landroid/content/Context;LWV/ky;Ljava/util/ArrayList;Z[I)V

    iput-object v3, v0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    :goto_6
    iput-wide v1, v0, Lorg/chromium/content/browser/input/SelectPopup;->e:J

    iget-object v1, v0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    invoke-interface {v1}, LWV/ly;->a()V

    return-void

    :cond_d
    :goto_7
    iput-wide v1, v0, Lorg/chromium/content/browser/input/SelectPopup;->e:J

    invoke-virtual {p0, v6}, Lorg/chromium/content/browser/input/SelectPopup;->a([I)V

    return-void
.end method

.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/input/SelectPopup;->c:LWV/ly;

    return-void
.end method
