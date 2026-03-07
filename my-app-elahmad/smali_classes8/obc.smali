.class public abstract Lobc;
.super Landroid/app/Service;

# interfaces
.implements Lcom/google/android/chimera/Service$ProxyCallbacks;
.implements Loep;
.implements Lnzf;


# static fields
.field public static final a:Lobb;

.field public static final b:Lerhf;


# instance fields
.field public c:Lcom/google/android/chimera/Service;

.field public d:Landroid/content/Context;

.field public e:Loat;

.field public f:Lbqu;

.field public g:Lbjkz;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lobb;

    invoke-direct {v0}, Lobb;-><init>()V

    sput-object v0, Lobc;->a:Lobb;

    const-string v0, "android.location.IGeofenceProvider"

    const-string v1, "com.android.internal.location.ILocationProvider"

    const-string v2, "android.location.IFusedProvider"

    const-string v3, "android.location.IGeocodeProvider"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v8, "android.hardware.location.IActivityRecognitionHardwareClient"

    const-string v9, "android.hardware.location.IActivityRecognitionHardwareWatcher"

    const-string v4, "com.google.android.gms.common.internal.ISharedPreferencesService"

    const-string v5, "android.content.ISyncAdapter"

    const-string v6, "android.service.notification.IConditionProvider"

    const-string v7, "android.service.notification.INotificationListener"

    invoke-static/range {v4 .. v10}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lobc;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    iput-object v0, p0, Lobc;->d:Landroid/content/Context;

    iput-object v0, p0, Lobc;->e:Loat;

    iput-object v0, p0, Lobc;->f:Lbqu;

    iput-object v0, p0, Lobc;->g:Lbjkz;

    return-void
.end method

.method public static h(Leyzp;Ljava/lang/String;Loeq;)Z
    .locals 3

    invoke-virtual {p0, p1}, Leyzp;->U(Ljava/lang/String;)Lomu;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lomu;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lomu;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    iput v0, p2, Loeq;->c:I

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, Lomu;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p2, Loeq;->e:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lomu;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, p2, Loeq;->d:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, Lomu;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Lomu;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_4

    move p1, v1

    :cond_4
    iput-boolean p1, p2, Loeq;->j:Z

    return v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lobc;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    iput-object p1, p0, Lobc;->d:Landroid/content/Context;

    iput-object p1, p0, Lobc;->e:Loat;

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnzg;->w(Lnzf;)V

    :cond_0
    return-void
.end method

.method protected d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lobc;->f:Lbqu;

    if-eqz v0, :cond_1

    const-string v1, "NullBinders:"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lbqu;->c:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    :cond_1
    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/Service;->publicDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final eV(Loey;)Z
    .locals 2

    invoke-virtual {p1}, Loey;->s()Leyzp;

    move-result-object v0

    invoke-virtual {p1}, Loey;->s()Leyzp;

    move-result-object p1

    invoke-virtual {p1}, Leyzp;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leyzp;->U(Ljava/lang/String;)Lomu;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ChimeraSrvcProxy"

    const-string v1, " requesting restart to load newly-installed impl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return p1
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0, p1, p3}, Loeo;->b(Loep;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method protected final g(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public final getAttributionTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/Service;->getAttributionTag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->getAttributionTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getContainerService()Landroid/app/Service;
    .locals 0

    return-object p0
.end method

.method public final getContainerServiceClassName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Loau;)V
    .locals 1

    check-cast p1, Lcom/google/android/chimera/Service;

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-nez v0, :cond_0

    iput-object p1, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    iget-object p1, p2, Loau;->b:Landroid/content/Context;

    iput-object p1, p0, Lobc;->d:Landroid/content/Context;

    iget-object p1, p2, Loau;->c:Loat;

    iput-object p1, p0, Lobc;->e:Loat;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Service implementation already set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic l(Ljava/lang/String;Ljava/lang/Object;Loau;)V
    .locals 0

    invoke-static {p0, p2, p3}, Loeo;->a(Loep;Ljava/lang/Object;Loau;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    const-string v1, "ChimeraSrvcProxy"

    if-nez v0, :cond_0

    const-string v0, "Proxy without impl failing onBind()"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returning NullBinder for action "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lobc;->f:Lbqu;

    if-nez v0, :cond_1

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lobc;->f:Lbqu;

    :cond_1
    iget-object v0, p0, Lobc;->f:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    new-instance v0, Loba;

    invoke-direct {v0, p0, p1}, Loba;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object p1, p0, Lobc;->g:Lbjkz;

    if-nez p1, :cond_3

    new-instance p1, Lbjkz;

    sget-object v1, Lobc;->b:Lerhf;

    invoke-direct {p1, v1}, Lbjkz;-><init>(Lerhf;)V

    iput-object p1, p0, Lobc;->g:Lbjkz;

    :cond_3
    iget-object p0, p0, Lobc;->g:Lbjkz;

    invoke-virtual {p0, v0}, Lbjkz;->a(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lobc;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/ModuleContext;->updateModuleConfiguration(Landroid/content/res/Configuration;)V

    :cond_1
    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lobc;->e:Loat;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Loat;->a()V

    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/Service;->onDestroy()V

    iget-object v0, p0, Lobc;->e:Loat;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Loat;->b()V

    :cond_0
    iget-object p0, p0, Lobc;->g:Lbjkz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbjkz;->b()V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Service;->onRebind(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/chimera/Service;->onStart(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const-string p1, "ChimeraSrvcProxy"

    const-string v0, "Proxy without impl dropping onStart()"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Lobc;->stopSelf(I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/chimera/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Service;->onTaskRemoved(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->onTrimMemory(I)V

    :cond_0
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lobc;->c:Lcom/google/android/chimera/Service;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lobc;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final superGetApplication()Landroid/app/Application;
    .locals 0

    invoke-virtual {p0}, Lobc;->getApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public final superGetForegroundServiceType()I
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->getForegroundServiceType()I

    move-result p0

    return p0
.end method

.method public final superOnCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final superOnDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final superOnStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final superStartForeground(ILandroid/app/Notification;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final superStartForeground(ILandroid/app/Notification;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public final superStopForeground(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    return-void
.end method

.method public final superStopForeground(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method

.method public final superStopSelf()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final superStopSelf(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final superStopSelfResult(I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method
