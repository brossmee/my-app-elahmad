.class public final Lznz;
.super Ldvfv;


# instance fields
.field public a:Ldvft;

.field public b:[B

.field private final d:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ldvfv;-><init>()V

    iput-object p1, p0, Lznz;->d:Ljava/util/UUID;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lznz;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Ldvfp;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 6

    invoke-static {}, Lfvsk;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lznz;->a:Ldvft;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    iget-object v0, p0, Lznz;->d:Ljava/util/UUID;

    invoke-virtual {p4, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object v0, p0, Lznz;->a:Ldvft;

    const/4 v3, 0x0

    iget-object v5, p0, Lznz;->b:[B

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Ldvft;->d(Ldvfp;III[B)V

    :cond_1
    :goto_0
    return-void
.end method
