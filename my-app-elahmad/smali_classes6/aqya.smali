.class public final Laqya;
.super Ljava/lang/Object;


# instance fields
.field final a:Laqym;

.field public final b:Ljava/util/concurrent/Executor;

.field final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Laqyd;


# direct methods
.method public constructor <init>(Laqyd;Laqwa;Ljava/util/concurrent/Executor;)V
    .locals 1

    iput-object p1, p0, Laqya;->d:Laqyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laqym;

    invoke-direct {v0, p2}, Laqym;-><init>(Laqwa;)V

    iput-object v0, p0, Laqya;->a:Laqym;

    iget-boolean p1, p1, Laqyd;->h:Z

    if-eqz p1, :cond_0

    iput-object p3, p0, Laqya;->b:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-object p1, p0, Laqya;->c:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    new-instance p1, Laqyg;

    invoke-direct {p1, p3}, Laqyg;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Laqya;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laqya;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method final a(Laqye;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Laqya;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Laqya;->d:Laqyd;

    new-instance v2, Laqxm;

    invoke-direct {v2, v1, p1}, Laqxm;-><init>(Laqyd;Laqye;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Laqya;->d:Laqyd;

    new-instance v0, Laqwi;

    const-string v1, "Exception posting task to executor"

    invoke-direct {v0, v1, p1}, Laqwi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laqyd;->b(Laqvn;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Laqxt;

    invoke-direct {v0, p0}, Laqxt;-><init>(Laqya;)V

    iget-object p0, p0, Laqya;->d:Laqyd;

    iget-object p0, p0, Laqyd;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final c()V
    .locals 1

    new-instance v0, Laqxx;

    invoke-direct {v0, p0}, Laqxx;-><init>(Laqya;)V

    invoke-virtual {p0, v0}, Laqya;->a(Laqye;)V

    return-void
.end method
