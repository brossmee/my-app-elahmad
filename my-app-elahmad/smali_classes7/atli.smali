.class public final Latli;
.super Landroid/bluetooth/le/AdvertiseCallback;


# instance fields
.field final synthetic a:Latlj;


# direct methods
.method public constructor <init>(Latlj;)V
    .locals 0

    iput-object p1, p0, Latli;->a:Latlj;

    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartFailure(I)V
    .locals 3

    sget-object v0, Latlj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Start advertising failed: %s "

    const/16 v2, 0x84a

    invoke-static {v0, v1, p1, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    iget-object p0, p0, Latli;->a:Latlj;

    const/4 p1, 0x0

    iput-object p1, p0, Latlj;->e:Landroid/bluetooth/le/AdvertiseCallback;

    return-void
.end method

.method public final onStartSuccess(Landroid/bluetooth/le/AdvertiseSettings;)V
    .locals 1

    sget-object p0, Latlj;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Start advertising succeed."

    const/16 v0, 0x84b

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
