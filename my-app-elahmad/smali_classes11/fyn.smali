.class public final Lfyn;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static b:Ljava/util/WeakHashMap;

.field private static final c:[I

.field private static final d:Lfyb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfyn;->c:[I

    new-instance v0, Lfyb;

    invoke-direct {v0}, Lfyb;-><init>()V

    sput-object v0, Lfyn;->d:Lfyb;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0b09ed
        0x7f0b09ee
        0x7f0b09f9
        0x7f0b0a04
        0x7f0b0a07
        0x7f0b0a08
        0x7f0b0a09
        0x7f0b0a0a
        0x7f0b0a0b
        0x7f0b0a0c
        0x7f0b09ef
        0x7f0b09f0
        0x7f0b09f1
        0x7f0b09f2
        0x7f0b09f3
        0x7f0b09f4
        0x7f0b09f5
        0x7f0b09f6
        0x7f0b09f7
        0x7f0b09f8
        0x7f0b09fa
        0x7f0b09fb
        0x7f0b09fc
        0x7f0b09fd
        0x7f0b09fe
        0x7f0b09ff
        0x7f0b0a00
        0x7f0b0a01
        0x7f0b0a02
        0x7f0b0a03
        0x7f0b0a05
        0x7f0b0a06
    .end array-data
.end method

.method public static a(Landroid/view/View;Ljava/lang/CharSequence;Lgaq;)I
    .locals 11

    invoke-static {p0}, Lfyn;->n(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgaa;

    invoke-virtual {v3}, Lgaa;->b()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgaa;

    invoke-virtual {v0}, Lgaa;->a()I

    move-result v0

    goto :goto_4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    move v2, v4

    :goto_1
    const/16 v5, 0x20

    if-ge v3, v5, :cond_5

    if-ne v2, v4, :cond_5

    sget-object v2, Lfyn;->c:[I

    aget v2, v2, v3

    const/4 v5, 0x1

    move v6, v1

    move v7, v5

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgaa;

    invoke-virtual {v8}, Lgaa;->a()I

    move-result v8

    if-eq v8, v2, :cond_2

    move v8, v5

    goto :goto_3

    :cond_2
    move v8, v1

    :goto_3
    and-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    if-eq v5, v7, :cond_4

    move v2, v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_4
    if-eq v0, v4, :cond_6

    new-instance v1, Lgaa;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    move v7, v0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lgaa;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lgaq;Ljava/lang/Class;)V

    invoke-static {p0, v1}, Lfyn;->o(Landroid/view/View;Lgaa;)V

    :cond_6
    return v0
.end method

.method public static b(Landroid/view/View;)Lfwu;
    .locals 1

    invoke-static {p0}, Lfyj;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lfwt;

    if-eqz v0, :cond_1

    check-cast p0, Lfwt;

    iget-object p0, p0, Lfwt;->a:Lfwu;

    return-object p0

    :cond_1
    new-instance v0, Lfwu;

    invoke-direct {v0, p0}, Lfwu;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    return-object v0
.end method

.method public static c(Landroid/view/View;)Lfza;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfyn;->b:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lfyn;->b:Ljava/util/WeakHashMap;

    :cond_0
    sget-object v0, Lfyn;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfza;

    if-nez v0, :cond_1

    new-instance v0, Lfza;

    invoke-direct {v0, p0}, Lfza;-><init>(Landroid/view/View;)V

    sget-object v1, Lfyn;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static d(Landroid/view/View;Lfzu;)Lfzu;
    .locals 2

    invoke-virtual {p1}, Lfzu;->e()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lfyc;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Lfzu;->r(Landroid/view/WindowInsets;Landroid/view/View;)Lfzu;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static e(Landroid/view/View;Lfzu;)Lfzu;
    .locals 2

    invoke-virtual {p1}, Lfzu;->e()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lfyc;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Lfzu;->r(Landroid/view/WindowInsets;Landroid/view/View;)Lfzu;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static f(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lfyn;->b(Landroid/view/View;)Lfwu;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lfwu;

    invoke-direct {v0}, Lfwu;-><init>()V

    :cond_0
    invoke-static {p0, v0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method

.method public static g(Landroid/view/View;I)V
    .locals 0

    invoke-static {p1, p0}, Lfyn;->p(ILandroid/view/View;)V

    invoke-static {p0}, Lfyn;->m(Landroid/view/View;)V

    return-void
.end method

.method public static h(Landroid/view/View;Lgaa;Ljava/lang/CharSequence;Lgaq;)V
    .locals 6

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lgaa;->a()I

    move-result p1

    invoke-static {p0, p1}, Lfyn;->g(Landroid/view/View;I)V

    return-void

    :cond_0
    iget v2, p1, Lgaa;->O:I

    iget-object v5, p1, Lgaa;->P:Ljava/lang/Class;

    new-instance p1, Lgaa;

    const/4 v1, 0x0

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgaa;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lgaq;Ljava/lang/Class;)V

    invoke-static {p0, p1}, Lfyn;->o(Landroid/view/View;Lgaa;)V

    return-void
.end method

.method public static i(Landroid/view/View;Lfwu;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lfyj;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    instance-of v0, v0, Lfwt;

    if-eqz v0, :cond_0

    new-instance p1, Lfwu;

    invoke-direct {p1}, Lfwu;-><init>()V

    :cond_0
    invoke-static {p0}, Lfyn;->q(Landroid/view/View;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lfwu;->E:Landroid/view/View$AccessibilityDelegate;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static j(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfyi;->c(Landroid/view/View;Z)V

    return-void
.end method

.method public static k(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p0, p1}, Lfyi;->d(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    sget-object p1, Lfyn;->d:Lfyb;

    iget-object v0, p1, Lfyb;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lfyb;->a(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    sget-object p1, Lfyn;->d:Lfyb;

    iget-object v0, p1, Lfyb;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static l(Landroid/view/View;Lfxs;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfxs;->a:Landroid/view/PointerIcon;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lfyg;->a(Landroid/view/View;Landroid/view/PointerIcon;)V

    return-void
.end method

.method static m(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lfyi;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p0, p0, v2}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ViewCompat"

    const-string v2, " does not fully implement ViewParent"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    if-eq v1, v0, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x20

    :goto_3
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lfyi;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lfyn;->q(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method private static n(Landroid/view/View;)Ljava/util/List;
    .locals 2

    const v0, 0x7f0b1f95

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method private static o(Landroid/view/View;Lgaa;)V
    .locals 1

    invoke-static {p0}, Lfyn;->f(Landroid/view/View;)V

    invoke-virtual {p1}, Lgaa;->a()I

    move-result v0

    invoke-static {v0, p0}, Lfyn;->p(ILandroid/view/View;)V

    invoke-static {p0}, Lfyn;->n(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lfyn;->m(Landroid/view/View;)V

    return-void
.end method

.method private static p(ILandroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lfyn;->n(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgaa;

    invoke-virtual {v1}, Lgaa;->a()I

    move-result v1

    if-ne v1, p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static q(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method
