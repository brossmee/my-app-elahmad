.class public final Lcom/google/android/gms/ads/InAppPurchaseManagerCreatorImpl;
.super Lcom/google/android/gms/ads/internal/purchase/client/c;


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/c;->b()Z

    move-result v0

    sput-boolean v0, Lcom/google/android/gms/ads/InAppPurchaseManagerCreatorImpl;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/purchase/client/c;-><init>()V

    return-void
.end method


# virtual methods
.method public newInAppPurchaseManager(Latai;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lrjg;->a(Landroid/content/Context;)Lrjg;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads.ChimeraInAppPurchaseManagerCreatorImpl"

    invoke-virtual {p0, v0}, Lrjg;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/client/c;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/purchase/client/d;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/purchase/client/d;->newInAppPurchaseManager(Latai;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/google/android/gms/ads/InAppPurchaseManagerCreatorImpl;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "Failed to create using dynamite package"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "Chimera is not available or disabled."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
