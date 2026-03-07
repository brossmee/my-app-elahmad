.class public final Lassb;
.super Ljava/lang/Object;

# interfaces
.implements Lbvzt;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljava/lang/Object;

.field private c:Ljava/lang/Long;

.field private final d:Lggvy;

.field private final e:Lggvy;

.field private final f:Lggvy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TidepoolSettingsSubDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lassb;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lggvy;Lggvy;Lggvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lassb;->d:Lggvy;

    iput-object p2, p0, Lassb;->e:Lggvy;

    iput-object p3, p0, Lassb;->f:Lggvy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lassb;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;)V
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;->b()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwkl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lbwkl;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbwkl;

    if-nez v4, :cond_2

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lbwkl;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbwkl;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lbwkl;->ordinal()I

    move-result p1

    if-eq p1, v3, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    sget-object p1, Lassb;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    new-instance v1, Lasrv;

    invoke-direct {v1, v0}, Lasrv;-><init>(I)V

    new-instance v3, Lasrt;

    invoke-direct {v3, v4}, Lasrt;-><init>(I)V

    new-instance v5, Lasrr;

    invoke-direct {v5, v2}, Lasrr;-><init>(I)V

    const-string v6, "Tidepool Toggles: %s, %s, %s"

    invoke-interface {p1, v6, v1, v3, v5}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lassb;->e:Lggvy;

    new-instance v1, Lasrt;

    invoke-direct {v1, v4}, Lasrt;-><init>(I)V

    invoke-virtual {p1, v1}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lassb;->f:Lggvy;

    new-instance v1, Lasrr;

    invoke-direct {v1, v2}, Lasrr;-><init>(I)V

    invoke-virtual {p1, v1}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lassb;->d:Lggvy;

    new-instance p1, Lasrv;

    invoke-direct {p1, v0}, Lasrv;-><init>(I)V

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;)V
    .locals 8

    const-string v0, "featureStatusUpdate"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasis;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lassb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lassb;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;->a()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-ltz v1, :cond_0

    sget-object p0, Lassb;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lertf;

    const-string v3, "Ignoring stale update, sequence number %s is less than %s"

    invoke-virtual {p1}, Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;->a()J

    move-result-wide v4

    invoke-interface/range {v2 .. v7}, Lertf;->I(Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lassb;->c:Ljava/lang/Long;

    invoke-direct {p0, p1}, Lassb;->b(Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    invoke-direct {p0, p1}, Lassb;->b(Lcom/google/android/gms/multidevice/XdFeatureStatusUpdate;)V

    return-void
.end method
