.class public final Lenua;
.super Ljava/lang/Object;

# interfaces
.implements Lentz;


# instance fields
.field private a:Lenud;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lenud;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenua;->a:Lenud;

    invoke-virtual {p2}, Lerhf;->size()I

    move-result p1

    invoke-static {p1}, Lerpo;->i(I)Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lenua;->b:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lenua;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenua;->a:Lenud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenud;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lenua;->a:Lenud;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final e()Lcom/google/android/wallet/imageprocessing/base/CameraImage;
    .locals 1

    iget-object p0, p0, Lenua;->a:Lenud;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lenud;->a:Z

    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {p0}, Lenud;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    return-object p0
.end method

.method public final declared-synchronized f(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lenua;->b:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lenua;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
