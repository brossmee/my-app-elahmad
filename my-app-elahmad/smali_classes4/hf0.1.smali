.class public final synthetic Lhf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LBf0;


# direct methods
.method public synthetic constructor <init>(Lkf0;LBf0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lhf0;->c:I

    iput-object p2, p0, Lhf0;->d:LBf0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lhf0;->c:I

    iget-object v1, p0, Lhf0;->d:LBf0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, LBf0;->d()V

    return-void

    :pswitch_0
    invoke-interface {v1}, LBf0;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
