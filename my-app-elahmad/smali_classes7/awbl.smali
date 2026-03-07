.class public final Lawbl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawop;

.field public final c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

.field public final d:Landroid/bluetooth/le/AdvertiseCallback;

.field public final e:Lawot;

.field public f:Z

.field public final g:Lawbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableBleAdvertiser"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawbl;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Lawbb;Landroid/bluetooth/le/BluetoothLeAdvertiser;Lawot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawbl;->b:Lawop;

    iput-object p2, p0, Lawbl;->g:Lawbb;

    iput-object p3, p0, Lawbl;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    iput-object p4, p0, Lawbl;->e:Lawot;

    new-instance p3, Lawbk;

    invoke-direct {p3, p2, p4, p1}, Lawbk;-><init>(Lawbb;Lawot;Lawop;)V

    iput-object p3, p0, Lawbl;->d:Landroid/bluetooth/le/AdvertiseCallback;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lawbl;->f:Z

    return-void
.end method
