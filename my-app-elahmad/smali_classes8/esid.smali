.class final Lesid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lewjo;

.field final synthetic b:Lesih;


# direct methods
.method public constructor <init>(Lesih;Lewjo;)V
    .locals 0

    iput-object p2, p0, Lesid;->a:Lewjo;

    iput-object p1, p0, Lesid;->b:Lesih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lesid;->a:Lewjo;

    invoke-virtual {v0}, Lewjo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lesid;->a:Lewjo;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lesih;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_0

    return-void

    :catch_0
    :cond_0
    iget-object v0, p0, Lesid;->b:Lesih;

    iget-object p0, p0, Lesid;->a:Lewjo;

    invoke-virtual {v0, p0}, Lewfs;->r(Lewix;)V

    return-void
.end method
