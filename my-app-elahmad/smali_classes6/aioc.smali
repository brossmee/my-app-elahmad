.class public final Laioc;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Laioc;


# instance fields
.field public final a:Landroid/content/Context;

.field private c:Lelpn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laioc;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Laioc;->c:Lelpn;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laioc;
    .locals 2

    sget-object v0, Laioc;->b:Laioc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Laioc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laioc;->b:Laioc;

    if-nez v1, :cond_1

    new-instance v1, Laioc;

    invoke-direct {v1, p0}, Laioc;-><init>(Landroid/content/Context;)V

    sput-object v1, Laioc;->b:Laioc;

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c()Lerhf;
    .locals 2

    invoke-static {}, Lfxak;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    invoke-virtual {v0}, Laipx;->i()Laipa;

    move-result-object v0

    iget-object v0, v0, Laipa;->c:Lfnbo;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lainx;

    invoke-direct {v1}, Lainx;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lainy;

    invoke-direct {v1}, Lainy;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerhf;

    goto :goto_0

    :cond_0
    sget-object v0, Lerot;->a:Lerot;

    :goto_0
    return-object v0
.end method

.method public static d()Ljava/util/List;
    .locals 1

    invoke-static {}, Lfxak;->e()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, Lfxak;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lamue;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Lamue;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lamue;->t(Landroid/content/Context;)V

    return v1

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final b()Lelpn;
    .locals 1

    iget-object v0, p0, Laioc;->c:Lelpn;

    if-nez v0, :cond_0

    iget-object v0, p0, Laioc;->a:Landroid/content/Context;

    invoke-static {v0}, Lelpo;->a(Landroid/content/Context;)Lelpn;

    move-result-object v0

    iput-object v0, p0, Laioc;->c:Lelpn;

    :cond_0
    iget-object p0, p0, Laioc;->c:Lelpn;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Laioc;->b()Lelpn;

    move-result-object p0

    invoke-interface {p0}, Lelpn;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
