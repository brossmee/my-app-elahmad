.class public final synthetic LSF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LTF0;


# direct methods
.method public synthetic constructor <init>(LTF0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LSF0;->c:I

    iput-object p1, p0, LSF0;->d:LTF0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LSF0;->c:I

    iget-object v1, p0, LSF0;->d:LTF0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LTF0;->a()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, LTF0;->a()V

    return-void

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LSF0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LSF0;-><init>(LTF0;I)V

    iget-object v1, v1, LTF0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
