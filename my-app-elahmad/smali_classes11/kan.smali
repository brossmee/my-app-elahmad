.class final Lkan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lkac;

.field final synthetic c:Lkad;


# direct methods
.method public constructor <init>(Lkad;[Ljava/lang/String;Lkac;)V
    .locals 0

    iput-object p2, p0, Lkan;->a:[Ljava/lang/String;

    iput-object p3, p0, Lkan;->b:Lkac;

    iput-object p1, p0, Lkan;->c:Lkad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lkan;->c:Lkad;

    iget-object v1, p0, Lkan;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkad;->a([Ljava/lang/String;)Lkat;

    move-result-object v0

    iget-object v1, p0, Lkan;->c:Lkad;

    iget-object v1, v1, Lkad;->e:Ljzz;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    new-instance v2, Lcom/android/vending/p2p/client/InstallResultReceiver;

    iget-object v3, p0, Lkan;->c:Lkad;

    iget-object v3, v3, Lkad;->a:Landroid/os/Handler;

    iget-object v4, p0, Lkan;->a:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lkan;->b:Lkac;

    invoke-direct {v2, v3, v4}, Lcom/android/vending/p2p/client/InstallResultReceiver;-><init>(Landroid/os/Handler;Lkac;)V

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {v3, v2}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "P2pClient.Impl"

    const-string v2, "Install exception occurred."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lkan;->c:Lkad;

    iget-object v1, p0, Lkan;->b:Lkac;

    iget-object p0, p0, Lkan;->a:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkad;->j(Lkac;)V

    return-void
.end method
