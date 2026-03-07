.class public final LWV/Sn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/LocationListener;
.implements LWV/Pn;


# instance fields
.field public a:Landroid/location/LocationManager;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LWV/Sn;->c()V

    return-void
.end method

.method public final b(Z)V
    .locals 9

    invoke-virtual {p0}, LWV/Sn;->c()V

    iget-object v0, p0, LWV/Sn;->a:Landroid/location/LocationManager;

    const-string v1, "cr_LocationProvider"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v2, "location"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, LWV/Sn;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_1

    const-string v0, "Could not get location manager."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, LWV/Sn;->a:Landroid/location/LocationManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "passive"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LWV/Sn;->a:Landroid/location/LocationManager;

    invoke-virtual {p1, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lorg/chromium/device/geolocation/LocationProviderAdapter;->b(Landroid/location/Location;)V

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, LWV/Sn;->b:Z

    :try_start_0
    new-instance v6, Landroid/location/Criteria;

    invoke-direct {v6}, Landroid/location/Criteria;-><init>()V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    if-eqz p1, :cond_3

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v6, v2}, Landroid/location/Criteria;->setAccuracy(I)V

    :cond_3
    iget-object v2, p0, LWV/Sn;->a:Landroid/location/LocationManager;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Caught IllegalArgumentException registering for location updates."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LWV/Sn;->c()V

    goto :goto_1

    :catch_1
    const-string p1, "Caught security exception while registering for location updates from the system. The application does not have sufficient geolocation permissions."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LWV/Sn;->c()V

    const-string p1, "application does not have sufficient geolocation permissions."

    invoke-static {p1}, Lorg/chromium/device/geolocation/LocationProviderAdapter;->a(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, LWV/Sn;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Sn;->b:Z

    iget-object v0, p0, LWV/Sn;->a:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1

    iget-boolean v0, p0, LWV/Sn;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/chromium/device/geolocation/LocationProviderAdapter;->b(Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
