.class public final Lezfr;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# static fields
.field private static final a:Lerti;


# instance fields
.field private b:Ldvgi;

.field private c:Lgfah;

.field private d:J

.field private e:Lezfn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xRPC"

    invoke-static {v0}, Lerti;->b(Ljava/lang/String;)Lerti;

    move-result-object v0

    sput-object v0, Lezfr;->a:Lerti;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lezdw;)Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 3

    iget-object v0, p1, Lezdw;->c:Lgfaj;

    iget-object v0, v0, Lgfaj;->a:Lgfah;

    iput-object v0, p0, Lezfr;->c:Lgfah;

    iget-object v0, p1, Lezdw;->b:Lgewn;

    sget-object v1, Lezfn;->b:Lgewm;

    invoke-virtual {v0, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezfn;

    const-string v1, "%s missing from CallOptions."

    sget-object v2, Lezfn;->b:Lgewm;

    invoke-static {v0, v1, v2}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lezfr;->e:Lezfn;

    iget-object p1, p1, Lezdw;->b:Lgewn;

    sget-object v0, Lezaf;->a:Lgewm;

    invoke-virtual {p1, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezae;

    iget-object p1, p1, Lezae;->b:Ldvgi;

    iput-object p1, p0, Lezfr;->b:Ldvgi;

    invoke-interface {p1}, Ldvgi;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lezfr;->d:J

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final e(Lezdv;)V
    .locals 7

    :try_start_0
    iget-object p1, p1, Lezdv;->a:Lgfbg;

    invoke-virtual {p1}, Lgfbg;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lezfr;->b:Ldvgi;

    invoke-interface {p1}, Ldvgi;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lezfr;->d:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lezfr;->c:Lgfah;

    sget-object v2, Lgfah;->a:Lgfah;

    invoke-virtual {p1, v2}, Lgfah;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const-wide/32 v4, 0x7fffffff

    cmp-long p1, v0, v4

    if-gtz p1, :cond_2

    iget-object p1, p0, Lezfr;->e:Lezfn;

    long-to-int v0, v0

    const-string v1, "Cannot record negative latency."

    if-ltz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p1, p1, Lezfn;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string p1, "Already recorded latency."

    invoke-static {v2, p1}, Lequr;->t(ZLjava/lang/Object;)V

    goto :goto_4

    :cond_2
    sget-object p1, Lezfr;->a:Lerti;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x406c

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Recorded latency overflows Integer.MAX_VALUE, cannot be recorded"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lezfr;->e:Lezfn;

    const-string v4, "Cannot record negative stream duration."

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-ltz v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    invoke-static {v5, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p1, p1, Lezfn;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    const-string p1, "Already recorded stream duration."

    invoke-static {v2, p1}, Lequr;->t(ZLjava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object p0, p0, Lezfr;->e:Lezfn;

    iget-object p0, p0, Lezfn;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lezfr;->a:Lerti;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to record network latency"

    const/16 v1, 0x406b

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
