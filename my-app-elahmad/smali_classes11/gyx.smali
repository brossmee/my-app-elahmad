.class public final Lgyx;
.super Ljava/lang/Object;


# static fields
.field static a:Lgwp;


# instance fields
.field final b:Landroid/content/Context;

.field final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgyx;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lgyx;->b:Landroid/content/Context;

    return-void
.end method

.method static a()Lgwp;
    .locals 2

    sget-object v0, Lgyx;->a:Lgwp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getGlobalRouter cannot be called when sGlobal is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lgyx;
    .locals 4

    invoke-static {}, Lgyx;->d()V

    sget-object v0, Lgyx;->a:Lgwp;

    if-nez v0, :cond_0

    new-instance v0, Lgwp;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lgwp;-><init>(Landroid/content/Context;)V

    sput-object v0, Lgyx;->a:Lgwp;

    :cond_0
    sget-object v0, Lgyx;->a:Lgwp;

    iget-object v1, v0, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v2, v0, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyx;

    if-nez v2, :cond_2

    iget-object v2, v0, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lgyx;->b:Landroid/content/Context;

    if-ne v3, p0, :cond_1

    goto :goto_1

    :cond_3
    new-instance v2, Lgyx;

    invoke-direct {v2, p0}, Lgyx;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lgwp;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v2
.end method

.method static d()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final f(Lgyp;)I
    .locals 3

    iget-object v0, p0, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyq;

    iget-object v2, v2, Lgyq;->b:Lgyp;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final c(Lgyo;Lgyp;I)V
    .locals 3

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    invoke-static {}, Lgyx;->d()V

    invoke-direct {p0, p2}, Lgyx;->f(Lgyp;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Lgyq;

    invoke-direct {v0, p0, p2}, Lgyq;-><init>(Lgyx;Lgyp;)V

    iget-object p0, p0, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgyq;

    :goto_0
    iget p0, v0, Lgyq;->d:I

    const/4 p2, 0x1

    if-eq p3, p0, :cond_1

    iput p3, v0, Lgyq;->d:I

    move p0, p2

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    and-int/2addr p2, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lgyq;->e:J

    iget-object p3, v0, Lgyq;->c:Lgyo;

    invoke-virtual {p3}, Lgyo;->b()V

    invoke-virtual {p1}, Lgyo;->b()V

    iget-object p3, p3, Lgyo;->c:Ljava/util/List;

    iget-object v1, p1, Lgyo;->c:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p0, Lgyn;

    iget-object p2, v0, Lgyq;->c:Lgyo;

    invoke-direct {p0, p2}, Lgyn;-><init>(Lgyo;)V

    invoke-virtual {p0, p1}, Lgyn;->d(Lgyo;)V

    invoke-virtual {p0}, Lgyn;->a()Lgyo;

    move-result-object p0

    iput-object p0, v0, Lgyq;->c:Lgyo;

    goto :goto_2

    :cond_2
    or-int/2addr p0, p2

    if-nez p0, :cond_3

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object p0

    invoke-virtual {p0}, Lgwp;->k()V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "callback must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "selector must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lgyp;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {}, Lgyx;->d()V

    invoke-direct {p0, p1}, Lgyx;->f(Lgyp;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object p0

    invoke-virtual {p0}, Lgwp;->k()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "callback must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
