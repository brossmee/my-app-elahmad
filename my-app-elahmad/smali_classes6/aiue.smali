.class public final Laiue;
.super Laioy;


# static fields
.field public static final a:Ljava/lang/Long;

.field private static volatile d:Laiue;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Laisr;

.field private e:Lerfd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Laiue;->a:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Laioy;-><init>()V

    iput-object p1, p0, Laiue;->b:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/content/Context;)Laiue;
    .locals 2

    sget-object v0, Laiue;->d:Laiue;

    if-nez v0, :cond_1

    const-class v1, Laiue;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laiue;->d:Laiue;

    if-nez v0, :cond_0

    new-instance v0, Laiue;

    invoke-direct {v0, p0}, Laiue;-><init>(Landroid/content/Context;)V

    sput-object v0, Laiue;->d:Laiue;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()Laitv;
    .locals 4

    invoke-static {}, Lfxox;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Laiue;->b:Landroid/content/Context;

    sget-object v0, Laitl;->a:Laitl;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-class v0, Laitl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laitl;->a:Laitl;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laitt;->d(Landroid/content/Context;)Laitt;

    sget-object v1, Laitk;->a:Laitk;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Laitk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Laitk;->a:Laitk;

    if-nez v2, :cond_2

    new-instance v2, Laitk;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Lefgw;

    invoke-direct {v3, p0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p0, "chimeracontainer"

    invoke-virtual {v3, p0}, Lefgw;->e(Ljava/lang/String;)V

    const-string p0, "split_request_store.pb"

    invoke-virtual {v3, p0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v3

    invoke-virtual {v3, p0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p0, Laitu;->a:Laitu;

    invoke-virtual {v3, p0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v3}, Lefmr;->a()Lefms;

    move-result-object p0

    sget-object v3, Lbooo;->a:Lefmv;

    invoke-virtual {v3, p0}, Lefmv;->a(Lefms;)Lefpu;

    invoke-direct {v2}, Laitk;-><init>()V

    sput-object v2, Laitk;->a:Laitk;

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    new-instance p0, Laitl;

    invoke-direct {p0}, Laitl;-><init>()V

    sput-object p0, Laitl;->a:Laitl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_3
    move-object p0, v1

    :goto_1
    monitor-exit v0

    move-object v0, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_4
    iget-object p0, p0, Laiue;->b:Landroid/content/Context;

    invoke-static {p0}, Laitt;->d(Landroid/content/Context;)Laitt;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final c()Lerfd;
    .locals 6

    iget-object v0, p0, Laiue;->e:Lerfd;

    if-nez v0, :cond_0

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    invoke-virtual {v0}, Laipx;->g()Lofn;

    move-result-object v0

    iget-object v0, v0, Lofn;->b:Lfnbo;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Laitw;

    invoke-direct {v1}, Laitw;-><init>()V

    new-instance v2, Laitx;

    invoke-direct {v2}, Laitx;-><init>()V

    sget-object v3, Lerbu;->a:Lj$/util/stream/Collector;

    new-instance v3, Lerbt;

    invoke-direct {v3}, Lerbt;-><init>()V

    new-instance v4, Lerau;

    invoke-direct {v4, v1, v2}, Lerau;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;)V

    new-instance v1, Lerav;

    invoke-direct {v1}, Lerav;-><init>()V

    new-instance v2, Leraw;

    invoke-direct {v2}, Leraw;-><init>()V

    const/4 v5, 0x0

    new-array v5, v5, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v3, v4, v1, v2, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfd;

    iput-object v0, p0, Laiue;->e:Lerfd;

    :cond_0
    iget-object p0, p0, Laiue;->e:Lerfd;

    return-object p0
.end method

.method public final d(Lerfs;I)V
    .locals 1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Laity;

    invoke-direct {v0, p0, p2}, Laity;-><init>(Laiue;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final declared-synchronized e(Lerfs;Z)I
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laipw;

    invoke-virtual {p0}, Laiue;->c()Lerfd;

    move-result-object v4

    iget-object v5, v3, Laipw;->a:Loaq;

    invoke-virtual {v4, v5}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v3, v3, Laipw;->a:Loaq;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unable to find feature split name for module "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SplitModuleDl"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Lerhd;->i(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Laiue;->a()Laitv;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Laitv;->c(Lerhf;Z)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
