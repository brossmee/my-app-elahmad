.class final Lavwk;
.super Landroid/bluetooth/le/AdvertiseCallback;


# instance fields
.field final synthetic a:Lawop;

.field final synthetic b:Lavwm;


# direct methods
.method public constructor <init>(Lavwm;Lawop;)V
    .locals 0

    iput-object p2, p0, Lavwk;->a:Lawop;

    iput-object p1, p0, Lavwk;->b:Lavwm;

    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartFailure(I)V
    .locals 3

    const-string v0, "Advertisement failed with errorCode= "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lavlz;

    invoke-direct {v0, p1}, Lavlz;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lavwk;->b:Lavwm;

    iget-object v1, v1, Lavwm;->d:Lawot;

    iget-object p0, p0, Lavwk;->a:Lawop;

    const/16 v2, 0x33

    invoke-interface {v1, p0, v0, v2}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    sget-object p0, Lavwy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "ble advert failed with message: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onStartSuccess(Landroid/bluetooth/le/AdvertiseSettings;)V
    .locals 0

    sget-object p0, Lavwy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "ble advert starts"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
