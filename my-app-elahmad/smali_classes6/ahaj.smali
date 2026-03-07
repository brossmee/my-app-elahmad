.class public final Lahaj;
.super Ljava/lang/Object;


# static fields
.field private static final d:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/cast/CastDevice;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lahoy;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lahaj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/cast/CastDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lahaj;->c:I

    iput-object p2, p0, Lahaj;->b:Lcom/google/android/gms/cast/CastDevice;

    sget-object p1, Lahaj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lahaj;->a:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lahaj;->c:I

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const-string p0, "ROUTE_CONTROLLER_TYPE_REMOTE_DISPLAY_ROUTE_CONTROLLER"

    goto :goto_0

    :cond_0
    const-string p0, "ROUTE_CONTROLLER_TYPE_MIRRORING_ROUTE_CONTROLLER"

    goto :goto_0

    :cond_1
    const-string p0, "ROUTE_CONTROLLER_TYPE_CAST_DYNAMIC_GROUP_ROUTE_CONTROLLER"

    goto :goto_0

    :cond_2
    const-string p0, "ROUTE_CONTROLLER_TYPE_CAST_ROUTE_CONTROLLER"

    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
