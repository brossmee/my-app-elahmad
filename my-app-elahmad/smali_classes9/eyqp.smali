.class final Leyqp;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrn;

.field final synthetic b:Leyqq;


# direct methods
.method public constructor <init>(Leyqq;Leyrn;)V
    .locals 0

    iput-object p2, p0, Leyqp;->a:Leyrn;

    iput-object p1, p0, Leyqp;->b:Leyqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqp;->a:Leyrn;

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Leyqp;->b:Leyqq;

    iget-object p0, p0, Leyqq;->a:Leyrc;

    :try_start_0
    iget-object p1, p0, Leyrc;->c:Leyri;

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Leyrc;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteException when sending delete account response."

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
