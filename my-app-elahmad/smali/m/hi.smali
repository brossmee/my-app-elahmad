.class final Lm/hi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/hj;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lm/hj;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lm/hi;->a:Lm/hj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/hi;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lm/hi;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lm/fi;->a:Lm/fi;

    :try_start_1
    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->a:Lm/gh;

    invoke-interface {v2, v3}, Lm/fh;->get(Lm/ff;)Lm/fe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v1}, Lm/hf;->a(Lm/fh;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v3

    invoke-static {v1, v3}, Lm/gi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v2, v1}, Lm/hf;->a(Lm/fh;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lm/hi;->a:Lm/hj;

    invoke-virtual {v1}, Lm/hj;->b()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lm/hi;->b:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lm/hi;->a:Lm/hj;

    iget-object v1, v0, Lm/hj;->c:Lm/gg;

    invoke-virtual {v1, v0, p0}, Lm/gg;->a(Lm/fh;Ljava/lang/Runnable;)V

    return-void
.end method
