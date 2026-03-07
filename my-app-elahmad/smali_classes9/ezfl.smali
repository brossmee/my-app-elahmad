.class public final Lezfl;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# static fields
.field private static final a:Lerti;


# instance fields
.field private b:Lezfn;

.field private c:Lgfah;

.field private d:Lezfm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xRPC"

    invoke-static {v0}, Lerti;->b(Ljava/lang/String;)Lerti;

    move-result-object v0

    sput-object v0, Lezfl;->a:Lerti;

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
    .locals 5

    iget-object v0, p1, Lezdw;->c:Lgfaj;

    iget-object v0, v0, Lgfaj;->a:Lgfah;

    iput-object v0, p0, Lezfl;->c:Lgfah;

    iget-object p1, p1, Lezdw;->b:Lgewn;

    sget-object v0, Lezaf;->a:Lgewm;

    invoke-virtual {p1, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezae;

    iget-object v0, v0, Lezae;->h:Leqwa;

    new-instance v1, Lezfm;

    invoke-direct {v1, v0}, Lezfm;-><init>(Leqwa;)V

    iput-object v1, p0, Lezfl;->d:Lezfm;

    sget-object v0, Lezfn;->b:Lgewm;

    invoke-virtual {p1, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lezfn;->b:Lgewm;

    const-string v4, "Unexpected option %s already set."

    invoke-static {v0, v4, v3}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lezfk;->a:Lgewm;

    invoke-virtual {p1, v0}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sget-object v0, Lezfk;->a:Lgewm;

    invoke-static {v1, v4, v0}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lezfn;

    sget-object v1, Lezap;->a:Lgewm;

    invoke-virtual {p1, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezap;

    invoke-direct {v0, v1}, Lezfn;-><init>(Lezap;)V

    iput-object v0, p0, Lezfl;->b:Lezfn;

    sget-object v0, Lezfn;->b:Lgewm;

    iget-object v1, p0, Lezfl;->b:Lezfn;

    invoke-virtual {p1, v0, v1}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    sget-object v0, Lezfk;->a:Lgewm;

    iget-object p0, p0, Lezfl;->b:Lezfn;

    invoke-virtual {p1, v0, p0}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p0

    new-instance p1, Lezfe;

    sget-object v0, Lezfd;->a:Lezfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, p0}, Lezfe;-><init>(Lezfd;Lezez;Lewix;Lgewn;)V

    return-object p1
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final d()Lezfe;
    .locals 2

    iget-object v0, p0, Lezfl;->c:Lgfah;

    sget-object v1, Lgfah;->b:Lgfah;

    invoke-virtual {v0, v1}, Lgfah;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lezfl;->c:Lgfah;

    sget-object v1, Lgfah;->d:Lgfah;

    invoke-virtual {v0, v1}, Lgfah;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lezfl;->b:Lezfn;

    iget-object p0, p0, Lezfn;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final e(Lezdv;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lezfl;->b:Lezfn;

    iget-object p1, p1, Lezdv;->a:Lgfbg;

    iget-object p1, p1, Lgfbg;->t:Lgfbd;

    iget-object v0, v0, Lezfn;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "Already recorded result."

    invoke-static {p1, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p1, p0, Lezfl;->d:Lezfm;

    iget-object p0, p0, Lezfl;->b:Lezfn;

    iget-object p1, p1, Lezfm;->a:Leqwa;

    check-cast p1, Leqwg;

    iget-object p1, p1, Leqwg;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lezfn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object p1

    iget-object v1, p0, Lezfn;->c:Lezap;

    invoke-interface {v1}, Lezap;->a()Lecyx;

    move-result-object v1

    new-instance v2, Ledjp;

    invoke-static {v1}, Lecyx;->c(Lecyx;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-direct {v2, v1, v0, v3, v4}, Ledjp;-><init>(Ljava/lang/String;ZJ)V

    iget-object p0, p0, Lezfn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v0}, Lequr;->a(Z)V

    iput v0, v2, Ledjp;->q:I

    iput p0, v2, Ledjp;->r:I

    invoke-virtual {p1, v2}, Lecyz;->e(Ledjp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lezfl;->a:Lerti;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to record RPC metrics"

    const/16 v1, 0x406a

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lezfl;->c:Lgfah;

    sget-object v1, Lgfah;->c:Lgfah;

    invoke-virtual {v0, v1}, Lgfah;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lezfl;->c:Lgfah;

    sget-object v1, Lgfah;->d:Lgfah;

    invoke-virtual {v0, v1}, Lgfah;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lezfl;->b:Lezfn;

    iget-object p0, p0, Lezfn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
