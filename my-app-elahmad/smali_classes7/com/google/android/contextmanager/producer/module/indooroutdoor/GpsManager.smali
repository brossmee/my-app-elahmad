.class public final Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# instance fields
.field public b:Z

.field public c:J

.field public volatile d:Z

.field private final e:Landroid/location/LocationListener;

.field private final f:Landroid/location/LocationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->b:Z

    sget-wide v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->a:J

    iput-wide v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->c:J

    new-instance v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager$1;

    invoke-direct {v0}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager$1;-><init>()V

    iput-object v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->e:Landroid/location/LocationListener;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->f:Landroid/location/LocationManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->f:Landroid/location/LocationManager;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->e:Landroid/location/LocationListener;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->f:Landroid/location/LocationManager;

    iget-wide v2, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->c:J

    iget-object v5, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->e:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    const-string v1, "gps"

    const v4, 0x7149f2ca    # 1.0E30f

    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    return-void
.end method
