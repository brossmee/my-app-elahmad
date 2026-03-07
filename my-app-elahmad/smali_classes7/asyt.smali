.class public final Lasyt;
.super Lnqa;

# interfaces
.implements Lasyu;


# instance fields
.field final synthetic a:Lasyl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.orchestration.IOrchestrationChimeraService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lasyl;)V
    .locals 0

    iput-object p1, p0, Lasyt;->a:Lasyl;

    const-string p1, "com.google.android.gms.dtdi.orchestration.IOrchestrationChimeraService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILasyx;Lalgw;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCallback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasyh;

    iget-object p0, p0, Lasyt;->a:Lasyl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lasyh;-><init>(Lasyl;ILasyx;Lggdk;)V

    iget-object p0, p0, Lasyl;->b:Lggmx;

    invoke-static {p0, p3, v0}, Larrf;->b(Lggmx;Lalgw;Lggfj;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lalgw;

    if-eqz v3, :cond_2

    check-cast v1, Lalgw;

    goto :goto_0

    :cond_2
    new-instance v1, Lalgu;

    invoke-direct {v1, v0}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lasyt;->hi(Landroid/os/Parcel;)V

    const-string p2, "statusCallback"

    invoke-static {v1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasyt;->a:Lasyl;

    new-instance p2, Lasyi;

    invoke-direct {p2, p0, p1, v2}, Lasyi;-><init>(Lasyl;ILggdk;)V

    iget-object p0, p0, Lasyl;->b:Lggmx;

    invoke-static {p0, v1, p2}, Larrf;->b(Lggmx;Lalgw;Lggfj;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v3, v2

    goto :goto_1

    :cond_4
    const-string v3, "com.google.android.gms.dtdi.orchestration.ISpatialEventCallback"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lasyx;

    if-eqz v4, :cond_5

    check-cast v3, Lasyx;

    goto :goto_1

    :cond_5
    new-instance v3, Lasyv;

    invoke-direct {v3, v0}, Lasyv;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lalgw;

    goto :goto_2

    :cond_7
    new-instance v2, Lalgu;

    invoke-direct {v2, v0}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lasyt;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3, v2}, Lasyt;->a(ILasyx;Lalgw;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
