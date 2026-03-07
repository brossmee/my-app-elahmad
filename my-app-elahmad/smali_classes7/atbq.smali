.class public abstract Latbq;
.super Lnqa;

# interfaces
.implements Latbr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Latbr;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latbr;

    if-eqz v1, :cond_1

    check-cast v0, Latbr;

    return-object v0

    :cond_1
    new-instance v0, Latbp;

    invoke-direct {v0, p0}, Latbp;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.dynamic.IObjectWrapper"

    if-eq p1, v0, :cond_a

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_2

    check-cast v3, Latai;

    goto :goto_0

    :cond_2
    new-instance v3, Latag;

    invoke-direct {v3, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v5, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_4

    check-cast v1, Latai;

    goto :goto_1

    :cond_4
    new-instance v1, Latag;

    invoke-direct {v1, v5}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Latbq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v4, v1}, Latbq;->loadModule2NoCrashUtils(Latai;Ljava/lang/String;ILatai;)Latai;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v3, v1

    goto :goto_2

    :cond_6
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_7

    check-cast v3, Latai;

    goto :goto_2

    :cond_7
    new-instance v3, Latag;

    invoke-direct {v3, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v5, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_9

    check-cast v1, Latai;

    goto :goto_3

    :cond_9
    new-instance v1, Latag;

    invoke-direct {v1, v5}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Latbq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v4, v1}, Latbq;->loadModule2(Latai;Ljava/lang/String;ILatai;)Latai;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_c

    check-cast v1, Latai;

    goto :goto_4

    :cond_c
    new-instance v1, Latag;

    invoke-direct {v1, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-static {p2}, Latbq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v2}, Latbq;->loadModule(Latai;Ljava/lang/String;[B)Latai;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_5
    return v0
.end method
