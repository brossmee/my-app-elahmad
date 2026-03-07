.class public final Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field public final a:Laryj;

.field private final b:Lartd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ContextSyncInCallService"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Laryj;

    invoke-direct {v0}, Laryj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    new-instance v0, Lartd;

    invoke-direct {v0, p0}, Lartd;-><init>(Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->b:Lartd;

    return-void
.end method


# virtual methods
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Service;->attachBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    invoke-virtual {p0, p1}, Laryj;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.dtdi.contextsync.action.LOCAL_ICS_BINDING"

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->b:Lartd;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    invoke-virtual {p0, p1}, Laryj;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    invoke-virtual {p0, p1}, Laryj;->onUnbind(Landroid/content/Intent;)Z

    const/4 p0, 0x0

    return p0
.end method
