.class public final Lawqq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawri;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "BrowserU2fApiHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawqq;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawoy;)V
    .locals 1

    new-instance v0, Lawri;

    invoke-direct {v0, p1}, Lawri;-><init>(Lawoy;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lawqq;->c:Z

    iput-object v0, p0, Lawqq;->b:Lawri;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lawsb;
    .locals 4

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

    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v2, v3}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v2

    invoke-direct {v0, v1, p1, p0, v2}, Lawsb;-><init>(Landroid/bluetooth/BluetoothAdapter;Lavlf;ZLjava/util/Set;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    sget-object v1, Lawqq;->a:Lawon;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "updateTransaction is called for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lawqq;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lawqq;->b:Lawri;

    invoke-virtual {v0, p1}, Lavkq;->c(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v2, p0, Lawqq;->c:Z

    :cond_0
    return-void

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "updateTransaction must be called during either registration or signature transaction!"

    invoke-virtual {v1, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
