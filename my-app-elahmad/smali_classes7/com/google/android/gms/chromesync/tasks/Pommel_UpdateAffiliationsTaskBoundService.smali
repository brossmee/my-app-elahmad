.class public abstract Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;

# interfaces
.implements Ldbop;
.implements Ldbri;


# instance fields
.field private volatile a:Ldbps;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->c:Z

    return-void
.end method


# virtual methods
.method public final iH()Landroid/app/Application;
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->a()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public final iI()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->a:Ldbps;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->a:Ldbps;

    if-nez v1, :cond_0

    new-instance v1, Ldbps;

    invoke-direct {v1, p0}, Ldbps;-><init>(Lcom/google/android/chimera/BoundService;)V

    iput-object v1, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->a:Ldbps;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->a:Ldbps;

    invoke-virtual {p0}, Ldbps;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->c:Z

    invoke-virtual {p0}, Lcom/google/android/gms/chromesync/tasks/Pommel_UpdateAffiliationsTaskBoundService;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakef;

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;

    invoke-interface {v0, v1}, Lakef;->g(Lcom/google/android/gms/chromesync/tasks/UpdateAffiliationsTaskBoundService;)V

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;->onCreate()V

    return-void
.end method
