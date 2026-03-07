.class public final synthetic Lffrr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffsb;

.field public final synthetic b:Lffuz;


# direct methods
.method public synthetic constructor <init>(Lffsb;Lffuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrr;->a:Lffsb;

    iput-object p2, p0, Lffrr;->b:Lffuz;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lffrr;->a:Lffsb;

    iget-object v1, v0, Lffsb;->b:Lffpw;

    iget-object v1, v1, Lffpw;->g:Lejgz;

    const-string v2, "location-FrewleTileCacheManager_lookupMacEntries"

    invoke-interface {v1, v2}, Lejgz;->a(Ljava/lang/String;)Lejgy;

    move-result-object v1

    iget-object p0, p0, Lffrr;->b:Lffuz;

    :try_start_0
    new-instance v2, Lffrf;

    invoke-direct {v2, v0, p0}, Lffrf;-><init>(Lffsb;Lffuz;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    const-string v3, "lookupMacEntries"

    invoke-virtual {v0, v2, p0, v3}, Lffsb;->p(Lffrz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lejgy;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v1}, Lejgy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
