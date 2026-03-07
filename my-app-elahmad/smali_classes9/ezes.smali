.class final Lezes;
.super Lgewr;


# instance fields
.field public final a:Lgewr;

.field b:Z

.field final synthetic c:Lezew;


# direct methods
.method public constructor <init>(Lezew;Lgewr;)V
    .locals 0

    iput-object p1, p0, Lezes;->c:Lezew;

    invoke-direct {p0}, Lgewr;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lezes;->b:Z

    iput-object p2, p0, Lezes;->a:Lgewr;

    return-void
.end method


# virtual methods
.method public final a(Lgfbg;Lgfae;)V
    .locals 1

    new-instance v0, Lezep;

    invoke-direct {v0, p0, p1, p2}, Lezep;-><init>(Lezes;Lgfbg;Lgfae;)V

    iget-object p0, p0, Lezes;->c:Lezew;

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lgfae;)V
    .locals 1

    new-instance v0, Lezeo;

    invoke-direct {v0, p0, p1}, Lezeo;-><init>(Lezes;Lgfae;)V

    iget-object p0, p0, Lezes;->c:Lezew;

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lezeq;

    invoke-direct {v0, p0, p1}, Lezeq;-><init>(Lezes;Ljava/lang/Object;)V

    iget-object p0, p0, Lezes;->c:Lezew;

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, Lezer;

    invoke-direct {v0, p0}, Lezer;-><init>(Lezes;)V

    iget-object p0, p0, Lezes;->c:Lezew;

    iget-object p0, p0, Lezew;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
