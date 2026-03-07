.class public final Lewig;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(ZLerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lewig;->a:Z

    iput-object p2, p0, Lewig;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 2

    new-instance v0, Lewhj;

    iget-object v1, p0, Lewig;->b:Lerfs;

    iget-boolean p0, p0, Lewig;->a:Z

    invoke-direct {v0, v1, p0, p2, p1}, Lewhj;-><init>(Lerfg;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;
    .locals 2

    new-instance v0, Lewhj;

    iget-object v1, p0, Lewig;->b:Lerfs;

    iget-boolean p0, p0, Lewig;->a:Z

    invoke-direct {v0, v1, p0, p2, p1}, Lewhj;-><init>(Lerfg;ZLjava/util/concurrent/Executor;Lewgh;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    new-instance v0, Lewif;

    invoke-direct {v0, p1}, Lewif;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, p2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
