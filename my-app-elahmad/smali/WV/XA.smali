.class public final LWV/XA;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;


# instance fields
.field public final a:LWV/ku;


# direct methods
.method public constructor <init>(LWV/ku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/XA;->a:LWV/ku;

    return-void
.end method


# virtual methods
.method public final getCookieManager()Landroid/webkit/CookieManager;
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, LWV/uB;->a(I)V

    iget-object v0, p0, LWV/XA;->a:LWV/ku;

    iget-object v0, v0, LWV/ku;->b:Landroid/webkit/CookieManager;

    return-object v0
.end method

.method public final getGeoLocationPermissions()Landroid/webkit/GeolocationPermissions;
    .locals 1

    const/16 v0, 0x5b

    invoke-static {v0}, LWV/uB;->a(I)V

    iget-object v0, p0, LWV/XA;->a:LWV/ku;

    iget-object v0, v0, LWV/ku;->d:Landroid/webkit/GeolocationPermissions;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, LWV/uB;->a(I)V

    iget-object v0, p0, LWV/XA;->a:LWV/ku;

    iget-object v0, v0, LWV/ku;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceWorkerController()Landroid/webkit/ServiceWorkerController;
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LWV/uB;->a(I)V

    iget-object v0, p0, LWV/XA;->a:LWV/ku;

    iget-object v0, v0, LWV/ku;->e:Landroid/webkit/ServiceWorkerController;

    return-object v0
.end method

.method public final getWebStorage()Landroid/webkit/WebStorage;
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, LWV/uB;->a(I)V

    iget-object v0, p0, LWV/XA;->a:LWV/ku;

    iget-object v0, v0, LWV/ku;->c:Landroid/webkit/WebStorage;

    return-object v0
.end method
