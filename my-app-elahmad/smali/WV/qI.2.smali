.class public LWV/qI;
.super LWV/wI;


# static fields
.field public static i:Z

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/Class;

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[LWV/Bl;

.field public e:LWV/Bl;

.field public f:LWV/xI;

.field public g:LWV/Bl;

.field public h:LWV/Bl;


# direct methods
.method public constructor <init>(LWV/xI;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, LWV/wI;-><init>(LWV/xI;)V

    const/4 p1, 0x0

    iput-object p1, p0, LWV/qI;->e:LWV/Bl;

    iput-object p2, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    const/4 p1, 0x0

    iput-object p1, p0, LWV/qI;->h:LWV/Bl;

    return-void
.end method


# virtual methods
.method public final b()LWV/xI;
    .locals 2

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object v0

    return-object v0
.end method

.method public final c()LWV/xI;
    .locals 2

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_5

    sget-boolean v0, LWV/qI;->i:Z

    const-string v1, "Failed to get visible insets. (Reflection error). "

    const-string v2, "WindowInsetsCompat"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    const-class v4, Landroid/view/View;

    const-string v5, "getViewRootImpl"

    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, LWV/qI;->j:Ljava/lang/reflect/Method;

    const-string v4, "android.view.View$AttachInfo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, LWV/qI;->k:Ljava/lang/Class;

    const-string v5, "mVisibleInsets"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, LWV/qI;->l:Ljava/lang/reflect/Field;

    const-string v4, "android.view.ViewRootImpl"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mAttachInfo"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, LWV/qI;->m:Ljava/lang/reflect/Field;

    sget-object v4, LWV/qI;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v4, LWV/qI;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, LWV/qI;->i:Z

    :cond_0
    sget-object v0, LWV/qI;->j:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    sget-object v4, LWV/qI;->k:Ljava/lang/Class;

    if-eqz v4, :cond_3

    sget-object v4, LWV/qI;->l:Ljava/lang/reflect/Field;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v2, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_2
    sget-object v0, LWV/qI;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LWV/qI;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v4, v5, p1}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    if-nez v3, :cond_4

    sget-object v3, LWV/Bl;->e:LWV/Bl;

    :cond_4
    iput-object v3, p0, LWV/qI;->g:LWV/Bl;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, LWV/wI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LWV/qI;

    iget-object v0, p0, LWV/qI;->g:LWV/Bl;

    iget-object p1, p1, LWV/qI;->g:LWV/Bl;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)LWV/Bl;
    .locals 11

    sget-object v0, LWV/Bl;->e:LWV/Bl;

    const/4 v1, 0x1

    move-object v3, v0

    move v2, v1

    :goto_0
    const/16 v4, 0x100

    if-gt v2, v4, :cond_14

    and-int v4, p1, v2

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x0

    if-eq v2, v1, :cond_13

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v5, :cond_10

    const/16 v5, 0x8

    if-eq v2, v5, :cond_b

    const/16 v5, 0x10

    if-eq v2, v5, :cond_a

    const/16 v5, 0x20

    if-eq v2, v5, :cond_9

    const/16 v5, 0x40

    if-eq v2, v5, :cond_8

    const/16 v5, 0x80

    if-eq v2, v5, :cond_2

    :cond_1
    move-object v4, v0

    goto/16 :goto_6

    :cond_2
    iget-object v5, p0, LWV/qI;->f:LWV/xI;

    if-eqz v5, :cond_3

    iget-object v5, v5, LWV/xI;->a:LWV/wI;

    invoke-virtual {v5}, LWV/wI;->e()LWV/Ce;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LWV/wI;->e()LWV/Ce;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    iget-object v5, v5, LWV/Ce;->a:Landroid/view/DisplayCutout;

    if-lt v6, v7, :cond_4

    invoke-static {v5}, LWV/Be;->b(Landroid/view/DisplayCutout;)I

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    if-lt v6, v7, :cond_5

    invoke-static {v5}, LWV/Be;->d(Landroid/view/DisplayCutout;)I

    move-result v9

    goto :goto_3

    :cond_5
    move v9, v4

    :goto_3
    if-lt v6, v7, :cond_6

    invoke-static {v5}, LWV/Be;->c(Landroid/view/DisplayCutout;)I

    move-result v10

    goto :goto_4

    :cond_6
    move v10, v4

    :goto_4
    if-lt v6, v7, :cond_7

    invoke-static {v5}, LWV/Be;->a(Landroid/view/DisplayCutout;)I

    move-result v4

    :cond_7
    invoke-static {v8, v9, v10, v4}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v4

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p0}, LWV/wI;->k()LWV/Bl;

    move-result-object v4

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0}, LWV/wI;->g()LWV/Bl;

    move-result-object v4

    goto/16 :goto_6

    :cond_a
    invoke-virtual {p0}, LWV/wI;->i()LWV/Bl;

    move-result-object v4

    goto/16 :goto_6

    :cond_b
    iget-object v5, p0, LWV/qI;->d:[LWV/Bl;

    if-eqz v5, :cond_c

    const/4 v6, 0x3

    aget-object v6, v5, v6

    :cond_c
    if-eqz v6, :cond_d

    move-object v4, v6

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, LWV/qI;->j()LWV/Bl;

    move-result-object v5

    iget-object v6, p0, LWV/qI;->f:LWV/xI;

    if-eqz v6, :cond_e

    iget-object v6, v6, LWV/xI;->a:LWV/wI;

    invoke-virtual {v6}, LWV/wI;->h()LWV/Bl;

    move-result-object v6

    goto :goto_5

    :cond_e
    move-object v6, v0

    :goto_5
    iget v5, v5, LWV/Bl;->d:I

    iget v7, v6, LWV/Bl;->d:I

    if-le v5, v7, :cond_f

    invoke-static {v4, v4, v4, v5}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v4

    goto :goto_6

    :cond_f
    iget-object v5, p0, LWV/qI;->g:LWV/Bl;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, LWV/Bl;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, LWV/qI;->g:LWV/Bl;

    iget v5, v5, LWV/Bl;->d:I

    iget v6, v6, LWV/Bl;->d:I

    if-le v5, v6, :cond_1

    invoke-static {v4, v4, v4, v5}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v4

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, LWV/qI;->j()LWV/Bl;

    move-result-object v5

    iget-object v7, p0, LWV/qI;->f:LWV/xI;

    if-eqz v7, :cond_11

    iget-object v6, v7, LWV/xI;->a:LWV/wI;

    invoke-virtual {v6}, LWV/wI;->h()LWV/Bl;

    move-result-object v6

    :cond_11
    iget v7, v5, LWV/Bl;->d:I

    if-eqz v6, :cond_12

    iget v6, v6, LWV/Bl;->d:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_12
    iget v6, v5, LWV/Bl;->a:I

    iget v5, v5, LWV/Bl;->c:I

    invoke-static {v6, v4, v5, v7}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v4

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, LWV/qI;->j()LWV/Bl;

    move-result-object v5

    iget v5, v5, LWV/Bl;->b:I

    invoke-static {v4, v5, v4, v4}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v4

    :goto_6
    iget v5, v4, LWV/Bl;->a:I

    iget v6, v3, LWV/Bl;->a:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v3, LWV/Bl;->b:I

    iget v7, v4, LWV/Bl;->b:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v3, LWV/Bl;->c:I

    iget v8, v4, LWV/Bl;->c:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v3, v3, LWV/Bl;->d:I

    iget v4, v4, LWV/Bl;->d:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v6, v7, v3}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v3

    :goto_7
    shl-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_14
    return-object v3
