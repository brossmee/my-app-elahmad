.class public final LjI;
.super Ljava/lang/Object;

# interfaces
.implements LYR;
.implements Lkx;


# static fields
.field public static final g:Ljx;


# instance fields
.field public final c:LxZ;

.field public d:LYR;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJB;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LJB;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lmx;->a(ILix;)Ljx;

    move-result-object v0

    sput-object v0, LjI;->g:Ljx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LxZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LjI;->c:LxZ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LjI;->c:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LjI;->f:Z

    iget-boolean v0, p0, LjI;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LjI;->d:LYR;

    invoke-interface {v0}, LYR;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LjI;->d:LYR;

    sget-object v0, LjI;->g:Ljx;

    invoke-virtual {v0, p0}, Ljx;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final b()LxZ;
    .locals 1

    iget-object v0, p0, LjI;->c:LxZ;

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LjI;->d:LYR;

    invoke-interface {v0}, LYR;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LjI;->c:LxZ;

    invoke-virtual {v0}, LxZ;->a()V

    iget-boolean v0, p0, LjI;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LjI;->e:Z

    iget-boolean v0, p0, LjI;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LjI;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LjI;->d:LYR;

    invoke-interface {v0}, LYR;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LjI;->d:LYR;

    invoke-interface {v0}, LYR;->getSize()I

    move-result v0

    return v0
.end method
