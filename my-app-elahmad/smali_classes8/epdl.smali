.class public final Lepdl;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lepdl;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lepdl;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 2

    invoke-static {p0}, Lepdj;->a(Ljava/util/regex/Pattern;)Lepdj;

    move-result-object v0

    new-instance v1, Lepdi;

    invoke-direct {v1, p0}, Lepdi;-><init>(Ljava/util/regex/Pattern;)V

    invoke-static {v0, v1}, Lepdl;->d(Lepdj;Ljava/util/function/Supplier;)Lepdk;

    move-result-object v0

    iget-object v0, v0, Lepdk;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Matcher;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;I)Ljava/util/regex/Pattern;
    .locals 2

    new-instance v0, Lepdj;

    invoke-direct {v0, p0, p1}, Lepdj;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lepdh;

    invoke-direct {v1, p0, p1}, Lepdh;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lepdl;->d(Lepdj;Ljava/util/function/Supplier;)Lepdk;

    move-result-object p0

    iget-object p0, p0, Lepdk;->a:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method public static c(Ljava/util/regex/Matcher;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, Lepdj;->a(Ljava/util/regex/Pattern;)Lepdj;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lepdg;

    invoke-direct {v1, p0}, Lepdg;-><init>(Ljava/util/regex/Matcher;)V

    invoke-static {v0, v1}, Lepdl;->d(Lepdj;Ljava/util/function/Supplier;)Lepdk;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    iget-object v0, v0, Lepdk;->b:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static d(Lepdj;Ljava/util/function/Supplier;)Lepdk;
    .locals 4

    invoke-static {}, Lepdl;->e()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lepdl;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lepdl;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-exit v0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lepdl;->d:Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :goto_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepdk;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lepdl;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepdk;

    if-eqz v2, :cond_3

    monitor-exit v1

    return-object v2

    :cond_3
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/regex/Pattern;

    new-instance v2, Lepdk;

    new-instance v3, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-direct {v2, p1, v3}, Lepdk;-><init>(Ljava/util/regex/Pattern;Ljava/util/Queue;)V

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static e()Ljava/util/Map;
    .locals 1

    sget-object v0, Lepdl;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    sget-object v0, Lepdl;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
