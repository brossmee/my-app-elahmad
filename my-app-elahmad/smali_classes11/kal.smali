.class public final Lkal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lceaj;

.field final synthetic c:Lkad;


# direct methods
.method public constructor <init>(Lkad;[Ljava/lang/String;Lceaj;)V
    .locals 0

    iput-object p2, p0, Lkal;->a:[Ljava/lang/String;

    iput-object p3, p0, Lkal;->b:Lceaj;

    iput-object p1, p0, Lkal;->c:Lkad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkal;->c:Lkad;

    iget-object v1, p0, Lkal;->a:[Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v1}, Lkad;->a([Ljava/lang/String;)Lkat;

    move-result-object v1

    iget-object v0, v0, Lkad;->e:Ljzz;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lkaa;->a(Landroid/os/Bundle;)Lkaa;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "P2pClient.Impl"

    const-string v2, "Evaluation exception occurred."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lkaa;->b()Lkaa;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lkal;->c:Lkad;

    new-instance v2, Lkak;

    invoke-direct {v2, p0, v0}, Lkak;-><init>(Lkal;Lkaa;)V

    invoke-virtual {v1, v2}, Lkad;->e(Ljava/lang/Runnable;)V

    return-void
.end method
