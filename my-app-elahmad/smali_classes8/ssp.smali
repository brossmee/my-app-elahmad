.class public final Lssp;
.super Lstj;


# direct methods
.method public constructor <init>(Lsuz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lstj;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lssp;->d:Landroid/os/IInterface;

    check-cast p0, Lsuz;

    invoke-interface {p0, p1}, Lsuz;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
