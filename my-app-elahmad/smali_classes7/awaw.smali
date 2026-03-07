.class public final Lawaw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawop;

.field public final c:Lawbn;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/bluetooth/BluetoothAdapter;

.field public final f:Landroid/bluetooth/le/BluetoothLeScanner;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Lawot;

.field public i:Landroid/bluetooth/le/ScanCallback;

.field public j:Ljava/lang/Runnable;

.field public final k:Laway;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableAuthenticatorScan"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawaw;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawbn;Laway;Lawot;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lavlq;->a(Landroid/content/Context;)Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lawaw;->b:Lawop;

    iput-object p3, p0, Lawaw;->c:Lawbn;

    iput-object p4, p0, Lawaw;->k:Laway;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    const-string p3, "android.permission.ACCESS_COARSE_LOCATION"

    const-string p4, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {p4, p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lboil;->a(Landroid/content/Context;[Ljava/lang/String;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    iput-object p2, p0, Lawaw;->e:Landroid/bluetooth/BluetoothAdapter;

    iput-object p1, p0, Lawaw;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lawaw;->d:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lawav;->a:Lawav;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lawaw;->h:Lawot;

    return-void
.end method

.method public static a()Landroid/os/ParcelUuid;
    .locals 2

    new-instance v0, Landroid/os/ParcelUuid;

    invoke-static {}, Lfygh;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawav;

    sget-object v1, Lawav;->a:Lawav;

    invoke-virtual {v0, v1}, Lawav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lawaw;->a:Lawon;

    const-string v1, "Stopping scan..."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lawav;->d:Lawav;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lawaw;->d:Landroid/os/Handler;

    iget-object v1, p0, Lawaw;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lawaw;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lawaw;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lawaw;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v1, p0, Lawaw;->i:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p0, p0, Lawaw;->k:Laway;

    iget-object v0, p0, Laway;->a:Lawbj;

    iget-object v0, v0, Lawbj;->g:Lawbi;

    sget-object v1, Lawbi;->d:Lawbi;

    if-ne v0, v1, :cond_3

    sget-object v0, Lawbj;->a:Lawon;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "  Scan timed out..."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laway;->a:Lawbj;

    invoke-static {v0}, Lawbj;->i(Lawbj;)V

    iget-object v0, p0, Laway;->a:Lawbj;

    iget-object v0, v0, Lawbj;->h:Lawch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lawch;->b()V

    iget-object v0, p0, Laway;->a:Lawbj;

    invoke-static {v0}, Lawbj;->j(Lawbj;)V

    :cond_2
    iget-object p0, p0, Laway;->a:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    :cond_3
    :goto_0
    return-void
.end method
