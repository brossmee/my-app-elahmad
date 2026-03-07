.class public final Lamnd;
.super Ljava/lang/Object;

# interfaces
.implements Lbosa;


# static fields
.field public static final a:Lamnd;

.field private static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamnc;

    invoke-direct {v0}, Lamnc;-><init>()V

    sput-object v0, Lamnd;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lamnd;

    invoke-direct {v0}, Lamnd;-><init>()V

    sput-object v0, Lamnd;->a:Lamnd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/high16 p0, 0x8000000

    or-int/2addr p0, p1

    return p0
.end method

.method public final b(I)I
    .locals 1

    sget-object p0, Lfxbm;->a:Lfxbm;

    invoke-virtual {p0}, Lfxbm;->c()Lfxbw;

    move-result-object p0

    invoke-interface {p0}, Lfxbw;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lamuh;->d(Landroid/content/Context;Z)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object p0

    invoke-static {p0}, Lamuh;->c(Landroid/content/Context;)I

    move-result p0

    :goto_0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x7

    :cond_1
    shl-int/lit8 p0, p0, 0x1c

    or-int/2addr p0, p1

    return p0
.end method

.method public final c(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lamnd;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lamnd;->a(I)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    sget-object p0, Lamnd;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 1

    sget-object p0, Lamnd;->b:Ljava/lang/ThreadLocal;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    return-void
.end method

.method public final f(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lamnd;->b(I)I

    move-result p1

    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {p0, p2}, Lamnd;->g(I)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    sget-object p0, Lamnd;->b:Ljava/lang/ThreadLocal;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsUid(I)V

    return-void
.end method

.method public final h(Ljava/net/Socket;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->tagSocket(Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "GmsTrafficDelegate"

    const-string v0, "failed to tag socket"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final i(Ljava/net/Socket;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->untagSocket(Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "GmsTrafficDelegate"

    const-string v0, "failed to untag socket"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final j()V
    .locals 2

    const/16 v0, 0x107

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lamnd;->f(II)V

    return-void
.end method
