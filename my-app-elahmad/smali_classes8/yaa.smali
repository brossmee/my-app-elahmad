.class public final Lyaa;
.super Lnqa;

# interfaces
.implements Lyab;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lxzy;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.config.IConfigSyncService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lxzy;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.config.IConfigSyncService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyaa;->a:Lbopn;

    iput-object p2, p0, Lyaa;->b:Lxzy;

    iput-object p3, p0, Lyaa;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;)V
    .locals 3

    iget-object v0, p0, Lyaa;->c:Ljava/lang/String;

    new-instance v1, Lxzx;

    iget-object v2, p0, Lyaa;->b:Lxzy;

    invoke-direct {v1, v2, p1, v0}, Lxzx;-><init>(Lxzy;Lalgw;Ljava/lang/String;)V

    iget-object p0, p0, Lyaa;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lalgw;

    goto :goto_0

    :cond_1
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lyaa;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyaa;->a(Lalgw;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
