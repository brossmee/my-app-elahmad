.class public final Liqr;
.super Ljava/lang/Object;

# interfaces
.implements Lipy;


# static fields
.field public static volatile a:Liqr;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Liql;

.field private final e:Liqp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Liqr;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liql;)V
    .locals 4

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liqr;->d:Liql;

    new-instance p1, Liqp;

    invoke-direct {p1, p0}, Liqp;-><init>(Liqr;)V

    iput-object p1, p0, Liqr;->e:Liqp;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Liqr;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_2

    const-string p0, "embeddingCallback"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Liql;->d:Liok;

    iget p0, p0, Liok;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p2, Liql;->c:Lioq;

    iget-object v0, p2, Liql;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Ljava/util/List;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Liqk;

    invoke-direct {v2, p1, p2}, Liqk;-><init>(Liqn;Liql;)V

    const-string p1, "obj"

    invoke-static {v0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Lioq;->b()Ljava/lang/Class;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    const-string v3, "setSplitInfoCallback"

    invoke-virtual {p1, v3, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0, v1, v2}, Lioq;->c(Lggia;Lggfj;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x5

    if-lt p0, v0, :cond_1

    if-ge p0, v1, :cond_1

    invoke-virtual {p2, p1}, Liql;->a(Liqn;)V

    goto :goto_0

    :cond_1
    if-lt p0, v1, :cond_2

    invoke-virtual {p2, p1}, Liql;->a(Liqn;)V

    new-instance p0, Liqf;

    invoke-direct {p0, p1, p2}, Liqf;-><init>(Liqn;Liql;)V

    iget-object p1, p2, Liql;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    new-instance p2, Liqg;

    invoke-direct {p2}, Liqg;-><init>()V

    invoke-static {p1, p2, p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljava/util/concurrent/Executor;Landroidx/window/extensions/core/util/function/Consumer;)V

    :cond_2
    :goto_0
    new-instance p0, Lbqu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbqu;-><init>([B)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liqr;->d:Liql;

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liql;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-static {p0, p1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
