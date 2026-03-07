.class final Lftp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/concurrent/Callable;

.field private final b:Lfub;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lfub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lftp;->a:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lftp;->b:Lfub;

    iput-object p1, p0, Lftp;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lftp;->a:Ljava/util/concurrent/Callable;

    check-cast v0, Lftd;

    invoke-virtual {v0}, Lftd;->a()Lftf;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lftp;->b:Lfub;

    iget-object p0, p0, Lftp;->c:Landroid/os/Handler;

    new-instance v2, Lfto;

    invoke-direct {v2, v1, v0}, Lfto;-><init>(Lfub;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
