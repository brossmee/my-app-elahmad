.class final Lnqo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:Lnqf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnqo;->b:Lnqf;

    invoke-static {v0}, Lnqk;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lnqo;->b:Lnqf;

    iget-object v1, v0, Lnqf;->e:Ljava/lang/Object;

    iget p0, p0, Lnqo;->a:I

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lnqf;->g:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Illegal use of WorkflowRunner"

    invoke-static {v2, v3}, Lnqk;->b(ZLjava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v0, Lnqf;->g:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lnqf;->g(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
