.class public abstract Lcom/google/android/chimera/BoundService;
.super Landroid/content/ContextWrapper;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lojs;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field private static final UJ:Lerhf;


# instance fields
.field private UL:Z

.field private c:Z

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-string v14, "com.google.android.gms.instantapps.START"

    const-string v15, "com.google.android.gms.measurement.START"

    const-string v0, "com.google.android.gms.checkin.START"

    const-string v1, "com.google.android.gms.ads.service.START"

    const-string v2, "com.google.android.gms.ads.service.CACHE"

    const-string v3, "com.google.android.gms.ads.measurement.service.START"

    const-string v4, "com.google.android.gms.appinvite.service.START"

    const-string v5, "com.google.android.gms.appinvite.service.START_INTERNAL"

    const-string v6, "com.google.android.gms.appstate.service.START"

    const-string v7, "com.google.android.gms.auth.service.START"

    const-string v8, "com.google.firebase.auth.api.gms.service.START"

    const-string v9, "com.google.android.gms.fido.u2f.zeroparty.START"

    const-string v10, "com.google.android.gms.fido.u2f.privileged.START"

    const-string v11, "com.google.android.gms.fido.u2f.thirdparty.START"

    const-string v12, "com.google.android.gms.nearby.connection.service.START"

    const-string v13, "com.google.android.gms.googlehelp.service.GoogleHelpService.START"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v22

    const-string v20, "com.google.android.gms.wallet.service.ow.IOwInternalService"

    const-string v21, "com.google.android.gms.wallet.service.reauth.IReauthService"

    const-string v16, "com.google.android.gms.wallet.service.BIND"

    const-string v17, "com.google.android.gms.wallet.service.ia.IIaService"

    const-string v18, "com.google.android.gms.wallet.service.ib.IIbService"

    const-string v19, "com.google.android.gms.wallet.service.orchestration.IOrchestrationService"

    invoke-static/range {v16 .. v22}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/chimera/BoundService;->UJ:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/chimera/BoundService;->UL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/chimera/BoundService;->c:Z

    iput-boolean v0, p0, Lcom/google/android/chimera/BoundService;->d:Z

    return-void
.end method

.method public static getStartIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    const-string v0, "BoundService"

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxki;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/chimera/BoundService;->UJ:Lerhf;

    invoke-virtual {v1, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lnzg;->i()Loey;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.chimera.BoundService.START"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "chimera-action"

    invoke-static {v4, p1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    :try_start_1
    invoke-virtual {v1}, Loey;->s()Leyzp;

    move-result-object v1

    invoke-virtual {v1}, Leyzp;->W()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Leyzp;->R(Ljava/lang/String;)Lomm;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p1}, Lomm;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    const-string p1, "Possible corrupt config"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_1
    move-exception p0

    const-string p1, "Failed to get Chimera config"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/chimera/BoundService;->UL:Z

    return-void
.end method

.method public callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Call the dump method directly."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getBoundService()Lcom/google/android/chimera/BoundService;
    .locals 0

    return-object p0
.end method

.method public getWantIntentExtras()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/chimera/BoundService;->c:Z

    return p0
.end method

.method public isStopped()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/chimera/BoundService;->d:Z

    return p0
.end method

.method public abstract onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final setModuleContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BoundService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected final setWantIntentExtras(Z)V
    .locals 1
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6eL
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/chimera/BoundService;->UL:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/google/android/chimera/BoundService;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Setting intent extras when context already set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startBoundService()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/chimera/BoundService;->d:Z

    return-void
.end method

.method public stopBoundService()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/chimera/BoundService;->d:Z

    return-void
.end method
