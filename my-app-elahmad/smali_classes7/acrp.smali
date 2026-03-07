.class public final Lacrp;
.super Ljava/lang/Object;

# interfaces
.implements Labsc;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lerfs;

.field private final c:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacrp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Labrq;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacrp;->c:Labrq;

    iput-object p2, p0, Lacrp;->b:Lerfs;

    return-void
.end method

.method private final c()Lewix;
    .locals 5

    iget-object v0, p0, Lacrp;->c:Labrq;

    invoke-virtual {v0}, Labrq;->f()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lacrm;

    invoke-direct {v1}, Lacrm;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lacrn;

    invoke-direct {v1}, Lacrn;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lacrp;->b:Lerfs;

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v1

    iget-object p0, p0, Lacrp;->b:Lerfs;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, p0

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacrk;

    invoke-interface {v4, v0, v2}, Lacrk;->e(Ljava/lang/Iterable;Z)Lewix;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance v0, Lacro;

    invoke-direct {v0}, Lacro;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, v1}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Labsb;
    .locals 2

    invoke-direct {p0}, Lacrp;->c()Lewix;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    sget-object p0, Labsb;->a:Labsb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lacrp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error completing periodic sync with one or more packages."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Labsb;->b:Labsb;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 2

    invoke-direct {p0}, Lacrp;->c()Lewix;

    move-result-object p0

    new-instance v0, Lacrl;

    invoke-direct {v0}, Lacrl;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
