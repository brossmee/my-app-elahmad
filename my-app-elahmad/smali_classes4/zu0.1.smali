.class public final Lzu0;
.super Lx4;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V
    .locals 10

    iput p5, p0, Lzu0;->a:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    if-eqz p5, :cond_0

    move-object v1, p5

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/16 v3, 0x8

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lx4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILt4;Lu4;)V

    return-void

    :cond_1
    const/16 v7, 0x5d

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lx4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILt4;Lu4;)V

    return-void
.end method


# virtual methods
.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    iget v0, p0, Lzu0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LbP0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LbP0;

    goto :goto_0

    :cond_1
    new-instance v1, LWP0;

    invoke-direct {v1, p1}, LWP0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object v1

    :pswitch_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LFu0;

    if-eqz v2, :cond_3

    check-cast v1, LFu0;

    goto :goto_1

    :cond_3
    new-instance v1, LEu0;

    invoke-direct {v1, p1, v0}, Lom0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMinApkVersion()I
    .locals 1

    iget v0, p0, Lzu0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lx4;->getMinApkVersion()I

    move-result v0

    return v0

    :pswitch_0
    const v0, 0xbdfcb8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzu0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object v0

    :pswitch_0
    const-string v0, "com.google.android.gms.ads.internal.request.IAdsService"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzu0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "com.google.android.gms.measurement.START"

    return-object v0

    :pswitch_0
    const-string v0, "com.google.android.gms.ads.service.ADS"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
