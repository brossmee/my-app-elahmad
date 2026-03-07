.class public final Lemtt;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Z

.field private final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemtt;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lemtt;->b:Z

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->w()J

    move-result-wide p1

    iput-wide p1, p0, Lemtt;->c:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lemtt;->c:J

    return-wide v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lemtt;->b:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lemtt;->a:Landroid/content/Context;

    invoke-static {v0}, Leobr;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lemtt;->a:Landroid/content/Context;

    const-class v5, Landroid/location/LocationManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    const-string v5, "network"

    invoke-virtual {v0, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5

    const-string v6, "gps"

    invoke-virtual {v0, v6}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    move-object v5, v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/location/Location;->isMock()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v5, :cond_8

    sget-object v6, Lfoac;->a:Lfoac;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfoac;

    iget v10, v9, Lfoac;->b:I

    or-int/2addr v10, v1

    iput v10, v9, Lfoac;->b:I

    iput-wide v7, v9, Lfoac;->d:D

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfoac;

    iget v10, v9, Lfoac;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lfoac;->b:I

    iput-wide v7, v9, Lfoac;->e:D

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    long-to-double v7, v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfoac;

    iget v10, v9, Lfoac;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lfoac;->b:I

    iput-wide v7, v9, Lfoac;->g:D

    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    move-result-wide v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfoac;

    iget v10, v9, Lfoac;->b:I

    or-int/2addr v10, v2

    iput v10, v9, Lfoac;->b:I

    iput-wide v7, v9, Lfoac;->c:D

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfoac;

    iget v9, v8, Lfoac;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lfoac;->b:I

    iput v5, v8, Lfoac;->f:F

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfoac;

    iget v7, v5, Lfoac;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v5, Lfoac;->b:I

    iput-boolean v0, v5, Lfoac;->h:Z

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoac;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_8
    move-object v0, v4

    :goto_2
    iget-object v5, p0, Lemtt;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "install_non_market_apps"

    invoke-static {v5, v6, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v2, :cond_9

    move v5, v2

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    iget-object v6, p0, Lemtt;->a:Landroid/content/Context;

    new-instance v7, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v4, v7, v1}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    const-string v6, "level"

    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "scale"

    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_a

    mul-int/lit8 v6, v6, 0x64

    div-int v4, v6, v1

    :cond_a
    iget-object p0, p0, Lemtt;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "adb_enabled"

    invoke-static {p0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_b

    goto :goto_4

    :cond_b
    move v2, v3

    :goto_4
    new-instance p0, Lemts;

    invoke-direct {p0, v4, v2, v5, v0}, Lemts;-><init>(IZZLfoac;)V

    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lemts;

    const-string p0, "setter"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lemts;->d:Lfoac;

    invoke-interface {p1, p0}, Lemtu;->N(Lfoac;)V

    iget-boolean p0, p2, Lemts;->c:Z

    invoke-interface {p1, p0}, Lemtu;->F(Z)V

    iget p0, p2, Lemts;->a:I

    invoke-interface {p1, p0}, Lemtu;->k(I)V

    iget-boolean p0, p2, Lemts;->b:Z

    invoke-interface {p1, p0}, Lemtu;->v(Z)V

    return-void
.end method
