.class public final Lsqo;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appusage.internal.IAppUsageService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.appusage.internal.IAppUsageService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsqo;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.appusage.internal.IAppUsageCallbacks"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lsqn;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lsqn;

    goto :goto_0

    :cond_2
    new-instance v1, Lsqn;

    invoke-direct {v1, p1}, Lsqn;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p2}, Lsqo;->hi(Landroid/os/Parcel;)V

    new-instance p1, Ldjbe;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Ldjbe;-><init>(Lsqn;JJLjava/util/List;)V

    iget-object p0, p0, Lsqo;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lsqn;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lsqn;

    goto :goto_2

    :cond_5
    new-instance v1, Lsqn;

    invoke-direct {v1, p1}, Lsqn;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p2}, Lsqo;->hi(Landroid/os/Parcel;)V

    new-instance p1, Ldjbf;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Ldjbf;-><init>(Lsqn;JJLjava/util/List;)V

    iget-object p0, p0, Lsqo;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
