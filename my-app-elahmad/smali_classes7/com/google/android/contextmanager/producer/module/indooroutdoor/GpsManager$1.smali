.class Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "contextmanager"

    const-string v1, "GpsManager"

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingLocationListener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/location/Location;)V
    .locals 0

    return-void
.end method
