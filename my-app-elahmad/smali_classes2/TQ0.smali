.class public abstract LTQ0;
.super Landroid/os/AsyncTask;


# instance fields
.field public a:Lpu0;

.field public final b:LKI0;


# direct methods
.method public constructor <init>(LKI0;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LTQ0;->b:LKI0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, LTQ0;->a:Lpu0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lpu0;->g:Ljava/lang/Object;

    iget-object v0, p1, Lpu0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTQ0;

    iput-object v0, p1, Lpu0;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LTQ0;->a(Ljava/lang/String;)V

    return-void
.end method
