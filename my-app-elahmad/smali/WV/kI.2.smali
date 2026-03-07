.class public final LWV/kI;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/pI;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LWV/oI;

    invoke-direct {v0}, LWV/nI;-><init>()V

    iput-object v0, p0, LWV/kI;->a:LWV/pI;

    goto/16 :goto_3

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, LWV/nI;

    invoke-direct {v0}, LWV/nI;-><init>()V

    iput-object v0, p0, LWV/kI;->a:LWV/pI;

    goto/16 :goto_3

    :cond_1
    new-instance v0, LWV/lI;

    invoke-direct {v0}, LWV/pI;-><init>()V

    sget-boolean v1, LWV/lI;->d:Z

    const/4 v2, 0x1

    const-class v3, Landroid/view/WindowInsets;

    const-string v4, "WindowInsetsCompat"

    if-nez v1, :cond_2

    :try_start_0
    const-string v1, "CONSUMED"

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LWV/lI;->c:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v5, "Could not retrieve WindowInsets.CONSUMED field"

    invoke-static {v4, v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v2, LWV/lI;->d:Z

    :cond_2
    sget-object v1, LWV/lI;->c:Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsets;

    if-eqz v1, :cond_3

    new-instance v6, Landroid/view/WindowInsets;

    invoke-direct {v6, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v6

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v6, "Could not get value from WindowInsets.CONSUMED field"

    invoke-static {v4, v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-boolean v1, LWV/lI;->f:Z

    if-nez v1, :cond_4

    :try_start_2
    const-class v1, Landroid/graphics/Rect;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sput-object v1, LWV/lI;->e:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v3, "Could not retrieve WindowInsets(Rect) constructor"

    invoke-static {v4, v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sput-boolean v2, LWV/lI;->f:Z

    :cond_4
    sget-object v1, LWV/lI;->e:Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_5

    :try_start_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v5, v1

    goto :goto_2

    :catch_3
    move-exception v1

    const-string v2, "Could not invoke WindowInsets(Rect) constructor"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    iput-object v5, v0, LWV/lI;->a:Landroid/view/WindowInsets;

    iput-object v0, p0, LWV/kI;->a:LWV/pI;

    :goto_3
    return-void
.end method
