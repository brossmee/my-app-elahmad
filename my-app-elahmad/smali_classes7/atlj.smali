.class public final Latlj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:[B


# instance fields
.field public c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

.field public final d:Landroid/content/Context;

.field public e:Landroid/bluetooth/le/AdvertiseCallback;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FastPairAdvertiser"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latlj;->a:Lamuu;

    const-string v0, "0200e089dbf71048"

    invoke-static {v0}, Lamvj;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Latlj;->b:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latlj;->d:Landroid/content/Context;

    iput-object p2, p0, Latlj;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Latlj;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    if-eqz v0, :cond_0

    iget-object v1, p0, Latlj;->e:Landroid/bluetooth/le/AdvertiseCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->stopAdvertising(Landroid/bluetooth/le/AdvertiseCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Latlj;->e:Landroid/bluetooth/le/AdvertiseCallback;

    sget-object p0, Latlj;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "stopped advertising."

    const/16 v1, 0x84e

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_0
    return-void
.end method
