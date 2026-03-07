.class public final Liqj;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .locals 3

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Liql;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Liqi;

    invoke-direct {v2}, Liqi;-><init>()V

    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.window.extensions.embedding.ActivityEmbeddingComponent"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Liql;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lisz;

    new-instance v3, Lioq;

    invoke-direct {v3, v1}, Lioq;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object v4

    const-string v5, "getWindowExtensions()"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3, v4}, Lisz;-><init>(Ljava/lang/ClassLoader;Lioq;Landroidx/window/extensions/WindowExtensions;)V

    invoke-virtual {v2}, Lisz;->a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method
