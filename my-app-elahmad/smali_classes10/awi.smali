.class public final Lawi;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Object;

.field public e:Lamd;

.field f:Lfko;

.field private final g:Lamy;


# direct methods
.method public constructor <init>(Lamy;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawi;->a:Z

    iput-boolean v0, p0, Lawi;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lawi;->d:Ljava/lang/Object;

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    iput-object v0, p0, Lawi;->e:Lamd;

    iput-object p1, p0, Lawi;->g:Lamy;

    iput-object p2, p0, Lawi;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lawi;->f:Lfko;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lawi;->f:Lfko;

    :cond_0
    return-void
.end method

.method public final b(Lfko;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawi;->b:Z

    new-instance v0, Lawu;

    const-string v1, "Camera2CameraControl was updated with new options."

    invoke-direct {v0, v1}, Lawu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lawi;->a(Ljava/lang/Exception;)V

    iput-object p1, p0, Lawi;->f:Lfko;

    iget-boolean p1, p0, Lawi;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lawi;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lawi;->g:Lamy;

    invoke-virtual {v0}, Lamy;->h()Lewix;

    move-result-object v0

    new-instance v1, Lawe;

    invoke-direct {v1, p0}, Lawe;-><init>(Lawi;)V

    iget-object v2, p0, Lawi;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawi;->b:Z

    return-void
.end method
