.class final Lpbg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lpbh;


# direct methods
.method public constructor <init>(Lpbh;)V
    .locals 0

    iput-object p1, p0, Lpbg;->a:Lpbh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpbg;->a:Lpbh;

    invoke-virtual {v0}, Lpbh;->b()V

    new-instance v0, Lalcy;

    iget-object v1, p0, Lpbg;->a:Lpbh;

    iget-object v2, v1, Loza;->c:Landroid/content/Context;

    iget-object v1, v1, Loza;->f:Laefd;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[I)V

    invoke-virtual {v0}, Lalcy;->jj()Ldmgz;

    move-result-object v0

    new-instance v1, Lorz;

    const-string v2, "SunStateProducer_getLocationSnapshot"

    const-string v4, "com.google.android.gms"

    invoke-direct {v1, v2, v4, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v2, Losr;

    iget-object p0, p0, Lpbg;->a:Lpbh;

    iget-object v3, p0, Lansl;->P:Lorh;

    check-cast v3, Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-direct {v2, v3, v1}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    iget-object p0, p0, Lpbh;->i:Lorm;

    invoke-virtual {v0, v2, p0}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void
.end method
