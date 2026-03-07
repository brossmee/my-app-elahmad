.class public final synthetic Lpkb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpkk;

.field public final synthetic b:Lpiz;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpkk;Lpiz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkb;->a:Lpkk;

    iput-object p2, p0, Lpkb;->b:Lpiz;

    iput p3, p0, Lpkb;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    check-cast p1, Ljava/lang/Exception;

    iget v0, p0, Lpkb;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lpkb;->b:Lpiz;

    iget-object v5, v4, Lpiz;->a:Ljava/net/URI;

    filled-new-array {v1, v3, v5}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lpkn;->a:Lersb;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lerrz;

    invoke-interface {v3, p1}, Lerrz;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lerrz;

    const/16 v5, 0x1a2

    invoke-interface {v3, v5}, Lerrz;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lerrz;

    const-string v5, "Error reading download result. attempt=%d/%d, uri=%s"

    invoke-interface {v3, v5, v1}, Lerrz;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpkb;->a:Lpkk;

    iget-object v1, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Leqwi;->c(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v5

    const-class v6, Lpku;

    new-instance v7, Lequu;

    invoke-direct {v7, v6}, Lequu;-><init>(Ljava/lang/Class;)V

    invoke-static {v5, v7, v3}, Lerig;->l(Ljava/lang/Iterable;Lequs;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpku;

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Lpku;->a:Lpkm;

    iget-boolean v3, v3, Lpkm;->c:Z

    if-eqz v3, :cond_1

    if-ge v0, v2, :cond_1

    iget-object p1, p0, Lpkk;->g:Ljava/util/Set;

    iget-object v2, v4, Lpiz;->f:Lefjl;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v4, v0}, Lpkk;->e(Lpiz;I)Lewio;

    move-result-object p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpkk;->i:Lpkn;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Running queued downloads after handling request exception"

    invoke-virtual {v0, v2, v1}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpkk;->b()V

    return-object p1

    :cond_1
    :try_start_1
    instance-of p0, p1, Lpiw;

    if-eqz p0, :cond_2

    check-cast p1, Lpiw;

    throw p1

    :cond_2
    new-instance p0, Lpiw;

    invoke-direct {p0, p1}, Lpiw;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
