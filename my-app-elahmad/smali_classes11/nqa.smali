.class public Lnqa;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field private static UM:Lbaxb;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Lnqa;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized gh(Lbaxb;)V
    .locals 2

    const-class v0, Lnqa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnqa;->UM:Lbaxb;

    if-nez v1, :cond_0

    sput-object p0, Lnqa;->UM:Lbaxb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Duplicate TransactionInterceptor installation."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method protected static final hi(Landroid/os/Parcel;)V
    .locals 3

    sget-object v0, Lnqa;->UM:Lbaxb;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lnqb;->a:I

    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    move-result p0

    if-gtz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Landroid/os/BadParcelableException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parcel data not fully consumed, unread size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const v0, 0xffffff

    if-le p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lnqa;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :goto_0
    sget-object p4, Lnqa;->UM:Lbaxb;

    if-eqz p4, :cond_7

    instance-of p4, p0, Lbopt;

    if-nez p4, :cond_5

    sget-object p4, Leoym;->a:Leoym;

    invoke-static {p4}, Leoyl;->i(Leoym;)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_3

    :cond_2
    sget-object p4, Lfxny;->a:Lfxny;

    invoke-virtual {p4}, Lfxny;->c()Lfxnz;

    move-result-object p4

    invoke-interface {p4}, Lfxnz;->M()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p4

    invoke-static {p4}, Lbawc;->a(I)Lbato;

    move-result-object p4

    new-instance v0, Leqwg;

    invoke-direct {v0, p4}, Leqwg;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance p4, Lbavs;

    invoke-direct {p4, p0}, Lbavs;-><init>(Lnqa;)V

    invoke-virtual {p4, p1, v0}, Lbavs;->h(ILeqwa;)Leows;

    move-result-object p4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lnqa;->fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_6

    invoke-interface {p4}, Leows;->close()V

    return p0

    :catchall_0
    move-exception p0

    if-eqz p4, :cond_4

    :try_start_1
    invoke-interface {p4}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lnqa;->fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    :cond_6
    return p0

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lnqa;->fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0
.end method
