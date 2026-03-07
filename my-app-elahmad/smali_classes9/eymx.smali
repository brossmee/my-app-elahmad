.class final Leymx;
.super Ljava/lang/Object;

# interfaces
.implements Leyna;


# instance fields
.field final synthetic a:Leync;


# direct methods
.method public constructor <init>(Leync;)V
    .locals 0

    iput-object p1, p0, Leymx;->a:Leync;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Leyrc;[Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Leymx;->a:Leync;

    iget-object p0, p0, Leync;->i:Ljava/lang/String;

    :try_start_0
    iget-object p2, p1, Leyrc;->c:Leyri;

    invoke-virtual {p2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0xb

    invoke-virtual {p2, p0, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p1, p1, Leyrc;->b:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RemoteException when sending auto retrieval timeout response."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
