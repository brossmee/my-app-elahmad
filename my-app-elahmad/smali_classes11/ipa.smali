.class public final Lipa;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lipy;


# direct methods
.method public constructor <init>(Lipy;)V
    .locals 1

    const-string v0, "backend"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipa;->a:Lipy;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lipa;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lipx;->a:Lggfj;

    sget-object v2, Liqr;->a:Liqr;

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Liqr;->a:Liqr;

    if-nez v0, :cond_7

    sget-object v0, Liqr;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v2, Liqr;->a:Liqr;

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "applicationContext"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Liok;

    invoke-direct {v2}, Liok;-><init>()V

    iget v2, v2, Liok;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_5

    invoke-static {}, Liqj;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v4, Lipy;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Liqj;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    const-class v5, Liql;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Lisz;

    new-instance v7, Lioq;

    invoke-direct {v7, v5}, Lioq;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object v8

    const-string v9, "getWindowExtensions()"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v7, v8}, Lisz;-><init>(Ljava/lang/ClassLoader;Lioq;Landroidx/window/extensions/WindowExtensions;)V

    invoke-virtual {v6}, Lisz;->a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_0
    invoke-static {}, Liqj;->a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, Liqj;->a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v5

    :cond_2
    :goto_0
    new-instance v6, Lipp;

    invoke-direct {v6}, Lipp;-><init>()V

    new-instance v7, Liql;

    new-instance v8, Lioq;

    invoke-direct {v8, v4}, Lioq;-><init>(Ljava/lang/ClassLoader;)V

    const/16 v4, 0x8

    if-lt v2, v4, :cond_3

    new-instance v4, Liqw;

    invoke-direct {v4, v5, v6}, Liqw;-><init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lipp;)V

    :cond_3
    const/4 v4, 0x6

    if-lt v2, v4, :cond_4

    const-string v2, "embeddingExtension"

    invoke-static {v5, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    new-instance v2, Liok;

    invoke-direct {v2}, Liok;-><init>()V

    invoke-virtual {v2, v4}, Liok;->a(I)V

    :cond_4
    invoke-direct {v7, v5, v6, v8, p0}, Liql;-><init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lipp;Lioq;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v7

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    :goto_1
    new-instance v2, Liqr;

    invoke-direct {v2, p0, v3}, Liqr;-><init>(Landroid/content/Context;Liql;)V

    sput-object v2, Liqr;->a:Liqr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_7
    :goto_2
    sget-object p0, Liqr;->a:Liqr;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lipa;

    invoke-direct {v0, p0}, Lipa;-><init>(Lipy;)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lipa;->a:Lipy;

    invoke-interface {p0, p1}, Lipy;->a(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method
