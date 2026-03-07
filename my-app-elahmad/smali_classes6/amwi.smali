.class public final Lamwi;
.super Lamwg;

# interfaces
.implements Landroid/content/pm/PackageManager$OnPermissionsChangedListener;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Landroid/content/pm/PackageManager;

.field private final c:Ljava/lang/Object;

.field private d:Lamwf;

.field private e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    invoke-direct {p0}, Lamwg;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamwi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lamwi;->b:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lamwi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lamwi;->d:Lamwf;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lamwi;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->removeOnPermissionsChangeListener(Landroid/content/pm/PackageManager$OnPermissionsChangedListener;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lamwi;->d:Lamwf;

    iput-object v1, p0, Lamwi;->e:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lamwf;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lamwi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lamwi;->d:Lamwf;

    if-nez v1, :cond_0

    iget-object v1, p0, Lamwi;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->addOnPermissionsChangeListener(Landroid/content/pm/PackageManager$OnPermissionsChangedListener;)V

    :cond_0
    iput-object p1, p0, Lamwi;->d:Lamwf;

    iput-object p2, p0, Lamwi;->e:Ljava/util/concurrent/Executor;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onPermissionsChanged(I)V
    .locals 2

    iget-object v0, p0, Lamwi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lamwi;->d:Lamwf;

    iget-object p0, p0, Lamwi;->e:Ljava/util/concurrent/Executor;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Lamwh;

    invoke-direct {v0, v1, p1}, Lamwh;-><init>(Lamwf;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
