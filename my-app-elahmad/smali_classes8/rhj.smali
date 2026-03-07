.class public final Lrhj;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Ldofe;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.activeunlock.internal.ISettingsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Ldofe;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "getSettingsTileStateFactory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.activeunlock.internal.ISettingsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrhj;->a:Lbopn;

    iput-object p2, p0, Lrhj;->b:Ldofe;

    iput-object p3, p0, Lrhj;->c:Landroid/content/Context;

    iput-object p4, p0, Lrhj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.activeunlock.internal.ISettingsCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lrhi;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lrhi;

    goto :goto_0

    :cond_1
    new-instance v1, Lrhi;

    invoke-direct {v1, p1}, Lrhi;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    sget-object v1, Lcom/google/android/gms/activeunlock/DeviceIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/activeunlock/DeviceIdentifier;

    invoke-static {p2}, Lrhj;->hi(Landroid/os/Parcel;)V

    const-string p2, "callbacks"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "deviceIdentifier"

    invoke-static {v1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lrhj;->c:Landroid/content/Context;

    sget v2, Ldoeu;->a:I

    iget-object v2, p0, Lrhj;->d:Ljava/lang/String;

    invoke-static {v2, p2}, Ldoeu;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lrhj;->c:Landroid/content/Context;

    invoke-static {p2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p2

    invoke-virtual {p2, v2}, Lalaa;->d(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lrhj;->a:Lbopn;

    iget-object p0, p0, Lrhj;->b:Ldofe;

    invoke-interface {p0, p1, v1}, Ldofe;->a(Lrhi;Lcom/google/android/gms/activeunlock/DeviceIdentifier;)Ldofg;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
