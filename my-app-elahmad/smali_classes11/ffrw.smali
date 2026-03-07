.class public final synthetic Lffrw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrw;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lffrw;->a:Lffsb;

    iget-object v0, p0, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->g:Lejgz;

    const-string v1, "location-FrewleTileCacheManager_onDownloadResponse_duringEvict"

    invoke-interface {v0, v1}, Lejgz;->a(Ljava/lang/String;)Lejgy;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lffrs;

    invoke-direct {p1}, Lffrs;-><init>()V

    const-string v1, "onDownloadResponse_duringEvict"

    invoke-virtual {p0, p1, v1}, Lffsb;->r(Lffsa;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v0}, Lejgy;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lejgy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
