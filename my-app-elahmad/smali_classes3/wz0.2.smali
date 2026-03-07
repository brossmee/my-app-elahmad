.class public final synthetic Lwz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lxz0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lxz0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lwz0;->c:I

    iput-object p1, p0, Lwz0;->d:Lxz0;

    iput p2, p0, Lwz0;->e:I

    iput p3, p0, Lwz0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lwz0;->c:I

    iget v1, p0, Lwz0;->f:I

    iget v2, p0, Lwz0;->e:I

    iget-object v3, p0, Lwz0;->d:Lxz0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwz0;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v1, v4}, Lwz0;-><init>(Lxz0;III)V

    iget-object v1, v3, Lxz0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2, v1}, Lxz0;->j(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
