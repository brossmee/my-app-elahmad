.class public final synthetic Lte;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lwe;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Lk41;


# direct methods
.method public synthetic constructor <init>(Lwe;Ljava/lang/Runnable;Lk41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lte;->c:I

    iput-object p1, p0, Lte;->d:Lwe;

    iput-object p2, p0, Lte;->e:Ljava/lang/Runnable;

    iput-object p3, p0, Lte;->f:Lk41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lte;->c:I

    iget-object v1, p0, Lte;->f:Lk41;

    iget-object v2, p0, Lte;->e:Ljava/lang/Runnable;

    iget-object v3, p0, Lte;->d:Lwe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lve;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lve;-><init>(Ljava/lang/Runnable;Lk41;I)V

    iget-object v1, v3, Lwe;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lve;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4}, Lve;-><init>(Ljava/lang/Runnable;Lk41;I)V

    iget-object v1, v3, Lwe;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    new-instance v0, Lve;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v4}, Lve;-><init>(Ljava/lang/Runnable;Lk41;I)V

    iget-object v1, v3, Lwe;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
