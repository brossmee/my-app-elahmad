.class public final Lbei;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbea;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lanu;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lanu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbei;->a:Lbea;

    iput-object p1, p0, Lbei;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lbei;->c:Lanu;

    return-void
.end method


# virtual methods
.method public final a(Lbea;)Lbea;
    .locals 1

    iget-object v0, p0, Lbei;->a:Lbea;

    iput-object p1, p0, Lbei;->a:Lbea;

    return-object v0
.end method

.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lbei;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lbei;->c:Lanu;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lbeh;

    invoke-direct {v1, p0}, Lbeh;-><init>(Lanu;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "CameraStateRegistry"

    const-string v1, "Unable to notify camera to open."

    invoke-static {v0, v1, p0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
