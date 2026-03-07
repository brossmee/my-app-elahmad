.class public abstract Lenuf;
.super Ljava/lang/Object;

# interfaces
.implements Lentz;


# instance fields
.field private final a:Lenue;

.field private b:Lenud;

.field protected c:Z

.field protected d:Z

.field private e:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

.field private f:Ljava/util/List;

.field private g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lenud;Lenue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lenuf;->f:Ljava/util/List;

    iput-object v0, p0, Lenuf;->g:Ljava/util/List;

    iput-object p1, p0, Lenuf;->b:Lenud;

    iput-object p2, p0, Lenuf;->a:Lenue;

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method protected abstract b()Z
.end method

.method public final e()Lcom/google/android/wallet/imageprocessing/base/CameraImage;
    .locals 1

    iget-object v0, p0, Lenuf;->b:Lenud;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lenud;->a:Z

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lenuf;->b:Lenud;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lenud;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    return-object p0
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized g()Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lenuf;->c:Z

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Lenuf;->e:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lenuf;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lenuf;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lenuf;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lenuf;->e:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

    const p1, 0x1

    iput-boolean p1, p0, Lenuf;->c:Z

    invoke-virtual {p0}, Lenuf;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lenuf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenuf;->b:Lenud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenud;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lenuf;->b:Lenud;

    :cond_0
    invoke-virtual {p0}, Lenuf;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lenuf;->a:Lenue;

    invoke-interface {p0, v0}, Lenue;->E(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized l(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lenuf;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lenuf;->f:Ljava/util/List;

    const p1, 0x1

    iput-boolean p1, p0, Lenuf;->d:Z

    invoke-virtual {p0}, Lenuf;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m(Ljava/util/List;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lenuf;->g:Ljava/util/List;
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
