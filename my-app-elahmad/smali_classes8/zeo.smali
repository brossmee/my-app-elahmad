.class public final synthetic Lzeo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lzeu;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lzeu;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzeo;->a:Lzeu;

    iput-object p2, p0, Lzeo;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    const-string v0, "error"

    check-cast p1, Lkaw;

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    iget-object v2, p0, Lzeo;->b:Landroid/os/Bundle;

    :try_start_0
    sget-object v3, Lzeu;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x443

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Requesting play to resume app updates"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lkaw;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzeu;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x445

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Error resuming app updates: %s"

    invoke-interface {v0, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lewjo;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lzeu;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "RemoteException when resuming app updates"

    const/16 v3, 0x444

    invoke-static {v0, v2, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object p0, p0, Lzeo;->a:Lzeu;

    invoke-virtual {p0, v1}, Lzeu;->d(Lewjo;)V

    return-object v1
.end method
