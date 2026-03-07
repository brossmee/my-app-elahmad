.class public final Lacqy;
.super Ljava/lang/Object;

# interfaces
.implements Lacrk;


# static fields
.field public static final a:Lamuu;

.field private static final f:Ldzgb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ldzib;

.field public final d:Ldzgm;

.field public final e:Lequn;

.field private final g:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacqy;->a:Lamuu;

    invoke-static {}, Ldzgb;->a()Ldzga;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldzga;->b(Z)V

    invoke-virtual {v0, v1}, Ldzga;->c(Z)V

    invoke-virtual {v0}, Ldzga;->a()Ldzgb;

    move-result-object v0

    sput-object v0, Lacqy;->f:Ldzgb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldvgi;Lewja;Ldzja;Ldzgo;Lequn;)V
    .locals 3

    new-instance v0, Ldzgm;

    new-instance v1, Lacqw;

    invoke-direct {v1}, Lacqw;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2, v1}, Ldzgm;-><init>(ILdvgi;Leqwa;)V

    new-instance p2, Ldzib;

    sget-object v1, Lacqy;->a:Lamuu;

    invoke-direct {p2, p4, p5, v1}, Ldzib;-><init>(Ldzfr;Ldzgo;Lertg;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqy;->b:Landroid/content/Context;

    iput-object p3, p0, Lacqy;->g:Lewja;

    iput-object p2, p0, Lacqy;->c:Ldzib;

    iput-object v0, p0, Lacqy;->d:Ldzgm;

    iput-object p6, p0, Lacqy;->e:Lequn;

    return-void
.end method

.method public static a(Ldzfz;Ljava/lang/String;)Lequn;
    .locals 2

    iget-object v0, p0, Ldzfz;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ldzfz;->a:Lerfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzge;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ldzge;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ldzge;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lacqy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Infinite Data has no result for %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lfvvr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvvr;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepdq;

    invoke-direct {v1, v0}, Lepdq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lewix;
    .locals 5

    iget-object v0, p0, Lacqy;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const-string v1, "Fetching from moonLander when it\'s not available."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {}, Ldzlr;->a()Ldzlq;

    move-result-object v0

    invoke-static {}, Lfvyb;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ldzlq;->b(J)V

    invoke-static {}, Lfvyb;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldzlq;->d(Ljava/lang/String;)V

    invoke-static {}, Lfvyb;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lacqy;->f:Ldzgb;

    goto :goto_0

    :cond_0
    sget-object v1, Ldzgb;->a:Ldzgb;

    :goto_0
    invoke-virtual {v0, v1}, Ldzlq;->c(Ldzgb;)V

    invoke-static {}, Lfvyb;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    const/4 v1, 0x4

    iput v1, v0, Ldzlq;->a:I

    :cond_1
    iget-object p0, p0, Lacqy;->e:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzlp;

    invoke-virtual {v0}, Ldzlq;->a()Ldzlr;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ldzlp;->a(Ljava/lang/Object;Ldzlr;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lewix;
    .locals 1

    invoke-virtual {p0, p1}, Lacqy;->d(Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lacqv;

    invoke-direct {p1}, Lacqv;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lewix;
    .locals 3

    invoke-static {}, Lfvwb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacqy;->g:Lewja;

    new-instance v1, Lacqj;

    invoke-direct {v1, p0, p1}, Lacqj;-><init>(Lacqy;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    new-instance v1, Lacrj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lacrj;-><init>(Lequn;Z)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_0
    new-instance v1, Lacqx;

    invoke-direct {v1, p0, p1}, Lacqx;-><init>(Lacqy;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Iterable;Z)Lewix;
    .locals 1

    iget-object v0, p0, Lacqy;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lacqp;

    invoke-direct {p2, p0}, Lacqp;-><init>(Lacqy;)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lacqq;

    invoke-direct {p1}, Lacqq;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, p2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lacqr;

    invoke-direct {v0}, Lacqr;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lacqs;

    invoke-direct {v0}, Lacqs;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {}, Ldzfx;->a()Ldzfw;

    move-result-object v0

    invoke-virtual {v0, p2}, Ldzfw;->b(Z)V

    invoke-virtual {v0}, Ldzfw;->a()Ldzfx;

    move-result-object p2

    iget-object p0, p0, Lacqy;->c:Ldzib;

    invoke-virtual {p0, p1, p2}, Ldzib;->a(Ljava/lang/Iterable;Ldzfx;)Lewix;

    move-result-object p0

    new-instance p1, Lacqt;

    invoke-direct {p1}, Lacqt;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
