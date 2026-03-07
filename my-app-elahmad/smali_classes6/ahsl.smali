.class public final Lahsl;
.super Lgxt;


# instance fields
.field public final a:Laicf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lahry;

.field public e:Lahrx;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lahry;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Lgxt;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "MultizoneMemberRC"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahsl;->a:Laicf;

    iput-object p1, p0, Lahsl;->b:Ljava/lang/String;

    iput-object p2, p0, Lahsl;->c:Ljava/lang/String;

    iput-object p3, p0, Lahsl;->d:Lahry;

    iput-object p4, p0, Lahsl;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 1

    new-instance v0, Lahsk;

    invoke-direct {v0, p0}, Lahsk;-><init>(Lahsl;)V

    iget-object p0, p0, Lahsl;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    new-instance v0, Lahsj;

    invoke-direct {v0, p0, p1}, Lahsj;-><init>(Lahsl;I)V

    iget-object p0, p0, Lahsl;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    new-instance v0, Lahsi;

    invoke-direct {v0, p0, p1}, Lahsi;-><init>(Lahsl;I)V

    iget-object p0, p0, Lahsl;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
