.class final Lm/azg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/auz;
.implements Lm/ava;


# instance fields
.field public final a:Lm/azw;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field private final d:Lm/azq;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lm/azq;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/azg;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/azg;->c:Z

    iput-boolean v0, p0, Lm/azg;->e:Z

    iput-object p3, p0, Lm/azg;->d:Lm/azq;

    new-instance p3, Lm/azw;

    const v6, 0xc35000

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lm/azw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/auz;Lm/ava;I)V

    iput-object p3, p0, Lm/azg;->a:Lm/azw;

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lm/azg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/azg;->a:Lm/azw;

    invoke-virtual {v1}, Lm/avi;->l()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lm/azg;->a:Lm/azw;

    invoke-virtual {v1}, Lm/avi;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lm/azg;->a:Lm/azw;

    invoke-virtual {v1}, Lm/avi;->z()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Lm/arg;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lm/azg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/azg;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/azg;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lm/azg;->a:Lm/azw;

    invoke-virtual {v2}, Lm/azw;->i()Lm/bab;

    move-result-object v2

    new-instance v3, Lm/azu;

    iget-object v4, p0, Lm/azg;->d:Lm/azq;

    invoke-virtual {v4}, Lm/cvt;->be()[B

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lm/azu;-><init>(I[B)V

    invoke-virtual {v2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-direct {p0}, Lm/azg;->c()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-direct {p0}, Lm/azg;->c()V

    throw v1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method
