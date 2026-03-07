.class final Lewhh;
.super Lewhi;


# instance fields
.field final synthetic a:Lewhj;

.field private final c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lewhj;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lewhh;->a:Lewhj;

    invoke-direct {p0, p1, p3}, Lewhi;-><init>(Lewhj;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lewhh;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lewhh;->c:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewhh;->c:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lewhh;->a:Lewhj;

    invoke-virtual {p0, p1}, Lewfs;->o(Ljava/lang/Object;)Z

    return-void
.end method
