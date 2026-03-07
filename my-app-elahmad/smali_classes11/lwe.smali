.class final Llwe;
.super Ljava/lang/Object;

# interfaces
.implements Llwf;
.implements Lmit;


# static fields
.field private static final a:Lfug;


# instance fields
.field private final b:Lmiw;

.field private c:Llwf;

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llwd;

    invoke-direct {v0}, Llwd;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lmiv;->a(ILmir;)Lfug;

    move-result-object v0

    sput-object v0, Llwe;->a:Lfug;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiw;

    invoke-direct {v0}, Lmiw;-><init>()V

    iput-object v0, p0, Llwe;->b:Lmiw;

    return-void
.end method

.method static d(Llwf;)Llwe;
    .locals 2

    sget-object v0, Llwe;->a:Lfug;

    invoke-interface {v0}, Lfug;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwe;

    invoke-static {v0}, Lmil;->f(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Llwe;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Llwe;->d:Z

    iput-object p0, v0, Llwe;->c:Llwf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Llwe;->c:Llwf;

    invoke-interface {p0}, Llwf;->a()I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Llwe;->c:Llwf;

    invoke-interface {p0}, Llwf;->b()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llwe;->c:Llwf;

    invoke-interface {p0}, Llwf;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llwe;->b:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llwe;->e:Z

    iget-boolean v0, p0, Llwe;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llwe;->c:Llwf;

    invoke-interface {v0}, Llwf;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Llwe;->c:Llwf;

    sget-object v0, Llwe;->a:Lfug;

    invoke-interface {v0, p0}, Lfug;->b(Ljava/lang/Object;)Z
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

.method final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llwe;->b:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    iget-boolean v0, p0, Llwe;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llwe;->d:Z

    iget-boolean v0, p0, Llwe;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llwe;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final fm()Lmiw;
    .locals 0

    iget-object p0, p0, Llwe;->b:Lmiw;

    return-object p0
.end method
