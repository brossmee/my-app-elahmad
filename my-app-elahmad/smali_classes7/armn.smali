.class public final synthetic Larmn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larmq;

.field public final synthetic b:Ljava/lang/Thread;

.field public final synthetic c:Larns;


# direct methods
.method public synthetic constructor <init>(Larmq;Ljava/lang/Thread;Larns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmn;->a:Larmq;

    iput-object p2, p0, Larmn;->b:Ljava/lang/Thread;

    iput-object p3, p0, Larmn;->c:Larns;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "FSC timeout"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Larmn;->b:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/TimeoutException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-object v1, p0, Larmn;->a:Larmq;

    iget-object p0, p0, Larmn;->c:Larns;

    invoke-virtual {v1, p0}, Larmq;->a(Larns;)Larnc;

    move-result-object v1

    invoke-interface {v1, v0}, Larnc;->g(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Larns;->a()V

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method
