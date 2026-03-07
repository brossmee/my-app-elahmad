.class public final Lasuv;
.super Lasux;


# static fields
.field private static final f:Lcom/google/android/gms/dtdi/core/DeviceFilter;

.field private static final g:Lggfj;


# instance fields
.field public final a:Lggmx;

.field public final b:Lamuu;

.field public volatile c:Z

.field public volatile d:Lasuo;

.field private final h:Landroid/content/Context;

.field private final i:Lasbt;

.field private final j:Larsk;

.field private final k:Lasce;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/dtdi/core/DeviceFilter;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lcom/google/android/gms/dtdi/core/DeviceFilter;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/gms/dtdi/core/DeviceBrandFilter;)V

    sput-object v1, Lasuv;->f:Lcom/google/android/gms/dtdi/core/DeviceFilter;

    sget-object v0, Lasup;->a:Lasup;

    sput-object v0, Lasuv;->g:Lggfj;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lasbt;)V
    .locals 3

    invoke-static {}, Lampa;->a()Lampa;

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v0

    sget-object v1, Larrr;->a:Lamuu;

    const/4 v1, 0x2

    invoke-static {v1}, Larrr;->a(I)Lggds;

    move-result-object v1

    invoke-static {v1}, Larrs;->a(Lggds;)Lggds;

    move-result-object v1

    invoke-static {v1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stateManager"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasux;-><init>()V

    iput-object p1, p0, Lasuv;->h:Landroid/content/Context;

    iput-object p2, p0, Lasuv;->i:Lasbt;

    iput-object v0, p0, Lasuv;->j:Larsk;

    iput-object v1, p0, Lasuv;->a:Lggmx;

    new-instance p2, Lasce;

    invoke-direct {p2, p1}, Lasce;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lasuv;->k:Lasce;

    const-string p1, "CallTransferDelegate"

    invoke-static {p1}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lasuv;->b:Lamuu;

    sget p2, Lgggv;->a:I

    new-instance p2, Lgggb;

    const-class v0, Lasrt;

    invoke-direct {p2, v0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    new-instance p2, Lghbi;

    invoke-direct {p2}, Lghbi;-><init>()V

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Starting the call transfer state monitor in the background"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Lasun;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lasun;-><init>(Lasuv;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v1, p2, p2, p1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lasuq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lasuq;

    iget v1, v0, Lasuq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasuq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasuq;

    invoke-direct {v0, p0, p1}, Lasuq;-><init>(Lasuv;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lasuq;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasuq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasuv;->j:Larsk;

    new-instance v2, Lasur;

    invoke-direct {v2, p0}, Lasur;-><init>(Lasuv;)V

    iput v3, v0, Lasuq;->c:I

    iget-object p0, p1, Larsk;->d:Lggvw;

    invoke-interface {p0, v2, v0}, Lggvw;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final b(ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lasuu;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lasuu;

    iget v1, v0, Lasuu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasuu;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasuu;

    invoke-direct {v0, p0, p4}, Lasuu;-><init>(Lasuv;Lggdk;)V

    :goto_0
    iget-object p4, v0, Lasuu;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasuu;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lasuu;->d:Lasuv;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lasuv;->d:Lasuo;

    if-eqz p4, :cond_3

    iget-object p4, p4, Lasuo;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p4, v3

    :goto_1
    invoke-static {p4, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    iget-boolean p4, p0, Lasuv;->c:Z

    if-eqz p4, :cond_7

    iget-object p4, p0, Lasuv;->b:Lamuu;

    invoke-virtual {p4}, Lerrs;->h()Lersq;

    move-result-object p4

    check-cast p4, Lertf;

    const-string v2, "stopScanningForDeviceAvailability for active scan request"

    invoke-interface {p4, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p4, p0, Lasuv;->i:Lasbt;

    if-eqz p4, :cond_6

    iput-object p0, v0, Lasuu;->d:Lasuv;

    iput v4, v0, Lasuu;->c:I

    new-instance v2, Lasbp;

    check-cast p4, Lasbq;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, p4

    move v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lasbp;-><init>(Lasbq;ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V

    iget-object p1, p4, Lasbq;->d:Lggds;

    invoke-static {p1, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lggdw;->a:Lggdw;

    if-eq p1, p2, :cond_4

    sget-object p1, Lggau;->a:Lggau;

    :cond_4
    if-eq p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lasuv;->c:Z

    :cond_7
    iput-object v3, p0, Lasuv;->d:Lasuo;

    :cond_8
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/util/List;Lasmd;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lasus;

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lasus;

    iget v4, v2, Lasus;->d:I

    and-int v5, v4, v3

    if-eqz v5, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, Lasus;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lasus;

    invoke-direct {v2, v0, v1}, Lasus;-><init>(Lasuv;Lggdk;)V

    :goto_0
    iget-object v1, v2, Lasus;->b:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v2, Lasus;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lasus;->e:Lasuv;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lasus;->g:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object v5, v2, Lasus;->f:Ljava/lang/String;

    iget-object v8, v2, Lasus;->h:Lasmd;

    iget-object v9, v2, Lasus;->a:Ljava/lang/Object;

    iget-object v10, v2, Lasus;->e:Lasuv;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v14, v8

    move-object v5, v9

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lasuv;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "startScanningForDeviceAvailability"

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-boolean v1, v0, Lasuv;->c:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lasuv;->d:Lasuo;

    if-eqz v1, :cond_4

    iput-object v0, v2, Lasus;->e:Lasuv;

    move-object/from16 v5, p1

    iput-object v5, v2, Lasus;->a:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lasus;->h:Lasmd;

    move-object/from16 v9, p3

    iput-object v9, v2, Lasus;->f:Ljava/lang/String;

    move-object/from16 v10, p4

    iput-object v10, v2, Lasus;->g:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iput v7, v2, Lasus;->d:I

    iget-object v11, v1, Lasuo;->b:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object v1, v1, Lasuo;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v1, v11, v2}, Lasuv;->b(ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_3

    :cond_4
    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    :cond_5
    move-object v14, v8

    move-object v15, v9

    move-object/from16 v19, v10

    move-object v10, v0

    move-object/from16 v0, v19

    :goto_1
    new-instance v1, Lasuo;

    invoke-direct {v1, v14, v15, v0}, Lasuo;-><init>(Lasmd;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)V

    iput-object v1, v10, Lasuv;->d:Lasuo;

    new-instance v1, Lasum;

    invoke-direct {v1, v10, v15, v0}, Lasum;-><init>(Lasuv;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)V

    iget-object v8, v14, Lnpz;->a:Landroid/os/IBinder;

    const/4 v9, 0x0

    invoke-interface {v8, v1, v9}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v1, v10, Lasuv;->j:Larsk;

    iget-object v1, v1, Larsk;->d:Lggvw;

    invoke-interface {v1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasrt;

    iget v1, v1, Lasrt;->a:I

    invoke-static {v1}, Lasrt;->b(I)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v10, Lasuv;->k:Lasce;

    const-string v2, "callingPackageName"

    invoke-static {v15, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_6

    sget-wide v2, Larpx;->a:J

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-wide v2, Larpx;->a:J

    invoke-static {v0}, Larpw;->d(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object v0

    :goto_2
    iget-object v2, v1, Lasce;->a:Landroid/content/Context;

    invoke-static {v2, v15}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v2

    iget-object v1, v1, Lasce;->b:Lascr;

    sget-object v3, Larqi;->a:Lnii;

    sget-object v3, Larqi;->h:Lnii;

    invoke-virtual {v1, v3, v0, v2}, Lascr;->a(Lnii;Larpx;Larpv;)V

    iget-object v0, v10, Lasuv;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cannot scan for device availability; the call transfer setting is not enabled"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, v10, Lasuv;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "Intelligent icon scanning for call transfer does not support custom device filters. The device filter supplied will be ignored. Please read the documentation for the correct usage of this API."

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_8
    new-instance v13, Lasei;

    new-array v1, v7, [Lcom/google/android/gms/dtdi/core/DeviceFilter;

    sget-object v5, Lasuv;->f:Lcom/google/android/gms/dtdi/core/DeviceFilter;

    aput-object v5, v1, v9

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v13, v3, v1, v9, v5}, Lasei;-><init>(I[Lcom/google/android/gms/dtdi/core/DeviceFilter;ZLjava/util/Set;)V

    iget-object v1, v10, Lasuv;->i:Lasbt;

    if-eqz v1, :cond_a

    sget-object v16, Lasuv;->g:Lggfj;

    iput-object v10, v2, Lasus;->e:Lasuv;

    const/4 v3, 0x0

    iput-object v3, v2, Lasus;->a:Ljava/lang/Object;

    iput-object v3, v2, Lasus;->h:Lasmd;

    iput-object v3, v2, Lasus;->f:Ljava/lang/String;

    iput-object v3, v2, Lasus;->g:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iput v6, v2, Lasus;->d:I

    new-instance v3, Lasbn;

    check-cast v1, Lasbq;

    const/16 v18, 0x0

    move-object v11, v3

    move-object v12, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Lasbn;-><init>(Lasbq;Lasei;Lasmd;Ljava/lang/String;Lggfj;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V

    iget-object v0, v1, Lasbq;->d:Lggds;

    invoke-static {v0, v3, v2}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lggdw;->a:Lggdw;

    if-eq v0, v1, :cond_9

    sget-object v0, Lggau;->a:Lggau;

    :cond_9
    if-ne v0, v4, :cond_a

    :goto_3
    return-object v4

    :cond_a
    move-object v0, v10

    :goto_4
    iput-boolean v7, v0, Lasuv;->c:Z

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
