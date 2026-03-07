.class final Lant;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lare;

.field final synthetic b:Laog;


# direct methods
.method public constructor <init>(Laog;Lare;)V
    .locals 0

    iput-object p1, p0, Lant;->b:Laog;

    iput-object p2, p0, Lant;->a:Lare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Lbfa;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lant;->b:Laog;

    check-cast p1, Lbfa;

    iget-object p1, p1, Lbfa;->a:Lbfc;

    iget-object v0, v0, Laog;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhd;

    invoke-virtual {v1}, Lbhd;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object p0, p0, Lant;->b:Laog;

    iget-object p1, v1, Lbhd;->f:Lbgx;

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-eqz p1, :cond_5

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p0}, Laog;->K()V

    new-instance p0, Lana;

    invoke-direct {p0, p1, v1}, Lana;-><init>(Lbgx;Lbhd;)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lant;->b:Laog;

    invoke-virtual {p0}, Laog;->K()V

    return-void

    :cond_3
    iget-object v0, p0, Lant;->b:Laog;

    iget v0, v0, Laog;->w:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lant;->b:Laog;

    new-instance v2, Laxd;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, Laxd;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1, v2}, Laog;->G(ILaxd;)V

    :cond_4
    iget-object v0, p0, Lant;->b:Laog;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to configure camera "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0, p1}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lant;->b:Laog;

    iget-object p0, p0, Lant;->a:Lare;

    iget-object v0, p1, Laog;->j:Lare;

    if-ne v0, p0, :cond_5

    invoke-virtual {p1}, Laog;->J()V

    :cond_5
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lant;->b:Laog;

    iget-object p0, p0, Laog;->x:Lawb;

    iget p0, p0, Lawb;->b:I

    return-void
.end method
