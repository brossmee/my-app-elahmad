.class public final synthetic Lvz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lxz0;


# direct methods
.method public synthetic constructor <init>(Lxz0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvz0;->c:I

    iput-object p1, p0, Lvz0;->d:Lxz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lvz0;->c:I

    iget-object v1, p0, Lvz0;->d:Lxz0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lxz0;->c()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvz0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvz0;-><init>(Lxz0;I)V

    iget-object v1, v1, Lxz0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
