.class public Lcom/google/android/gms/chromesync/sync/SyncChimeraService;
.super Lakck;


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Lakcp;


# instance fields
.field public a:Lgfxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/chromesync/sync/SyncChimeraService;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lakck;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    sget-object p0, Lcom/google/android/gms/chromesync/sync/SyncChimeraService;->c:Lakcp;

    invoke-virtual {p0}, Lakcp;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lakck;->onCreate()V

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncChimeraService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/chromesync/sync/SyncChimeraService;->c:Lakcp;

    if-nez v1, :cond_1

    invoke-static {}, Lajrg;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/chromesync/sync/SyncChimeraService;->a:Lgfxo;

    check-cast p0, Lakcq;

    invoke-virtual {p0}, Lakcq;->a()Lakcp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lakcp;

    invoke-virtual {p0}, Lcom/google/android/gms/chromesync/sync/SyncChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lakdf;->b:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakdf;

    invoke-direct {v1, p0, v2}, Lakcp;-><init>(Landroid/content/Context;Lakdf;)V

    move-object p0, v1

    :goto_0
    sput-object p0, Lcom/google/android/gms/chromesync/sync/SyncChimeraService;->c:Lakcp;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
