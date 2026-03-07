.class public final Lartj;
.super Lnqa;

# interfaces
.implements Lartk;


# instance fields
.field final synthetic a:Larzy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.contextsync.ISyncChimeraService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Larzy;)V
    .locals 0

    iput-object p1, p0, Lartj;->a:Larzy;

    const-string p1, "com.google.android.gms.dtdi.contextsync.ISyncChimeraService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lartj;->a:Larzy;

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p0

    iget-object p0, p0, Larzl;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larzm;

    if-eqz p0, :cond_1

    iget-object p1, p0, Larzm;->h:Larzj;

    if-eqz p1, :cond_0

    iget-object p0, p0, Larzm;->f:Laryh;

    invoke-virtual {p0, p1}, Laryh;->b(Larzj;)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, Larzl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Could not unregister for local updates; no sender registered for: %d"

    invoke-interface {p0, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-void
.end method

.method public final b(ILandroid/os/IBinder;)[B
    .locals 1

    const-string v0, "internalToken"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lartj;->a:Larzy;

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p0

    new-instance v0, Lasba;

    invoke-direct {v0, p2}, Lasba;-><init>(Landroid/os/IBinder;)V

    iget-object p0, p0, Larzl;->d:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laryh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laryh;->a()Lasah;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lasah;->d()[B

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com.google.android.gms.dtdi.contextsync.IValueUpdatedCallback"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    const-string v3, "internalToken"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget-object v1, Landroid/os/ParcelUuid;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelUuid;

    invoke-static {p2}, Lartj;->hi(Landroid/os/Parcel;)V

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "registrationId"

    invoke-static {v1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lartj;->a:Larzy;

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p0

    new-instance v2, Lasba;

    invoke-direct {v2, v0}, Lasba;-><init>(Landroid/os/IBinder;)V

    invoke-static {v1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Larzl;->d:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laryh;

    if-eqz p2, :cond_1

    iget-object p0, p0, Larzl;->e:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larzj;

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Laryh;->b(Larzj;)V

    goto :goto_0

    :cond_1
    sget-object p0, Larzl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Could not unregister for remote updates; no fetcher registered for that device for: %d"

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-interface {v4, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v5, v1, Lartn;

    if-eqz v5, :cond_5

    check-cast v1, Lartn;

    goto :goto_1

    :cond_5
    new-instance v1, Lartl;

    invoke-direct {v1, v4}, Lartl;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lartj;->hi(Landroid/os/Parcel;)V

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {v1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lartj;->a:Larzy;

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p0

    new-instance v3, Lasba;

    invoke-direct {v3, v0}, Lasba;-><init>(Landroid/os/IBinder;)V

    invoke-static {v1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Larzl;->b:Lasay;

    invoke-interface {p2, v3}, Lasay;->c(Lasba;)Lasaw;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p0, Larzl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to register for remote device for unknown device"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1, v3}, Larzl;->a(ILasba;)Laryh;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p2, Larzk;

    invoke-direct {p2, v1}, Larzk;-><init>(Lartn;)V

    new-instance v2, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object p0, p0, Larzl;->e:Ljava/util/Map;

    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Laryh;->e(Larzj;)[B

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {p2}, Lartj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lartj;->b(ILandroid/os/IBinder;)[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lartj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lartj;->a(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lartn;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lartn;

    goto :goto_3

    :cond_c
    new-instance v2, Lartl;

    invoke-direct {v2, v0}, Lartl;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lartj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2}, Lartj;->g(ILartn;)[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public final g(ILartn;)[B
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lartj;->a:Larzy;

    invoke-virtual {p0}, Larzy;->c()Larzl;

    move-result-object p0

    new-instance v0, Larzp;

    invoke-direct {v0, p2}, Larzp;-><init>(Lartn;)V

    iget-object p0, p0, Larzl;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larzm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Larzm;->e(Larzj;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Larzl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Could not register for local updates; no sender registered for: %d"

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
