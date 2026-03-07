.class public final LvF0;
.super LfF0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:LhF0;


# direct methods
.method public constructor <init>(LhF0;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, LvF0;->g:I

    iput-object p2, p0, LvF0;->h:Landroid/os/Bundle;

    iput-object p1, p0, LvF0;->i:LhF0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LfF0;-><init>(LhF0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, LvF0;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LvF0;->i:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LvF0;->h:Landroid/os/Bundle;

    iget-wide v2, p0, LfF0;->c:J

    invoke-interface {v0, v1, v2, v3}, LSB0;->setConsent(Landroid/os/Bundle;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LvF0;->i:LhF0;

    iget-object v0, v0, LhF0;->h:LSB0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LvF0;->h:Landroid/os/Bundle;

    iget-wide v2, p0, LfF0;->c:J

    invoke-interface {v0, v1, v2, v3}, LSB0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
