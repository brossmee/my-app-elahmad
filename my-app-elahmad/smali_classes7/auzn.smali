.class final Lauzn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Lauzp;


# direct methods
.method public constructor <init>(Lauzp;)V
    .locals 0

    iput-object p1, p0, Lauzn;->a:Lauzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    :try_start_0
    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x9fb

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onComplete."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lauzn;->a:Lauzp;

    iget-object p0, p0, Lauzp;->d:Lalgw;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lauzp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Client disconnected."

    const/16 v0, 0x9fc

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
