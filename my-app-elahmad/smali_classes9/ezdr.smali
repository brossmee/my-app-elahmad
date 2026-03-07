.class final Lezdr;
.super Lgews;


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:Lgews;

.field public c:Lgewr;

.field public d:Z

.field private final e:Lewix;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lewix;)V
    .locals 2

    invoke-direct {p0}, Lgews;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    new-instance v1, Lewjn;

    invoke-direct {v1, v0}, Lewjn;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lezdr;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lezdr;->a:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-object v0, p0, Lezdr;->b:Lgews;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezdr;->d:Z

    iput-object p1, p0, Lezdr;->e:Lewix;

    return-void
.end method

.method private final f(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lezdm;

    invoke-direct {v0, p0, p1}, Lezdm;-><init>(Lezdr;Ljava/lang/Runnable;)V

    invoke-static {v0}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Lezdr;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lezdk;

    invoke-direct {v0, p0, p1, p2}, Lezdk;-><init>(Lezdr;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lezdr;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lezdp;

    invoke-direct {v0, p0}, Lezdp;-><init>(Lezdr;)V

    invoke-direct {p0, v0}, Lezdr;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    new-instance v0, Lezdo;

    invoke-direct {v0, p0, p1}, Lezdo;-><init>(Lezdr;I)V

    invoke-direct {p0, v0}, Lezdr;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lezdn;

    invoke-direct {v0, p0, p1}, Lezdn;-><init>(Lezdr;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lezdr;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lgewr;Lgfae;)V
    .locals 3

    iput-object p1, p0, Lezdr;->c:Lgewr;

    new-instance v0, Lezdq;

    invoke-direct {v0, p0, p1}, Lezdq;-><init>(Lezdr;Lgewr;)V

    iget-object v1, p0, Lezdr;->f:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lezdr;->e:Lewix;

    invoke-static {v2, v0, v1}, Leoza;->l(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lezdl;

    invoke-direct {v0, p0, p1, p2}, Lezdl;-><init>(Lezdr;Lgewr;Lgfae;)V

    invoke-direct {p0, v0}, Lezdr;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lezdr;->b:Lgews;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "delegate=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
