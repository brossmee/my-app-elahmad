.class public final synthetic Lssn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsut;


# direct methods
.method public synthetic constructor <init>(Lsut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssn;->a:Lsut;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lssn;->a:Lsut;

    :try_start_0
    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Couldn\'t close audio stream"

    const/16 v2, 0x1d3

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
