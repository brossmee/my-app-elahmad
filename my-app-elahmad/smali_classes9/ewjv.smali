.class final Lewjv;
.super Lewiv;


# instance fields
.field final synthetic a:Lewjw;

.field private final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lewjw;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lewjv;->a:Lewjw;

    invoke-direct {p0}, Lewiv;-><init>()V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lewjv;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lewjv;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewjv;->b:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lewjv;->a:Lewjw;

    invoke-virtual {p0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lewjv;->a:Lewjw;

    invoke-virtual {p0, p1}, Lewfs;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lewjv;->a:Lewjw;

    invoke-virtual {p0}, Lewfs;->isDone()Z

    move-result p0

    return p0
.end method
