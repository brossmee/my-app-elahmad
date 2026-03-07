.class public abstract Lm/cf;
.super Lm/j;

# interfaces
.implements Lm/cg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    invoke-direct {p0, v0}, Lm/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lm/cg;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/cg;

    if-eqz v1, :cond_1

    check-cast v0, Lm/cg;

    return-object v0

    :cond_1
    new-instance v0, Lm/ce;

    invoke-direct {v0, p0}, Lm/ce;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method protected final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const v0, 0x1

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

    instance-of v4, v3, Lm/bz;

    if-eqz v4, :cond_2

    check-cast v3, Lm/bz;

    goto :goto_0

    :cond_2
    new-instance v3, Lm/bx;

    invoke-direct {v3, p1}, Lm/bx;-><init>(Landroid/os/IBinder;)V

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

    instance-of v2, v1, Lm/bz;

    if-eqz v2, :cond_4

    check-cast v1, Lm/bz;

    goto :goto_1

    :cond_4
    new-instance v1, Lm/bx;

    invoke-direct {v1, v5}, Lm/bx;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lm/k;->a(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v4, v1}, Lm/cf;->loadModule2NoCrashUtils(Lm/bz;Ljava/lang/String;ILm/bz;)Lm/bz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lm/k;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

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

    instance-of v4, v3, Lm/bz;

    if-eqz v4, :cond_7

    check-cast v3, Lm/bz;

    goto :goto_2

    :cond_7
    new-instance v3, Lm/bx;

    invoke-direct {v3, p1}, Lm/bx;-><init>(Landroid/os/IBinder;)V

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

    instance-of v2, v1, Lm/bz;

    if-eqz v2, :cond_9

    check-cast v1, Lm/bz;

    goto :goto_3

    :cond_9
    new-instance v1, Lm/bx;

    invoke-direct {v1, v5}, Lm/bx;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lm/k;->a(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v4, v1}, Lm/cf;->loadModule2(Lm/bz;Ljava/lang/String;ILm/bz;)Lm/bz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lm/k;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm/bz;

    if-eqz v2, :cond_c

    check-cast v1, Lm/bz;

    goto :goto_4

    :cond_c
    new-instance v1, Lm/bx;

    invoke-direct {v1, p1}, Lm/bx;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-static {p2}, Lm/k;->a(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v2}, Lm/cf;->loadModule(Lm/bz;Ljava/lang/String;[B)Lm/bz;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lm/k;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_5
    return v0
.end method
