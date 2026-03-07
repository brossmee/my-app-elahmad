.class final Lkam;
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

    iput-object p2, p0, Lkam;->a:[Ljava/lang/String;

    iput-object p3, p0, Lkam;->b:Lkac;

    iput-object p1, p0, Lkam;->c:Lkad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lkam;->c:Lkad;

    iget-object v0, v0, Lkad;->e:Ljzz;

    iget-object v1, p0, Lkam;->a:[Ljava/lang/String;

    new-instance v2, Lcom/android/vending/p2p/client/InstallResultReceiver;

    iget-object v3, p0, Lkam;->c:Lkad;

    iget-object v3, v3, Lkad;->a:Landroid/os/Handler;

    iget-object v4, p0, Lkam;->a:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lkam;->b:Lkac;

    invoke-direct {v2, v3, v4}, Lcom/android/vending/p2p/client/InstallResultReceiver;-><init>(Landroid/os/Handler;Lkac;)V

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {v3, v2}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v3}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "P2pClient.Impl"

    const-string v2, "Install exception occurred."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lkam;->c:Lkad;

    iget-object v1, p0, Lkam;->b:Lkac;

    iget-object p0, p0, Lkam;->a:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkad;->j(Lkac;)V

    return-void
.end method
