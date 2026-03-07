.class public final synthetic Lxpr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpr;->a:Landroid/content/Context;

    iput-object p2, p0, Lxpr;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lxxq;

    sget-object v0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    sget-object v0, Lxxq;->b:Lxxq;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lxpr;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lxpr;->a:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "There is already a buffer flush task scheduled, rescheduling the task."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
