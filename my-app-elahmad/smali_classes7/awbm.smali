.class public final Lawbm;
.super Lawcb;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawop;

.field public final c:Lavma;

.field public d:Lavmb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableClientConnection"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawbm;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Lawcc;Landroid/bluetooth/BluetoothDevice;ILavma;Lawot;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p6}, Lawcb;-><init>(Lawcc;Landroid/bluetooth/BluetoothDevice;ILawot;)V

    iput-object p1, p0, Lawbm;->b:Lawop;

    iput-object p5, p0, Lawbm;->c:Lavma;

    return-void
.end method


# virtual methods
.method protected final a(B[B)[B
    .locals 2

    iget-object p0, p0, Lawbm;->d:Lavmb;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lavmb;->b([BB)[B

    move-result-object p0
    :try_end_0
    .catch Lavlz; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lawbm;->a:Lawon;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "Unable to encrypt frame data."

    invoke-virtual {p1, v1, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object p0, Lawbm;->a:Lawon;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Could not encrypt frame data. Handshake was not completed."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
