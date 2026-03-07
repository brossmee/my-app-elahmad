.class public final synthetic LVM0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LXM0;


# direct methods
.method public synthetic constructor <init>(LXM0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LVM0;->c:I

    iput-object p1, p0, LVM0;->d:LXM0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LVM0;->c:I

    iget-object v1, p0, LVM0;->d:LXM0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LXM0;->c:Liy0;

    invoke-virtual {v0}, Liy0;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LVM0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LVM0;-><init>(LXM0;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LXM0;->s2(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
