.class public final LhV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LhV;->c:I

    iput-object p1, p0, LhV;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, LhV;->c:I

    iget-object v1, p0, LhV;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ln51;

    invoke-virtual {v1}, LO4;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LgV;

    invoke-direct {v0, p1}, LgV;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
