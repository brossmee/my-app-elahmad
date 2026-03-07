.class public final synthetic Lffrv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffsb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lflov;

.field public final synthetic d:Lffow;


# direct methods
.method public synthetic constructor <init>(Lffsb;Ljava/util/List;Lflov;Lffow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrv;->a:Lffsb;

    iput-object p2, p0, Lffrv;->b:Ljava/util/List;

    iput-object p3, p0, Lffrv;->c:Lflov;

    iput-object p4, p0, Lffrv;->d:Lffow;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lffrv;->a:Lffsb;

    iget-object v1, v0, Lffsb;->b:Lffpw;

    iget-object v1, v1, Lffpw;->g:Lejgz;

    const-string v2, "location-FrewleTileCacheManager_onDownloadResponse_beforeEvict"

    invoke-interface {v1, v2}, Lejgz;->a(Ljava/lang/String;)Lejgy;

    move-result-object v1

    iget-object v2, p0, Lffrv;->b:Ljava/util/List;

    iget-object v3, p0, Lffrv;->c:Lflov;

    iget-object p0, p0, Lffrv;->d:Lffow;

    :try_start_0
    new-instance v4, Lffro;

    invoke-direct {v4, v0, v2, v3, p0}, Lffro;-><init>(Lffsb;Ljava/util/List;Lflov;Lffow;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v2, "onDownloadResponse_beforeEvict"

    invoke-virtual {v0, v4, p0, v2}, Lffsb;->p(Lffrz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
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
