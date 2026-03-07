.class public final Lohw;
.super Logj;


# instance fields
.field private final a:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Logj;-><init>()V

    iput-object p1, p0, Lohw;->a:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxag;->a:Lfxag;

    invoke-virtual {v0}, Lfxag;->b()Lfxah;

    move-result-object v0

    invoke-interface {v0}, Lfxah;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lohw;->a:Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    sget-object p0, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {p0, v1}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v1, Lohv;

    invoke-direct {v1, v0}, Lohv;-><init>(Ljava/lang/RuntimeException;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "ComponentDeathRpnt"

    const-string v0, "Killing process due to death of routed chimera component."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method