.end method

.method public final h()LWV/Bl;
    .locals 4

    iget-object v0, p0, LWV/qI;->h:LWV/Bl;

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v0

    iput-object v0, p0, LWV/qI;->h:LWV/Bl;

    :cond_0
    iget-object v0, p0, LWV/qI;->h:LWV/Bl;

    return-object v0
.end method

.method public final j()LWV/Bl;
    .locals 4

    iget-object v0, p0, LWV/qI;->e:LWV/Bl;

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object v0

    iput-object v0, p0, LWV/qI;->e:LWV/Bl;

    :cond_0
    iget-object v0, p0, LWV/qI;->e:LWV/Bl;

    return-object v0
.end method

.method public l(IIII)LWV/xI;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-static {v0, v1}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, LWV/oI;

    invoke-direct {v1, v0}, LWV/nI;-><init>(LWV/xI;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, LWV/nI;

    invoke-direct {v1, v0}, LWV/nI;-><init>(LWV/xI;)V

    goto :goto_0

    :cond_1
    new-instance v1, LWV/lI;

    invoke-direct {v1, v0}, LWV/pI;-><init>(LWV/xI;)V

    invoke-virtual {v0}, LWV/xI;->b()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, v1, LWV/lI;->a:Landroid/view/WindowInsets;

    :goto_0
    invoke-virtual {p0}, LWV/qI;->j()LWV/Bl;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LWV/xI;->a(LWV/Bl;IIII)LWV/Bl;

    move-result-object v0

    invoke-virtual {v1, v0}, LWV/pI;->c(LWV/Bl;)V

    invoke-virtual {p0}, LWV/wI;->h()LWV/Bl;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LWV/xI;->a(LWV/Bl;IIII)LWV/Bl;

    move-result-object p1

    invoke-virtual {v1, p1}, LWV/pI;->b(LWV/Bl;)V

    invoke-virtual {v1}, LWV/pI;->a()LWV/xI;

    move-result-object p1

    return-object p1
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, LWV/qI;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LWV/qI;->d:[LWV/Bl;

    return-void
.end method

.method public final p(LWV/xI;)V
    .locals 0

    iput-object p1, p0, LWV/qI;->f:LWV/xI;

    return-void
.end method

.method public q(LWV/Bl;)V
    .locals 0

    iput-object p1, p0, LWV/qI;->h:LWV/Bl;

    return-void
.end method
