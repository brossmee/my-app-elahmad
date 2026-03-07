.class public abstract Lafwi;
.super Lnqa;

# interfaces
.implements Lafwj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.internal.IBackUpNowService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lafwi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafwi;->g(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lafwi;->h()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "com.google.android.gms.backup.internal.IBackUpNowCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lafwg;

    if-eqz v2, :cond_4

    check-cast v0, Lafwg;

    goto :goto_0

    :cond_4
    new-instance v0, Lafwe;

    invoke-direct {v0, p1}, Lafwe;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/backup/BackUpNowConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-static {p2}, Lafwi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lafwi;->a(Lafwg;Lcom/google/android/gms/backup/BackUpNowConfig;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "com.google.android.gms.backup.IBackUpNowClientCallbacks"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Laeiu;

    if-eqz v3, :cond_7

    check-cast v0, Laeiu;

    goto :goto_1

    :cond_7
    new-instance v0, Laeis;

    invoke-direct {v0, v2}, Laeis;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lafwi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lafwi;->b(Ljava/lang/String;Laeiu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_2
    return v1
.end method
