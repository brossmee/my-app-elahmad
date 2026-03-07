.class public final Lafdi;
.super Lnqa;

# interfaces
.implements Lafdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.d2d.migrate.service.IBoundD2dSourceService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;)V
    .locals 0

    iput-object p1, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    const-string p1, "com.google.android.gms.backup.d2d.migrate.service.IBoundD2dSourceService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lafbp;

    invoke-direct {v1, p0}, Lafbp;-><init>(Lafdw;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lafbm;

    invoke-direct {v1, p0}, Lafbm;-><init>(Lafdw;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p1, Landroid/hardware/usb/UsbAccessory;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbAccessory;

    invoke-static {p2}, Lafdi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafdi;->g(Landroid/hardware/usb/UsbAccessory;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lafdi;->a()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lafdi;->b()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lafdi;->h()V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lafdi;->i()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lafdi;->l()V

    goto :goto_1

    :pswitch_6
    sget-object p1, Landroid/hardware/usb/UsbAccessory;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbAccessory;

    invoke-static {p2}, Lafdi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafdi;->k(Landroid/hardware/usb/UsbAccessory;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lafdi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafdi;->m(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.backup.d2d.migrate.service.ID2dSourceCallbacks"

    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lafdm;

    if-eqz v1, :cond_1

    move-object p3, v0

    check-cast p3, Lafdm;

    goto :goto_0

    :cond_1
    new-instance v0, Lafdk;

    invoke-direct {v0, p3}, Lafdk;-><init>(Landroid/os/IBinder;)V

    move-object p3, v0

    :goto_0
    invoke-static {p2}, Lafdi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lafdi;->j(Ljava/lang/String;Lafdm;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/hardware/usb/UsbAccessory;)V
    .locals 2

    iget-object v0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    new-instance v1, Lafbl;

    invoke-direct {v1, p0, p1}, Lafbl;-><init>(Lafdi;Landroid/hardware/usb/UsbAccessory;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lafbn;

    invoke-direct {v1, p0}, Lafbn;-><init>(Lafdw;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lafbs;

    invoke-direct {v1, p0}, Lafbs;-><init>(Lafdw;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lafdm;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Registering callbacks for %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->e:Lafck;

    invoke-virtual {v0, p2, p1}, Lafck;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    new-instance p2, Lafbo;

    invoke-direct {p2, p0}, Lafbo;-><init>(Lafdi;)V

    invoke-interface {p1, p2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Landroid/hardware/usb/UsbAccessory;)V
    .locals 2

    iget-object v0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    new-instance v1, Lafbq;

    invoke-direct {v1, p0, p1}, Lafbq;-><init>(Lafdi;Landroid/hardware/usb/UsbAccessory;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lafbr;

    invoke-direct {v1, p0}, Lafbr;-><init>(Lafdw;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unregistering callbacks for %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafdi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->e:Lafck;

    invoke-virtual {p0, p1}, Lafck;->b(Ljava/lang/String;)V

    return-void
.end method
