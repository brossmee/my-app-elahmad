.class public final LWV/sm;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Ki;

.field public final b:LWV/qm;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LWV/Ki;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/qm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/qm;-><init>(LWV/sm;I)V

    iput-object v0, p0, LWV/sm;->b:LWV/qm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LWV/sm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LWV/sm;->a:LWV/Ki;

    sget-object p1, LWV/rm;->a:Landroid/os/Handler;

    new-instance v0, LWV/qm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/qm;-><init>(LWV/sm;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
