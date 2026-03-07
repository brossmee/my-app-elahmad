.class public final Lqn;
.super Ljava/lang/Object;


# instance fields
.field public final a:LPf;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LPf;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "imageStubProvider"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->a:LPf;

    iput-object p2, p0, Lqn;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(LUH;Lhv;Ljava/lang/String;IZLqz;Lqz;)V
    .locals 8

    const-string v0, "imageView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollector"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    new-instance v7, Lpn;

    move-object v1, v7

    move-object v2, p2

    move-object v3, p6

    move-object v4, p0

    move v5, p4

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lpn;-><init>(Lhv;Lqz;Lqn;ILqz;)V

    check-cast p1, LVH;

    invoke-virtual {p1}, LVH;->getLoadingTask()Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p7, 0x1

    invoke-interface {p2, p7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_0
    new-instance p2, LF50;

    const/4 p7, 0x2

    invoke-direct {p2, v7, p7, p1}, LF50;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p7, Lf10;

    invoke-direct {p7, p3, p5, p2}, Lf10;-><init>(Ljava/lang/String;ZLF50;)V

    if-eqz p5, :cond_2

    invoke-virtual {p7}, Lf10;->run()V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lqn;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const p2, 0x7f0a00b7

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    sget-object v0, Lk60;->a:Lk60;

    :goto_3
    if-nez v0, :cond_4

    iget-object p1, p0, Lqn;->a:LPf;

    check-cast p1, LOf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-interface {p6, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
