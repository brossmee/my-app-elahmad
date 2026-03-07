.class public final Lhuh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lhui;


# direct methods
.method public constructor <init>(Lhui;)V
    .locals 0

    iput-object p1, p0, Lhuh;->a:Lhui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lhtq;->b:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lhtq;->c:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lhtr;

    if-eqz v0, :cond_1

    check-cast p1, Lhtr;

    goto :goto_0

    :cond_1
    new-instance p1, Lhtp;

    invoke-direct {p1, p2}, Lhtp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p0, p0, Lhuh;->a:Lhui;

    iput-object p1, p0, Lhui;->g:Lhtr;

    :try_start_0
    iget-object p1, p0, Lhui;->g:Lhtr;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lhui;->i:Lhto;

    iget-object v0, p0, Lhui;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lhtr;->a(Lhto;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lhui;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    const-string p1, "ROOM"

    const-string p2, "Cannot register multi-instance invalidation callback"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhuh;->a:Lhui;

    const/4 p1, 0x0

    iput-object p1, p0, Lhui;->g:Lhtr;

    return-void
.end method
