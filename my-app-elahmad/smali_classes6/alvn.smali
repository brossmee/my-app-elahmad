.class public final synthetic Lalvn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lalvl;

.field public final synthetic c:Laluj;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lalvl;Laluj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalvn;->a:Ljava/util/List;

    iput-object p2, p0, Lalvn;->b:Lalvl;

    iput-object p3, p0, Lalvn;->c:Laluj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lalvq;->a:I

    iget-object v0, p0, Lalvn;->a:Ljava/util/List;

    iget-object v1, p0, Lalvn;->c:Laluj;

    iget-object p0, p0, Lalvn;->b:Lalvl;

    :try_start_0
    invoke-static {v0, p0}, Lalvq;->e(Ljava/util/List;Lalvl;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Laluj;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Lfxdf;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lalvq;->c(Lalvl;)V

    invoke-static {p0}, Lalvx;->c(Lalvl;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-static {}, Lfxdf;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lalvq;->c(Lalvl;)V

    invoke-static {p0}, Lalvx;->c(Lalvl;)V

    :cond_1
    throw v1

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Laluj;->close()V

    throw p0
.end method
