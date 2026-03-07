.class public final Larde;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lardf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.deviceperformance.internal.IDevicePerformanceService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lardf;)V
    .locals 1

    const-string v0, "com.google.android.gms.deviceperformance.internal.IDevicePerformanceService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Larde;->a:Lbopn;

    iput-object p2, p0, Larde;->b:Lardf;

    return-void
.end method


# virtual methods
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
    const-string v1, "com.google.android.gms.deviceperformance.internal.IDevicePerformanceCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lardd;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lardd;

    goto :goto_0

    :cond_1
    new-instance v1, Lardd;

    invoke-direct {v1, p1}, Lardd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Larde;->hi(Landroid/os/Parcel;)V

    const-string p2, "callbacks"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Larde;->b:Lardf;

    new-instance v1, Lardc;

    invoke-direct {v1, p2, p1}, Lardc;-><init>(Lardf;Lardd;)V

    iget-object p0, p0, Larde;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
