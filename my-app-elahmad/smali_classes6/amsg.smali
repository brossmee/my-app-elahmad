.class public final Lamsg;
.super Ljava/lang/Object;

# interfaces
.implements Lbpsz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lbpth;)I
    .locals 1

    invoke-virtual {p0}, Lbpth;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    const/16 p0, 0xa

    return p0
.end method


# virtual methods
.method public final b(Lbpth;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {p1}, Lamsg;->a(Lbpth;)I

    move-result p0

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lamsf;-><init>(II)V

    return-object p1
.end method

.method public final c(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-virtual {p0, p2}, Lamsg;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbpth;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {p1}, Lamsg;->a(Lbpth;)I

    move-result p0

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    invoke-direct {p1, v0, p0}, Lamsf;-><init>(II)V

    return-object p1
.end method

.method public final e(ILbpth;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-static {p2}, Lamsg;->a(Lbpth;)I

    move-result p0

    new-instance p2, Lamsf;

    invoke-direct {p2, p1, p0}, Lamsf;-><init>(II)V

    return-object p2
.end method

.method public final f(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-virtual {p0, p2}, Lamsg;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILjava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-virtual {p0, p1, p3}, Lamsg;->e(ILbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p2}, Lamsg;->a(Lbpth;)I

    move-result p0

    new-instance p2, Lamsb;

    invoke-direct {p2, p1, p0}, Lamsb;-><init>(II)V

    return-object p2
.end method

.method public final i(Ljava/util/concurrent/ThreadFactory;Lbpth;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lamsg;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
