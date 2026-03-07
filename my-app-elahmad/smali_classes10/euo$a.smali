.class public final Leuo$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    sget-boolean v1, Leuo;->c:Z

    if-nez v1, :cond_1

    sput-boolean v0, Leuo;->c:Z

    const-class v1, Ljava/lang/Class;

    const-string v2, "getDeclaredMethod"

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-class v2, Landroid/view/View;

    const-string v3, "updateDisplayListIfDirty"

    new-array v4, v4, [Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, Leuo;->a:Ljava/lang/reflect/Method;

    const-class v1, Ljava/lang/Class;

    const-string v2, "getDeclaredField"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-class v2, Landroid/view/View;

    const-string v3, "mRecreateDisplayList"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    sput-object v1, Leuo;->b:Ljava/lang/reflect/Field;

    sget-object v1, Leuo;->a:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_0
    sget-object v1, Leuo;->b:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :cond_1
    sget-object v1, Leuo;->b:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_2
    sget-object v1, Leuo;->a:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    sput-boolean v0, Leuo;->d:Z

    return-void
.end method
