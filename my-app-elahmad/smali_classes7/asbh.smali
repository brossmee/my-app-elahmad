.class public final Lasbh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lasce;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Lasdw;

.field private final e:Lasay;

.field private final f:Ldvgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DeviceAvailabilityScanningController"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasbh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasdw;Lasay;Lasce;Ldvgi;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lasbh;->d:Lasdw;

    iput-object p3, p0, Lasbh;->e:Lasay;

    iput-object p4, p0, Lasbh;->b:Lasce;

    iput-object p5, p0, Lasbh;->f:Ldvgi;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lasbh;->c:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lasei;Lasmd;Ljava/lang/String;Lggfj;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lasbg;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lasbg;

    iget v2, v0, Lasbg;->c:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lasbg;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasbg;

    invoke-direct {v0, p0, p6}, Lasbg;-><init>(Lasbh;Lggdk;)V

    :goto_0
    iget-object p6, v0, Lasbg;->a:Ljava/lang/Object;

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, v0, Lasbg;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p5, v0, Lasbg;->f:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object p3, v0, Lasbg;->e:Ljava/lang/String;

    iget-object p0, v0, Lasbg;->d:Lasbh;

    invoke-static {p6}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Lggal;->b(Ljava/lang/Object;)V

    iget p6, p1, Lasei;->a:I

    const/4 v3, 0x2

    if-eq p6, v1, :cond_4

    if-eq p6, v4, :cond_3

    const/4 v1, 0x4

    if-eq p6, v1, :cond_4

    const/4 p6, 0x0

    goto :goto_1

    :cond_3
    move p6, v4

    goto :goto_1

    :cond_4
    move p6, v3

    :goto_1
    sget-object v1, Lasbh;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "startScanningForDeviceAvailability called for feature %d"

    invoke-interface {v5, v6, p6}, Lertf;->z(Ljava/lang/String;I)V

    if-nez p6, :cond_5

    iget-object p0, p0, Lasbh;->b:Lasce;

    invoke-virtual {p0, p5, p3}, Lasce;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Lasei;->a:I

    const-string p2, "Device availability scanning for %d is not supported"

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    iget-object v5, p0, Lasbh;->c:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-nez p6, :cond_6

    new-instance p6, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p6}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v5, v6, p6}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object p6, v5

    :cond_6
    check-cast p6, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p6, p3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object p0, p0, Lasbh;->b:Lasce;

    invoke-virtual {p0, p5, p3}, Lasce;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Device availability listener for %s has already registered"

    invoke-interface {p0, p1, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    iget-object v1, p0, Lasbh;->e:Lasay;

    new-instance v5, Lasbf;

    invoke-direct {v5, v1, p4, p2, p3}, Lasbf;-><init>(Lasay;Lggfj;Lasmd;Ljava/lang/String;)V

    invoke-interface {p6, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lasbh;->d:Lasdw;

    invoke-virtual {p2}, Lasdw;->a()Lasel;

    move-result-object p2

    new-instance p4, Lasej;

    const/4 p6, 0x0

    invoke-direct {p4, v5, p6, v3}, Lasej;-><init>(Lastc;Lasem;I)V

    iput-object p0, v0, Lasbg;->d:Lasbh;

    iput-object p3, v0, Lasbg;->e:Ljava/lang/String;

    iput-object p5, v0, Lasbg;->f:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iput v4, v0, Lasbg;->c:I

    invoke-virtual {p2, p1, p4, v0}, Lasel;->b(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_8
    :goto_2
    iget-object p0, p0, Lasbh;->b:Lasce;

    const-string p1, "callingPackageName"

    invoke-static {p3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_9

    sget-wide p1, Larpx;->a:J

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget-wide p1, Larpx;->a:J

    invoke-static {p5}, Larpw;->d(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object p1

    :goto_3
    iget-object p2, p0, Lasce;->a:Landroid/content/Context;

    invoke-static {p2, p3}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object p2

    iget-object p0, p0, Lasce;->b:Lascr;

    sget-object p3, Larqi;->a:Lnii;

    sget-object p3, Larqi;->a:Lnii;

    invoke-virtual {p0, p3, p1, p2}, Lascr;->a(Lnii;Larpx;Larpv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
