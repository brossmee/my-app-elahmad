.class final Lamne;
.super Lgewr;


# instance fields
.field public a:Lgfbg;

.field public b:Ljava/lang/Object;

.field public c:Lgfae;

.field public final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgewr;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lamne;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a(Lgfbg;Lgfae;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lgfbg;->p:Lgfbg;

    const-string v0, "Null status returned for unary call"

    invoke-virtual {p1, v0}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p1

    iput-object p1, p0, Lamne;->a:Lgfbg;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgfbg;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamne;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object p1, Lgfbg;->p:Lgfbg;

    const-string v0, "No value received for unary call"

    invoke-virtual {p1, v0}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lamne;->a:Lgfbg;

    :goto_0
    invoke-static {}, Lfxfq;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object p2, p0, Lamne;->c:Lgfae;

    :cond_2
    iget-object p0, p0, Lamne;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b(Lgfae;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lamne;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, Lamne;->b:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Lgfbg;->p:Lgfbg;

    const-string p1, "More than one value received for unary call"

    invoke-virtual {p0, p1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p0

    new-instance p1, Lgfbi;

    invoke-direct {p1, p0}, Lgfbi;-><init>(Lgfbg;)V

    throw p1
.end method
