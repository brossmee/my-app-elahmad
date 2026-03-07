.class final Lkap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkaq;


# direct methods
.method public constructor <init>(Lkaq;)V
    .locals 0

    iput-object p1, p0, Lkap;->a:Lkaq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "P2pClient.Impl"

    iget-object v1, p0, Lkap;->a:Lkaq;

    const/4 v2, 0x3

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lkaq;->c:Lkad;

    iget-object v4, v4, Lkad;->e:Ljzz;

    if-nez v4, :cond_0

    const-string v4, "service was null before serviceIsReady check."

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v4

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "Service exception in serviceIsReady()."

    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v3}, Lkar;->a(Landroid/os/Bundle;)Lkar;

    move-result-object v4

    if-nez v3, :cond_1

    const-string v1, "serviceIsReady() returned null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget v5, v4, Lkar;->a:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget-object v0, v1, Lkaq;->c:Lkad;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkad;->d:Z

    const-string v0, "experiment_config"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v1, Lkaq;->a:Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    if-ne v5, v2, :cond_3

    const-string v1, "Play P2P Service caller not allowlisted."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const-string v1, "serviceIsReady() call returned a FAILURE status: "

    invoke-static {v5, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, Lkap;->a:Lkaq;

    new-instance v1, Lkao;

    invoke-direct {v1, p0, v4}, Lkao;-><init>(Lkap;Lkar;)V

    iget-object p0, v0, Lkaq;->c:Lkad;

    iget-object p0, p0, Lkad;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
