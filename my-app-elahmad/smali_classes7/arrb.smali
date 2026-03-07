.class public final Larrb;
.super Lbpub;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Lggfn;

.field private final c:Landroid/content/Context;

.field private final d:Lggfj;

.field private final e:Lggmq;

.field private f:Lggme;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CoroutineServiceConnection"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Larrb;->b:Lamuu;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lggfj;)V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lggoe;

    invoke-direct {v1, v0}, Lggoe;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dtdi"

    invoke-direct {p0, v0}, Lbpub;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Larrb;->c:Landroid/content/Context;

    iput-object p2, p0, Larrb;->d:Lggfj;

    iput-object v1, p0, Larrb;->e:Lggmq;

    new-instance p1, Lggme;

    invoke-direct {p1}, Lggme;-><init>()V

    iput-object p1, p0, Larrb;->f:Lggme;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Larrb;->d:Lggfj;

    invoke-interface {p1, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IInterface;

    iget-object p2, p0, Larrb;->f:Lggme;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lggoy;->S(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Larrb;->a:Lggfn;

    if-eqz p2, :cond_1

    iget-object p0, p0, Larrb;->e:Lggmq;

    invoke-static {p0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p0

    sget-object v0, Larrb;->b:Lamuu;

    const-string v1, "logger"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->b:Lggmr;

    new-instance v2, Larrc;

    invoke-direct {v2, v1, v0}, Larrc;-><init>(Lggmr;Lertg;)V

    new-instance v0, Lggoq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lggoq;-><init>(Lggoo;)V

    check-cast p0, Lggyo;

    iget-object p0, p0, Lggyo;->a:Lggds;

    invoke-interface {p0, v0}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    invoke-interface {p0, v2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    invoke-static {p0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p0

    new-instance v0, Larra;

    invoke-direct {v0, p2, p1, v1}, Larra;-><init>(Lggfn;Landroid/os/IInterface;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 2

    sget-object v0, Larrb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Binding to %s disconnected"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lggme;

    invoke-direct {p1}, Lggme;-><init>()V

    iput-object p1, p0, Larrb;->f:Lggme;

    return-void
.end method

.method public final c(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Larqy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Larqy;

    iget v1, v0, Larqy;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larqy;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Larqy;

    invoke-direct {v0, p0, p2}, Larqy;-><init>(Larrb;Lggdk;)V

    :goto_0
    iget-object p2, v0, Larqy;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Larqy;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Larqy;->a:Ljava/lang/Object;

    iget-object p0, v0, Larqy;->e:Larrb;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Larrb;->f:Lggme;

    if-eqz p2, :cond_6

    iput-object p0, v0, Larqy;->e:Larrb;

    iput-object p1, v0, Larqy;->a:Ljava/lang/Object;

    iput v4, v0, Larqy;->d:I

    invoke-virtual {p2, v0}, Lggoy;->nX(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Landroid/os/IInterface;

    if-eqz p2, :cond_6

    iget-object p0, p0, Larrb;->e:Lggmq;

    new-instance v2, Larqz;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, Larqz;-><init>(Lggfn;Landroid/os/IInterface;Lggdk;)V

    iput-object v4, v0, Larqy;->e:Larrb;

    iput-object v4, v0, Larqy;->a:Ljava/lang/Object;

    iput v3, v0, Larqy;->d:I

    invoke-static {p0, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2

    :cond_6
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "ServiceConnection is closed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Larrb;->f:Lggme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Larrb;->f:Lggme;

    iget-object v0, p0, Larrb;->c:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Larrb;->c:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, p0, v2}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Larrb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Binding to %s failed"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Larrb;->close()V

    :cond_0
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    invoke-super {p0, p1}, Lbpub;->onBindingDied(Landroid/content/ComponentName;)V

    sget-object v0, Larrb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Binding to %s died"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Larrb;->close()V

    return-void
.end method
