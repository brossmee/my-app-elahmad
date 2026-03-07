.class public abstract LJe0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public final synthetic c:Lx4;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lx4;


# direct methods
.method public constructor <init>(Lx4;ILandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe0;->f:Lx4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, LJe0;->c:Lx4;

    iput-object v0, p0, LJe0;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LJe0;->b:Z

    iput p2, p0, LJe0;->d:I

    iput-object p3, p0, LJe0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final bridge a()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LJe0;->f:Lx4;

    const/4 v2, 0x0

    iget v3, p0, LJe0;->d:I

    if-nez v3, :cond_1

    invoke-virtual {p0}, LJe0;->c()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v0, v2}, Lx4;->zzi(Lx4;ILandroid/os/IInterface;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, LJe0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v0, v2}, Lx4;->zzi(Lx4;ILandroid/os/IInterface;)V

    iget-object v0, p0, LJe0;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "pendingIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/PendingIntent;

    :cond_2
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, LJe0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public abstract b(Lcom/google/android/gms/common/ConnectionResult;)V
.end method

.method public abstract c()Z
.end method

.method public final d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LJe0;->a:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, LJe0;->d()V

    iget-object v0, p0, LJe0;->c:Lx4;

    invoke-static {v0}, Lx4;->zzf(Lx4;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJe0;->c:Lx4;

    invoke-static {v1}, Lx4;->zzf(Lx4;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
