.class public final Lrhg;
.super Lnqa;

# interfaces
.implements Lrhh;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Ldoex;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.activeunlock.internal.IEnrollmentService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Ldoex;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "isEnrolledAsAssociatedDeviceFactory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.activeunlock.internal.IEnrollmentService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrhg;->a:Lbopn;

    iput-object p2, p0, Lrhg;->b:Ldoex;

    iput-object p3, p0, Lrhg;->c:Landroid/content/Context;

    iput-object p4, p0, Lrhg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lrhe;Lcom/google/android/gms/activeunlock/DeviceIdentifier;)V
    .locals 2

    const-string v0, "callbacks"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceIdentifier"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ldoeu;->a:I

    iget-object v0, p0, Lrhg;->d:Ljava/lang/String;

    iget-object v1, p0, Lrhg;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Ldoeu;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lrhg;->c:Landroid/content/Context;

    invoke-static {v1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lalaa;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrhg;->a:Lbopn;

    iget-object p0, p0, Lrhg;->b:Ldoex;

    iget-object p2, p2, Lcom/google/android/gms/activeunlock/DeviceIdentifier;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ldoex;->a(Lrhe;Ljava/lang/String;)Ldoez;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbopn;->c(Lbopa;)V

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
    const-string v1, "com.google.android.gms.activeunlock.internal.IEnrollmentCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lrhe;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lrhe;

    goto :goto_0

    :cond_1
    new-instance v1, Lrhc;

    invoke-direct {v1, p1}, Lrhc;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    sget-object v1, Lcom/google/android/gms/activeunlock/DeviceIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/activeunlock/DeviceIdentifier;

    invoke-static {p2}, Lrhg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lrhg;->a(Lrhe;Lcom/google/android/gms/activeunlock/DeviceIdentifier;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
