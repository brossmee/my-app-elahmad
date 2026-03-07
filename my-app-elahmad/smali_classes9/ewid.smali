.class final Lewid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ljava/util/concurrent/Future;

.field final b:Lewib;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lewib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewid;->a:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lewid;->b:Lewib;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lewid;->a:Ljava/util/concurrent/Future;

    instance-of v1, v0, Lewjz;

    if-eqz v1, :cond_1

    check-cast v0, Lewjz;

    invoke-virtual {v0}, Lewjz;->k()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lewid;->b:Lewib;

    invoke-interface {p0, v0}, Lewib;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lewid;->a:Ljava/util/concurrent/Future;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lewid;->b:Lewib;

    invoke-interface {p0, v0}, Lewib;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lewid;->b:Lewib;

    invoke-interface {p0, v0}, Lewib;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lewid;->b:Lewib;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p0, v0}, Lewib;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    iget-object p0, p0, Lewid;->b:Lewib;

    invoke-virtual {v0, p0}, Lequl;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
