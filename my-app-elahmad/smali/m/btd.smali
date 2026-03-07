.class public final Lm/btd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/lang/ThreadLocal;

.field static final c:Lm/bmm;

.field private static final d:Lm/bxg;

.field private static final e:Lm/bxg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    invoke-static {v0}, Lm/bxg;->n(Ljava/lang/Object;)Lm/bxg;

    move-result-object v0

    sput-object v0, Lm/btd;->d:Lm/bxg;

    sput-object v0, Lm/btd;->e:Lm/bxg;

    new-instance v0, Lm/bmm;

    invoke-direct {v0}, Lm/bmm;-><init>()V

    sput-object v0, Lm/btd;->c:Lm/bmm;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lm/btd;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lm/btb;

    invoke-direct {v0}, Lm/btb;-><init>()V

    new-instance v0, Lm/bsw;

    invoke-direct {v0}, Lm/bsw;-><init>()V

    sput-object v0, Lm/btd;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method static a()Lm/bsp;
    .locals 1

    invoke-static {}, Lm/btd;->d()Lm/bta;

    move-result-object v0

    iget-object v0, v0, Lm/bta;->b:Lm/bsp;

    return-object v0
.end method

.method public static b()Lm/bsp;
    .locals 2

    invoke-static {}, Lm/btd;->a()Lm/bsp;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lm/bsc;

    invoke-direct {v0}, Lm/bsc;-><init>()V

    iget-object v1, v0, Lm/bsc;->b:Lm/bru;

    invoke-static {v1}, Lm/btd;->e(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lm/bsj;->a:Lm/bsk;

    invoke-static {v0}, Lm/bse;->d(Lm/bsk;)Lm/bsp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method static c(Lm/bta;Lm/bsp;)Lm/bsp;
    .locals 7

    iget-object v0, p0, Lm/bta;->b:Lm/bsp;

    if-ne v0, p1, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    invoke-static {}, Lm/bsx;->a()Z

    move-result v2

    goto :goto_1

    :cond_1
    sget-object v2, Lm/btd;->c:Lm/bmm;

    iget-object v2, v2, Lm/bmm;->a:Ljava/lang/String;

    sget-object v2, Lm/bmn;->a:Ljava/lang/reflect/Method;

    const-string v2, "false"

    :try_start_0
    sget-object v3, Lm/bmn;->a:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "tiktok_systrace"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v2, v4, v5

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "SystemProperties"

    const-string v5, "get error"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string v3, "true"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iput-boolean v2, p0, Lm/bta;->a:Z

    :cond_2
    iget-boolean v2, p0, Lm/bta;->a:Z

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lm/bsp;->a()Lm/bsp;

    move-result-object v2

    if-ne v2, p1, :cond_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lm/bsp;->a()Lm/bsp;

    move-result-object v2

    if-ne v0, v2, :cond_4

    invoke-interface {p1}, Lm/bsp;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lm/btd;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v2, p1

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-static {v0}, Lm/btd;->h(Lm/bsp;)V

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    if-eqz v2, :cond_7

    invoke-static {v2}, Lm/btd;->g(Lm/bsp;)V

    :cond_7
    :goto_4
    if-nez p1, :cond_8

    move-object p1, v1

    :cond_8
    iput-object p1, p0, Lm/bta;->b:Lm/bsp;

    iget-object p0, p0, Lm/bta;->c:Lm/btc;

    return-object v0
.end method

.method static d()Lm/bta;
    .locals 1

    sget-object v0, Lm/btd;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bta;

    return-object v0
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .locals 7

    sget-object v0, Lm/btd;->e:Lm/bxg;

    invoke-virtual {v0}, Lm/bxg;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    sget-object v4, Lm/btd;->e:Lm/bxg;

    invoke-virtual {v4}, Lm/bxg;->e()Lm/bzh;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private static f(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method private static g(Lm/bsp;)V
    .locals 1

    invoke-interface {p0}, Lm/bsp;->a()Lm/bsp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lm/bsp;->a()Lm/bsp;

    move-result-object v0

    invoke-static {v0}, Lm/btd;->g(Lm/bsp;)V

    :cond_0
    invoke-interface {p0}, Lm/bsp;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lm/btd;->f(Ljava/lang/String;)V

    return-void
.end method

.method private static h(Lm/bsp;)V
    .locals 1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {p0}, Lm/bsp;->a()Lm/bsp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lm/bsp;->a()Lm/bsp;

    move-result-object p0

    invoke-static {p0}, Lm/btd;->h(Lm/bsp;)V

    :cond_0
    return-void
.end method
