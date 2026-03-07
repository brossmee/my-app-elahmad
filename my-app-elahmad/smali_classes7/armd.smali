.class public abstract Larmd;
.super Lnqa;

# interfaces
.implements Larme;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.droidguard.internal.IDroidGuardCallbacks"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 p3, 0x4

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Larly;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Larly;

    goto :goto_0

    :cond_2
    new-instance v0, Larly;

    invoke-direct {v0, p1}, Larly;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->c(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object p3

    sget-object v1, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-static {p2}, Larmd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, p3, v1}, Larmd;->g(Larly;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Larmd;->a()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Larmd;->c()Larmb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Larly;

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, Larly;

    goto :goto_1

    :cond_7
    new-instance v0, Larly;

    invoke-direct {v0, p1}, Larly;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->c(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p2}, Larmd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, p3}, Larmd;->f(Larly;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    return v2
.end method
