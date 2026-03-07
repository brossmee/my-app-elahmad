.class public Lorg/chromium/device/geolocation/LocationProviderAdapter;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/Pn;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "newErrorAvailable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_LocationProvider"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, LJ/N;->M8Iz7Ptw(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/location/Location;)V
    .locals 22

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasAltitude()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getAccuracy()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasBearing()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getBearing()F

    move-result v13

    float-to-double v13, v13

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->hasSpeed()Z

    move-result v15

    move/from16 v16, v15

    invoke-virtual/range {p0 .. p0}, Landroid/location/Location;->getSpeed()F

    move-result v15

    move-wide/from16 v18, v13

    float-to-double v13, v15

    move-wide/from16 v20, v13

    move-wide/from16 v13, v18

    move/from16 v15, v16

    move-wide/from16 v16, v20

    invoke-static/range {v0 .. v17}, LJ/N;->MvJnRjJi(DDDZDZDZDZD)V

    return-void
.end method

.method public static create()Lorg/chromium/device/geolocation/LocationProviderAdapter;
    .locals 3

    new-instance v0, Lorg/chromium/device/geolocation/LocationProviderAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lorg/chromium/device/geolocation/LocationProviderFactory;->a:LWV/Pn;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v1, Lorg/chromium/device/geolocation/LocationProviderFactory;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v1}, LWV/Aa;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LWV/Vn;

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, LWV/Vn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/chromium/device/geolocation/LocationProviderFactory;->a:LWV/Pn;

    goto :goto_0

    :cond_1
    new-instance v1, LWV/Sn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lorg/chromium/device/geolocation/LocationProviderFactory;->a:LWV/Pn;

    :goto_0
    sget-object v1, Lorg/chromium/device/geolocation/LocationProviderFactory;->a:LWV/Pn;

    :goto_1
    iput-object v1, v0, Lorg/chromium/device/geolocation/LocationProviderAdapter;->a:LWV/Pn;

    return-object v0
.end method


# virtual methods
.method public start(Z)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, LWV/Qn;

    invoke-direct {v1, p0, p1}, LWV/Qn;-><init>(Lorg/chromium/device/geolocation/LocationProviderAdapter;Z)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, LWV/Rn;

    invoke-direct {v1, p0}, LWV/Rn;-><init>(Lorg/chromium/device/geolocation/LocationProviderAdapter;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method
