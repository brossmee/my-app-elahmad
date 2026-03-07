.class public final Lqg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqg;->a:Z

    return-void
.end method

.method public static a(Landroid/view/View;Lmg;Ldg;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x2

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez p3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "view"

    invoke-static {p0, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Ldg;->w:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ldg;Lmg;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lqg;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, Ldg;->w:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmg;

    :goto_1
    const/4 v0, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    if-ne v5, v3, :cond_6

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    const/4 v3, 0x1

    :cond_8
    :goto_3
    if-ge v1, v3, :cond_9

    move-object p3, v2

    :cond_9
    if-ne v2, p3, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {p1, p3, p2, v0}, Lqg;->a(Landroid/view/View;Lmg;Ldg;Z)V

    goto :goto_4

    :cond_b
    invoke-static {p1, p3, p2, v0}, Lqg;->a(Landroid/view/View;Lmg;Ldg;Z)V

    :goto_4
    return-void
.end method

.method public final c(Landroid/view/View;Lng;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lqg;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/AccessibilityDelegateCompat;

    move-result-object v0

    sget-object v1, Lng;->k:Lng;

    if-ne p2, v1, :cond_1

    instance-of v1, p1, LP3;

    if-eqz v1, :cond_1

    new-instance p2, Lj0;

    move-object v0, p1

    check-cast v0, LP3;

    invoke-direct {p2, v0}, Lj0;-><init>(LP3;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lc0;

    new-instance v2, Lpg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p2}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lc0;-><init>(Landroidx/core/view/AccessibilityDelegateCompat;Lpg;)V

    move-object p2, v1

    :goto_0
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->E(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method
