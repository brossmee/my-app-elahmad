.class public final Lavwm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/bluetooth/le/BluetoothLeAdvertiser;

.field public final c:Landroid/bluetooth/le/AdvertiseCallback;

.field public final d:Lawot;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableClientBleAdvertiser"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavwm;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Landroid/bluetooth/le/BluetoothLeAdvertiser;Lawot;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lavwm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lavwm;->b:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    iput-object p3, p0, Lavwm;->d:Lawot;

    new-instance p2, Lavwk;

    invoke-direct {p2, p0, p1}, Lavwk;-><init>(Lavwm;Lawop;)V

    iput-object p2, p0, Lavwm;->c:Landroid/bluetooth/le/AdvertiseCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lavwm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavwm;->b:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    iget-object p0, p0, Lavwm;->c:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {v0, p0}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->stopAdvertising(Landroid/bluetooth/le/AdvertiseCallback;)V

    :cond_0
    return-void
.end method
