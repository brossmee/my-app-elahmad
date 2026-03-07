.class public final synthetic Lzfj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lzfp;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lzfp;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfj;->a:Lzfp;

    iput-object p2, p0, Lzfj;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    const-string v0, "error"

    const-string v1, "Auth"

    check-cast p1, Lkaw;

    new-instance v2, Lewjo;

    invoke-direct {v2}, Lewjo;-><init>()V

    iget-object v3, p0, Lzfj;->b:Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {p1, v3}, Lkaw;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v3, "unknown error"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[AuthManaged, PlaySetupServiceV2Proxy] Error resuming app updates: "

    invoke-static {p1, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lewjo;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "[AuthManaged, PlaySetupServiceV2Proxy] RemoteException when resuming app updates"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object p0, p0, Lzfj;->a:Lzfp;

    invoke-virtual {p0, v2}, Lzfp;->d(Lewjo;)V

    return-object v2
.end method
