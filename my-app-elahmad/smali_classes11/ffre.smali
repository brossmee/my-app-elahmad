.class public final synthetic Lffre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffre;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lffre;->a:Lffsb;

    iget-object v0, p0, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->g:Lejgz;

    const-string v1, "location-FrewleTileCacheManager_discardOldEntries"

    invoke-interface {v0, v1}, Lejgz;->a(Ljava/lang/String;)Lejgy;

    move-result-object v0

    :try_start_0
    new-instance v1, Lffrc;

    invoke-direct {v1}, Lffrc;-><init>()V

    const-string v2, "discardOldEntries"

    invoke-virtual {p0, v1, v2}, Lffsb;->r(Lffsa;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lejgy;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lejgy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
