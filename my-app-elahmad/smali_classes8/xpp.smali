.class public final synthetic Lxpp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lxoc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lxoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpp;->a:Landroid/content/Context;

    iput-object p2, p0, Lxpp;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lxpp;->c:Lxoc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lxxq;

    sget-object v0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    sget-object v0, Lxxq;->b:Lxxq;

    if-ne p1, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "There is already a buffer flush task scheduled, skipping this time."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxpp;->c:Lxoc;

    iget-object v0, p0, Lxpp;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lxpp;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    sget-object p0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Buffer flush one-off task scheduled."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lxxq;->b:Lxxq;

    sget-object v0, Lxol;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Updating BufferFlushTaskStatus to: %s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lxoh;

    invoke-direct {v0, p0}, Lxoh;-><init>(Lxxq;)V

    sget-object p0, Lewhk;->a:Lewhk;

    check-cast p1, Lxol;

    iget-object p1, p1, Lxol;->b:Lefpu;

    invoke-virtual {p1, v0, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
