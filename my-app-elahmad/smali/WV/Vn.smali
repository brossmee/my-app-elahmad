.class public final LWV/Vn;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Pn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LWV/qj;

.field public c:LWV/Un;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cr_LocationProvider"

    const-string v1, "Google Play Services"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, LWV/Vn;->a:Landroid/content/Context;

    new-instance v0, LWV/qj;

    sget-object v1, LWV/Wn;->a:LWV/L1;

    new-instance v2, LWV/O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/O1;)V

    iput-object v0, p0, LWV/Vn;->b:LWV/qj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LWV/Vn;->b:LWV/qj;

    iget-object v1, p0, LWV/Vn;->c:LWV/Un;

    invoke-virtual {v0, v1}, LWV/qj;->c(LWV/Un;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/Vn;->c:LWV/Un;

    return-void
.end method

.method public final b(Z)V
    .locals 4

    const-string v0, "cr_LocationProvider"

    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v1}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/location/LocationRequest;->i:Z

    iget-object v2, p0, LWV/Vn;->a:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x64

    invoke-virtual {v1, p1}, Lcom/google/android/gms/location/LocationRequest;->f(I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/location/LocationRequest;->c(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x66

    invoke-virtual {v1, p1}, Lcom/google/android/gms/location/LocationRequest;->f(I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/location/LocationRequest;->c(J)V

    :goto_1
    iget-object p1, p0, LWV/Vn;->c:LWV/Un;

    iget-object v2, p0, LWV/Vn;->b:LWV/qj;

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, LWV/qj;->c(LWV/Un;)V

    :cond_2
    new-instance p1, LWV/Un;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Vn;->c:LWV/Un;

    :try_start_0
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v2, v1, p1, v3}, LWV/qj;->d(Lcom/google/android/gms/location/LocationRequest;LWV/Un;Landroid/os/Looper;)LWV/jN;

    move-result-object p1

    new-instance v1, LWV/Tn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, LWV/jN;->a(LWV/Ms;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mClient.requestLocationUpdates() missing permissions "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to request location updates due to permissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/chromium/device/geolocation/LocationProviderAdapter;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mClient.requestLocationUpdates() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to request location updates: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/chromium/device/geolocation/LocationProviderAdapter;->a(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
