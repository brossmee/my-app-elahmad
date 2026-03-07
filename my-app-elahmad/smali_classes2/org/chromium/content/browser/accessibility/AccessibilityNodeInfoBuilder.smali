.class public Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# instance fields
.field public a:I

.field public b:J

.field public final c:LWV/JG;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.core.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->d:Ljava/util/List;

    const-string v0, "AccessibilityNodeInfo.requestImageData"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LWV/JG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    iget-object v1, v0, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v1, v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    iget-object v1, v1, LWV/GG;->b:LWV/FG;

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v2

    iget v2, v2, LWV/qw;->a:F

    float-to-int v2, v2

    neg-int v2, v2

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v3

    iget v3, v3, LWV/qw;->b:F

    float-to-int v3, v3

    neg-int v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v3

    invoke-virtual {v3, v2}, LWV/qw;->a(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v3

    invoke-virtual {v3, v2}, LWV/qw;->a(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v3

    invoke-virtual {v3, v2}, LWV/qw;->a(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v3

    invoke-virtual {v3, v2}, LWV/qw;->a(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v2

    iget v2, v2, LWV/qw;->j:F

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v0, v0, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v3

    const/4 v3, 0x1

    aget v4, v2, v3

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Rect;->offset(II)V

    aget v0, v2, v3

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v2

    iget v2, v2, LWV/qw;->j:F

    float-to-int v2, v2

    add-int/2addr v0, v2

    invoke-virtual {v1}, LWV/FG;->a()LWV/qw;

    move-result-object v1

    iget v2, v1, LWV/qw;->e:F

    invoke-virtual {v1, v2}, LWV/qw;->a(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/2addr v1, v0

    const-string v2, "AccessibilityNodeInfo.unclippedTop"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    const-string v3, "AccessibilityNodeInfo.unclippedBottom"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    iget v4, p1, Landroid/graphics/Rect;->top:I

    if-ge v4, v0, :cond_2

    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_3

    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    return-void
.end method

.method public final addAccessibilityNodeInfoActions(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZZZZZZZZZZZZZZZZZ)V
    .locals 4

    move-object v0, p1

    sget-object v1, LWV/s;->k:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->l:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->v:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->E:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/mc;->b:LWV/mc;

    const-string v2, "AccessibilityIncludeLongClickAction"

    invoke-virtual {v1, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/s;->f:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_0
    if-eqz p17, :cond_1

    sget-object v1, LWV/s;->i:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->j:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_1
    if-eqz p10, :cond_2

    if-eqz p11, :cond_2

    sget-object v1, LWV/s;->u:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->p:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->G:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    if-eqz p16, :cond_2

    sget-object v1, LWV/s;->r:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->q:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->o:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_2
    if-eqz p3, :cond_3

    sget-object v1, LWV/s;->m:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_3
    if-eqz p4, :cond_4

    sget-object v1, LWV/s;->n:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_4
    if-eqz p5, :cond_5

    sget-object v1, LWV/s;->w:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->A:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_5
    if-eqz p6, :cond_6

    sget-object v1, LWV/s;->y:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->B:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_6
    if-eqz p7, :cond_7

    sget-object v1, LWV/s;->x:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->C:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_7
    if-eqz p8, :cond_8

    sget-object v1, LWV/s;->z:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    sget-object v1, LWV/s;->D:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_8
    if-eqz p12, :cond_9

    if-eqz p13, :cond_a

    sget-object v1, LWV/s;->d:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_9
    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_a
    sget-object v1, LWV/s;->c:LWV/s;

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    iget-object v2, v2, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget v2, v2, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    move v3, p2

    if-ne v2, v3, :cond_b

    sget-object v2, LWV/s;->h:LWV/s;

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    goto :goto_2

    :cond_b
    sget-object v2, LWV/s;->g:LWV/s;

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :goto_2
    if-eqz p9, :cond_c

    sget-object v2, LWV/s;->e:LWV/s;

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_c
    if-eqz p14, :cond_d

    sget-object v2, LWV/s;->s:LWV/s;

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_d
    if-eqz p15, :cond_e

    sget-object v2, LWV/s;->t:LWV/s;

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_e
    if-eqz p18, :cond_f

    sget-object v2, LWV/s;->F:LWV/s;

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(LWV/s;)V

    :cond_f
    return-void
.end method

.method public final addAccessibilityNodeInfoChildren(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;[I)V
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    iget-object v3, v3, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v3, v3, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    iget-object v4, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setAccessibilityNodeInfoBaseAttributes(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v0, p1

    move v1, p3

    move-object/from16 v2, p7

    move/from16 v3, p14

    iget-object v4, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object v5, p4

    invoke-virtual {v4, p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual/range {p16 .. p16}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "AccessibilityNodeInfo.brailleLabel"

    move-object/from16 v7, p16

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual/range {p17 .. p17}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "AccessibilityNodeInfo.brailleRoleDescription"

    move-object/from16 v7, p17

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    const-string v6, "AccessibilityNodeInfo.chromeRole"

    move-object/from16 v7, p5

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v6, "AccessibilityNodeInfo.roleDescription"

    move-object/from16 v7, p6

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v6, "AccessibilityNodeInfo.hint"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual/range {p15 .. p15}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "AccessibilityNodeInfo.cssDisplay"

    move-object/from16 v7, p15

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "AccessibilityNodeInfo.targetUrl"

    move-object/from16 v7, p8

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3
    move-object v6, p0

    iget-object v7, v6, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    iget-object v8, v7, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget v9, v8, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    move v10, p2

    if-ne v10, v9, :cond_4

    iget-object v8, v8, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->v:Ljava/lang/String;

    const-string v9, "ACTION_ARGUMENT_HTML_ELEMENT_STRING_VALUES"

    invoke-virtual {v5, v9, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v8, -0x1

    if-eq v1, v8, :cond_5

    iget-object v7, v7, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v7, v7, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    iput v1, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    invoke-virtual {v4, v7, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :cond_5
    move/from16 v0, p9

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCanOpenPopup(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    move/from16 v0, p10

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMultiLine(Z)V

    move/from16 v0, p11

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setInputType(I)V

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContentInvalid()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_6
    if-lez v3, :cond_7

    const-string v0, "AccessibilityNodeInfo.clickableScore"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method public final setAccessibilityNodeInfoBooleanAttributes(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZZZZZZZZZZZZZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p6

    move/from16 v4, p9

    iget-object v5, v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    move v6, p3

    invoke-virtual {v5, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-object v1, v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    move v5, p4

    invoke-virtual {v1, p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    move v5, p5

    invoke-virtual {v1, p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    move v5, p7

    invoke-virtual {v1, p7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    move/from16 v5, p8

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    move/from16 v5, p11

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    move/from16 v5, p12

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    move/from16 v5, p13

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    move/from16 v5, p14

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget v3, v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->a:I

    if-ne v2, v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v6, v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->b:J

    sub-long/2addr v3, v6

    const-wide/16 v6, 0x1194

    cmp-long v3, v3, v6

    if-ltz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->b:J

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    goto :goto_0

    :cond_0
    iput v2, v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->b:J

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    :cond_2
    :goto_0
    if-eqz p10, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "AccessibilityNodeInfo.hasImage"

    const-string v6, "true"

    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    sget-object v3, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->e:Ljava/util/List;

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    :cond_3
    if-eqz p15, :cond_4

    sget-object v3, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    :cond_4
    const/16 v3, 0xf

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    iget-object v3, v0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    iget-object v3, v3, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget v3, v3, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    if-ne v3, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    return-void
.end method

.method public setAccessibilityNodeInfoCollectionInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IIZ)V
    .locals 0

    invoke-static {p2, p3, p4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public setAccessibilityNodeInfoCollectionItemInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IIIIZ)V
    .locals 0

    invoke-static {p2, p3, p4, p5, p6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void
.end method

.method public setAccessibilityNodeInfoImageData(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;[B)V
    .locals 1

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "AccessibilityNodeInfo.imageData"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method public setAccessibilityNodeInfoLocation(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IIIIIIIZ)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    add-int v1, p5, p7

    add-int v2, p6, p8

    invoke-direct {v0, p5, p6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p5, p0, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    iget-object p5, p5, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget p6, p5, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i:I

    if-ne p2, p6, :cond_0

    iget-object p2, p5, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    iget-object p2, p2, LWV/GG;->b:LWV/FG;

    invoke-virtual {p2}, LWV/FG;->a()LWV/qw;

    move-result-object p2

    iget p2, p2, LWV/qw;->j:F

    float-to-int p2, p2

    const/4 p5, 0x0

    invoke-virtual {v0, p5, p2}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    iget-object p2, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr p7, p3

    add-int/2addr p8, p4

    invoke-direct {p2, p3, p4, p7, p8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->a(Landroid/graphics/Rect;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    const-string p2, "AccessibilityNodeInfo.offscreen"

    if-eqz p9, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAccessibilityNodeInfoPaneTitle(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, LWV/n;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setAccessibilityNodeInfoRangeInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IFFF)V
    .locals 0

    invoke-static {p2, p3, p4, p5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    return-void
.end method

.method public setAccessibilityNodeInfoSelectionAttrs(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;II)V
    .locals 2

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    return-void
.end method

.method public setAccessibilityNodeInfoText(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;[I[I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    new-instance v4, Landroid/text/SpannableString;

    move-object/from16 v5, p2

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/URLSpan;

    move-object/from16 v6, p3

    invoke-direct {v5, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v4, v5, v3, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move-object v6, p0

    iget-object v7, v6, Lorg/chromium/content/browser/accessibility/AccessibilityNodeInfoBuilder;->c:LWV/JG;

    if-nez v4, :cond_2

    iget-object v4, v7, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v4, v4, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->C:Ljava/lang/String;

    move-object/from16 v8, p6

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    instance-of v4, v5, Landroid/text/SpannableString;

    if-eqz v4, :cond_1

    check-cast v5, Landroid/text/SpannableString;

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v4

    :goto_1
    invoke-static/range {p6 .. p6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    new-instance v8, Landroid/text/style/LocaleSpan;

    invoke-direct {v8, v4}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v5, v8, v3, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    if-eqz v1, :cond_6

    array-length v4, v1

    if-lez v4, :cond_6

    instance-of v4, v5, Landroid/text/SpannableString;

    if-eqz v4, :cond_3

    check-cast v5, Landroid/text/SpannableString;

    goto :goto_2

    :cond_3
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v4

    :goto_2
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v4

    move v8, v3

    :goto_3
    array-length v9, v1

    if-ge v8, v9, :cond_6

    aget v9, v1, v8

    aget v10, p8, v8

    if-ltz v9, :cond_5

    if-gt v9, v4, :cond_5

    if-ltz v10, :cond_5

    if-gt v10, v4, :cond_5

    if-le v9, v10, :cond_4

    goto :goto_4

    :cond_4
    aget-object v11, p9, v8

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroid/text/style/SuggestionSpan;

    iget-object v13, v7, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v13, v13, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->d:Landroid/content/Context;

    const/4 v14, 0x2

    invoke-direct {v12, v13, v11, v14}, Landroid/text/style/SuggestionSpan;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    invoke-virtual {v5, v12, v9, v10, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_7

    invoke-static {v3, v2}, LWV/t;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_8
    :goto_5
    if-eqz p4, :cond_9

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method

.method public setAccessibilityNodeInfoViewIdResourceName(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    return-void
.end method
