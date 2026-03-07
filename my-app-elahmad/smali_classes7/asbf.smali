.class public final Lasbf;
.super Lastb;


# instance fields
.field public a:I

.field public b:J

.field public final c:Lasmd;

.field private final d:Lasay;

.field private final e:Lggfj;

.field private final f:Ljava/lang/String;

.field private volatile g:I

.field private final h:J


# direct methods
.method public constructor <init>(Lasay;Lggfj;Lasmd;Ljava/lang/String;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceAvailabilityListener"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackageName"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lastb;-><init>()V

    iput-object p1, p0, Lasbf;->d:Lasay;

    iput-object p2, p0, Lasbf;->e:Lggfj;

    iput-object p3, p0, Lasbf;->c:Lasmd;

    iput-object p4, p0, Lasbf;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Lasay;->a(Lggfj;)I

    move-result p1

    iput p1, p0, Lasbf;->g:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lasbf;->h:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lasbf;->b:J

    const/4 p1, 0x0

    iput p1, p0, Lasbf;->a:I

    iget p1, p0, Lasbf;->g:I

    if-lez p1, :cond_0

    sget-object p1, Lasbh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Notifying %s of isDeviceAvailable=true"

    invoke-interface {p1, p2, p4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lasbf;->b:J

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lasmd;->a(Z)V

    iget p2, p0, Lasbf;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lasbf;->a:I

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 6

    iget-object v0, p0, Lasbf;->d:Lasay;

    iget-object v1, p0, Lasbf;->e:Lggfj;

    invoke-interface {v0, v1}, Lasay;->a(Lggfj;)I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lasbf;->g:I

    if-eqz v1, :cond_1

    :cond_0
    iget v1, p0, Lasbf;->g:I

    if-lez v1, :cond_4

    if-nez v0, :cond_4

    :cond_1
    iget-wide v1, p0, Lasbf;->b:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    sget-wide v1, Lggko;->a:J

    iget-wide v1, p0, Lasbf;->h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v1, Lggkr;->c:Lggkr;

    invoke-static {v3, v4, v1}, Lggkq;->g(JLggkr;)J

    move-result-wide v1

    sget-object v3, Lggkr;->c:Lggkr;

    invoke-static {v1, v2, v3}, Lggko;->g(JLggkr;)J

    move-result-wide v1

    iput-wide v1, p0, Lasbf;->b:J

    :cond_2
    iget v1, p0, Lasbf;->g:I

    const/4 v2, 0x1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lasbh;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v4, p0, Lasbf;->f:Ljava/lang/String;

    const-string v5, "Notifying %s isDeviceAvailable=%s"

    invoke-interface {v3, v5, v4, v1}, Lertf;->O(Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v3, p0, Lasbf;->c:Lasmd;

    invoke-virtual {v3, v1}, Lasmd;->a(Z)V

    iget v1, p0, Lasbf;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Lasbf;->a:I

    :cond_4
    iput v0, p0, Lasbf;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasbf;->h()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasbf;->h()V

    return-void
.end method

.method public final f(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;I)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;)V
    .locals 0

    const-string p0, "params"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
