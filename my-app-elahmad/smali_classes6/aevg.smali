.class public final synthetic Laevg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laevm;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Laevm;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laevg;->a:Laevm;

    iput-object p2, p0, Laevg;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    const-string v0, "error"

    check-cast p1, Lkaw;

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    iget-object v2, p0, Laevg;->b:Landroid/os/Bundle;

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Laevm;->b:Lameo;

    const-string v5, "Requesting play to resume app updates"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lkaw;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Laevm;->b:Lameo;

    const-string v2, "Error resuming app updates: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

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

    sget-object v0, Laevm;->b:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "RemoteException when resuming app updates"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object p0, p0, Laevg;->a:Laevm;

    invoke-virtual {p0, v1}, Laevm;->d(Lewjo;)V

    return-object v1
.end method
