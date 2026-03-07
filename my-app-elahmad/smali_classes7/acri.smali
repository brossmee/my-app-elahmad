.class public final Lacri;
.super Ljava/lang/Object;

# interfaces
.implements Lacrk;


# static fields
.field public static final a:Lamuu;

.field private static final c:Ldzgb;


# instance fields
.field public final b:Landroid/content/Context;

.field private final d:Lewja;

.field private final e:Ldzlp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacri;->a:Lamuu;

    invoke-static {}, Ldzgb;->a()Ldzga;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldzga;->b(Z)V

    invoke-virtual {v0, v1}, Ldzga;->c(Z)V

    invoke-virtual {v0}, Ldzga;->a()Ldzgb;

    move-result-object v0

    sput-object v0, Lacri;->c:Ldzgb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;Ldzlp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacri;->b:Landroid/content/Context;

    iput-object p2, p0, Lacri;->d:Lewja;

    iput-object p3, p0, Lacri;->e:Ldzlp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lewix;
    .locals 5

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

    sget-object v1, Lacri;->c:Ldzgb;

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
    iget-object p0, p0, Lacri;->e:Ldzlp;

    invoke-virtual {v0}, Ldzlq;->a()Ldzlr;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ldzlp;->a(Ljava/lang/Object;Ldzlr;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lewix;
    .locals 1

    invoke-virtual {p0, p1}, Lacri;->d(Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p1, Lacrb;

    invoke-direct {p1}, Lacrb;-><init>()V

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

    iget-object v0, p0, Lacri;->d:Lewja;

    new-instance v1, Lacqz;

    invoke-direct {v1, p0, p1}, Lacqz;-><init>(Lacri;Ljava/lang/String;)V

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
    new-instance v1, Lacrg;

    invoke-direct {v1, p0, p1}, Lacrg;-><init>(Lacri;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Iterable;Z)Lewix;
    .locals 0

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lacre;

    invoke-direct {p2, p0}, Lacre;-><init>(Lacri;)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lacrf;

    invoke-direct {p1}, Lacrf;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, p2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
