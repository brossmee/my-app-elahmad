.class public final Lawqr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;

.field private static d:Lawqr;


# instance fields
.field public final b:Lawri;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "HeadlessU2fApiHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawqr;->a:Lawon;

    return-void
.end method

.method private constructor <init>(Lawoy;)V
    .locals 1

    new-instance v0, Lawri;

    invoke-direct {v0, p1}, Lawri;-><init>(Lawoy;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lawqr;->c:Z

    iput-object v0, p0, Lawqr;->b:Lawri;

    return-void
.end method

.method public static a(Lawoy;)Lawqr;
    .locals 1

    sget-object v0, Lawqr;->d:Lawqr;

    if-nez v0, :cond_0

    new-instance v0, Lawqr;

    invoke-direct {v0, p0}, Lawqr;-><init>(Lawoy;)V

    sput-object v0, Lawqr;->d:Lawqr;

    :cond_0
    sget-object p0, Lawqr;->d:Lawqr;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/util/Set;)Lawsb;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.usb.host"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Lawsb;

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-static {p1}, Lavlf;->c(Landroid/content/Context;)Lavlf;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0, p2}, Lawsb;-><init>(Landroid/bluetooth/BluetoothAdapter;Lavlf;ZLjava/util/Set;)V

    return-object v0
.end method
