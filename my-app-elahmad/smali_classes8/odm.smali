.class public Lodm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public final c:Landroid/util/SparseArray;

.field public final d:Landroid/content/ComponentName;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lodm;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lodm;->e:I

    iput-object p1, p0, Lodm;->d:Landroid/content/ComponentName;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lodm;->c:Landroid/util/SparseArray;

    invoke-static {}, Lodm;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lodm;->b:J

    return-void
.end method

.method protected static final c()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    return-wide v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 0

    const-string p0, "power"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    invoke-virtual {p0, p3, p4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    return-object p0
.end method

.method protected b(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroid/os/PowerManager$WakeLock;

    invoke-static {p0}, Lequr;->a(Z)V

    check-cast p1, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    :goto_0
    return-void
.end method
