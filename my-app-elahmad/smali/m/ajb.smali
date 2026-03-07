.class final Lm/ajb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lm/ajj;

.field private final b:Lm/ajo;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lm/ajj;Lm/ajo;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ajb;->a:Lm/ajj;

    iput-object p2, p0, Lm/ajb;->b:Lm/ajo;

    iput-object p3, p0, Lm/ajb;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/ajb;->a:Lm/ajj;

    invoke-virtual {v0}, Lm/ajj;->j()V

    iget-object v0, p0, Lm/ajb;->b:Lm/ajo;

    invoke-virtual {v0}, Lm/ajo;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm/ajb;->a:Lm/ajj;

    iget-object v0, v0, Lm/ajo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm/ajj;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/ajb;->a:Lm/ajj;

    iget-object v2, v1, Lm/ajj;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lm/ajj;->e:Lm/ajn;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lm/ajo;->c:Lm/ajr;

    invoke-interface {v1, v0}, Lm/ajn;->a(Lm/ajr;)V

    :goto_0
    iget-object v0, p0, Lm/ajb;->b:Lm/ajo;

    iget-boolean v0, v0, Lm/ajo;->d:Z

    if-eqz v0, :cond_1

    sget v0, Lm/ajs;->a:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm/ajb;->a:Lm/ajj;

    invoke-virtual {v0}, Lm/ajj;->k()V

    :goto_1
    iget-object v0, p0, Lm/ajb;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
