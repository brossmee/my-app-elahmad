.class public final Lemvj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggmq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lggoe;

    invoke-direct {v1, v0}, Lggoe;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lemvj;->a:Lggmq;

    sget-object v0, Lemvk;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lggoe;

    invoke-direct {v1, v0}, Lggoe;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    sget v1, Lggqg;->a:I

    new-instance v1, Lggqe;

    const-string v2, "main"

    invoke-direct {v1, v0, v2}, Lggqe;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method
